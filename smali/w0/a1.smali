.class public final Lw0/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/a1;

.field private static final b:Lf0/a;

.field private static final c:Lf0/a;

.field private static final d:Lf0/a;

.field private static final e:Lf0/a;

.field private static final f:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/a1;

    invoke-direct {v0}, Lw0/a1;-><init>()V

    sput-object v0, Lw0/a1;->a:Lw0/a1;

    sget-object v0, Ly0/t;->a:Ly0/t;

    invoke-virtual {v0}, Ly0/t;->b()Lf0/f;

    move-result-object v1

    sput-object v1, Lw0/a1;->b:Lf0/a;

    invoke-virtual {v0}, Ly0/t;->e()Lf0/f;

    move-result-object v1

    sput-object v1, Lw0/a1;->c:Lf0/a;

    invoke-virtual {v0}, Ly0/t;->d()Lf0/f;

    move-result-object v1

    sput-object v1, Lw0/a1;->d:Lf0/a;

    invoke-virtual {v0}, Ly0/t;->c()Lf0/f;

    move-result-object v1

    sput-object v1, Lw0/a1;->e:Lf0/a;

    invoke-virtual {v0}, Ly0/t;->a()Lf0/f;

    move-result-object v0

    sput-object v0, Lw0/a1;->f:Lf0/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lf0/a;
    .locals 1

    sget-object v0, Lw0/a1;->f:Lf0/a;

    return-object v0
.end method

.method public final b()Lf0/a;
    .locals 1

    sget-object v0, Lw0/a1;->b:Lf0/a;

    return-object v0
.end method

.method public final c()Lf0/a;
    .locals 1

    sget-object v0, Lw0/a1;->e:Lf0/a;

    return-object v0
.end method

.method public final d()Lf0/a;
    .locals 1

    sget-object v0, Lw0/a1;->d:Lf0/a;

    return-object v0
.end method

.method public final e()Lf0/a;
    .locals 1

    sget-object v0, Lw0/a1;->c:Lf0/a;

    return-object v0
.end method
