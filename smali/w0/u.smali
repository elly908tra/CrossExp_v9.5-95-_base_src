.class public final Lw0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lw0/u;

.field public static b:Li7/p;

.field public static c:Li7/p;

.field public static d:Li7/p;

.field public static e:Li7/p;

.field public static f:Li7/p;

.field public static g:Li7/p;

.field public static h:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw0/u;

    invoke-direct {v0}, Lw0/u;-><init>()V

    sput-object v0, Lw0/u;->a:Lw0/u;

    sget-object v0, Lw0/u$a;->d:Lw0/u$a;

    const v1, -0x37915dc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->b:Li7/p;

    const v0, -0x51c60215

    sget-object v1, Lw0/u$b;->d:Lw0/u$b;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->c:Li7/p;

    const v0, -0x2a6de347

    sget-object v1, Lw0/u$c;->d:Lw0/u$c;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->d:Li7/p;

    const v0, -0x2d89d886

    sget-object v1, Lw0/u$d;->d:Lw0/u$d;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->e:Li7/p;

    const v0, 0xb2f808

    sget-object v1, Lw0/u$e;->d:Lw0/u$e;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->f:Li7/p;

    const v0, -0x2a8e4e7e

    sget-object v1, Lw0/u$f;->d:Lw0/u$f;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->g:Li7/p;

    const v0, 0x7f394bf2

    sget-object v1, Lw0/u$g;->d:Lw0/u$g;

    invoke-static {v0, v2, v1}, Lh1/g;->b(IZLjava/lang/Object;)Lh1/b;

    move-result-object v0

    sput-object v0, Lw0/u;->h:Li7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/p;
    .locals 1

    sget-object v0, Lw0/u;->d:Li7/p;

    return-object v0
.end method
