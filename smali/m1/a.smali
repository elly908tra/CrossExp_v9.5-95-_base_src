.class public final Lm1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lm1/a;

.field private static final b:Lm1/e;

.field private static final c:Lm1/e;

.field private static final d:Lm1/e;

.field private static final e:Lm1/e;

.field private static final f:Lm1/e;

.field private static final g:Lm1/e;

.field private static final h:Lm1/e$b;

.field private static final i:Lm1/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm1/a;

    invoke-direct {v0}, Lm1/a;-><init>()V

    sput-object v0, Lm1/a;->a:Lm1/a;

    new-instance v0, Lm1/f;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lm1/f;-><init>(FF)V

    sput-object v0, Lm1/a;->b:Lm1/e;

    new-instance v0, Lm1/f;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Lm1/f;-><init>(FF)V

    sput-object v0, Lm1/a;->c:Lm1/e;

    new-instance v0, Lm1/f;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lm1/f;-><init>(FF)V

    sput-object v0, Lm1/a;->d:Lm1/e;

    new-instance v0, Lm1/f;

    invoke-direct {v0, v2, v3}, Lm1/f;-><init>(FF)V

    sput-object v0, Lm1/a;->e:Lm1/e;

    new-instance v0, Lm1/f;

    invoke-direct {v0, v1, v2}, Lm1/f;-><init>(FF)V

    sput-object v0, Lm1/a;->f:Lm1/e;

    new-instance v0, Lm1/f;

    invoke-direct {v0, v2, v2}, Lm1/f;-><init>(FF)V

    sput-object v0, Lm1/a;->g:Lm1/e;

    new-instance v0, Lm1/f$a;

    invoke-direct {v0, v1}, Lm1/f$a;-><init>(F)V

    sput-object v0, Lm1/a;->h:Lm1/e$b;

    new-instance v0, Lm1/f$a;

    invoke-direct {v0, v2}, Lm1/f$a;-><init>(F)V

    sput-object v0, Lm1/a;->i:Lm1/e$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm1/e$b;
    .locals 1

    sget-object v0, Lm1/a;->h:Lm1/e$b;

    return-object v0
.end method

.method public final b()Lm1/e$b;
    .locals 1

    sget-object v0, Lm1/a;->i:Lm1/e$b;

    return-object v0
.end method

.method public final c()Lm1/e;
    .locals 1

    sget-object v0, Lm1/a;->b:Lm1/e;

    return-object v0
.end method

.method public final d()Lm1/e;
    .locals 1

    sget-object v0, Lm1/a;->c:Lm1/e;

    return-object v0
.end method
