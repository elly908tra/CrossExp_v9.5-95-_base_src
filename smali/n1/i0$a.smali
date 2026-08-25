.class public final Ln1/i0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Ln1/i0$a;

.field private static final b:Ln1/i0;

.field private static final c:Ln1/i0;

.field private static final d:Ln1/i0;

.field private static final e:Ln1/i0;

.field private static final f:Ln1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/i0$a;

    invoke-direct {v0}, Ln1/i0$a;-><init>()V

    sput-object v0, Ln1/i0$a;->a:Ln1/i0$a;

    const/4 v0, 0x0

    invoke-static {v0}, Ln1/j0;->a(I)Ln1/i0;

    move-result-object v0

    sput-object v0, Ln1/i0$a;->b:Ln1/i0;

    const/4 v0, 0x1

    invoke-static {v0}, Ln1/j0;->a(I)Ln1/i0;

    move-result-object v0

    sput-object v0, Ln1/i0$a;->c:Ln1/i0;

    const/4 v0, 0x3

    invoke-static {v0}, Ln1/j0;->a(I)Ln1/i0;

    move-result-object v0

    sput-object v0, Ln1/i0$a;->d:Ln1/i0;

    const/4 v0, 0x4

    invoke-static {v0}, Ln1/j0;->a(I)Ln1/i0;

    move-result-object v0

    sput-object v0, Ln1/i0$a;->e:Ln1/i0;

    const/4 v0, 0x2

    invoke-static {v0}, Ln1/j0;->a(I)Ln1/i0;

    move-result-object v0

    sput-object v0, Ln1/i0$a;->f:Ln1/i0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ln1/i0;
    .locals 1

    sget-object v0, Ln1/i0$a;->c:Ln1/i0;

    return-object v0
.end method
