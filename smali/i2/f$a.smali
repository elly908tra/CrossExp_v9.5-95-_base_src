.class public final Li2/f$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Li2/f$a;

.field private static final b:Li2/f;

.field private static final c:Li2/f;

.field private static final d:Li2/f;

.field private static final e:Li2/f;

.field private static final f:Li2/f;

.field private static final g:Li2/i;

.field private static final h:Li2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li2/f$a;

    invoke-direct {v0}, Li2/f$a;-><init>()V

    sput-object v0, Li2/f$a;->a:Li2/f$a;

    new-instance v0, Li2/f$a$a;

    invoke-direct {v0}, Li2/f$a$a;-><init>()V

    sput-object v0, Li2/f$a;->b:Li2/f;

    new-instance v0, Li2/f$a$e;

    invoke-direct {v0}, Li2/f$a$e;-><init>()V

    sput-object v0, Li2/f$a;->c:Li2/f;

    new-instance v0, Li2/f$a$c;

    invoke-direct {v0}, Li2/f$a$c;-><init>()V

    sput-object v0, Li2/f$a;->d:Li2/f;

    new-instance v0, Li2/f$a$d;

    invoke-direct {v0}, Li2/f$a$d;-><init>()V

    sput-object v0, Li2/f$a;->e:Li2/f;

    new-instance v0, Li2/f$a$f;

    invoke-direct {v0}, Li2/f$a$f;-><init>()V

    sput-object v0, Li2/f$a;->f:Li2/f;

    new-instance v0, Li2/i;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Li2/i;-><init>(F)V

    sput-object v0, Li2/f$a;->g:Li2/i;

    new-instance v0, Li2/f$a$b;

    invoke-direct {v0}, Li2/f$a$b;-><init>()V

    sput-object v0, Li2/f$a;->h:Li2/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li2/f;
    .locals 1

    sget-object v0, Li2/f$a;->c:Li2/f;

    return-object v0
.end method

.method public final b()Li2/f;
    .locals 1

    sget-object v0, Li2/f$a;->f:Li2/f;

    return-object v0
.end method
