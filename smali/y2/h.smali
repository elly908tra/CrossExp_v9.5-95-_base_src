.class public abstract Ly2/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/h$a;,
        Ly2/h$b;
    }
.end annotation


# static fields
.field public static final b:Ly2/h$a;

.field private static final c:Ly2/g0;

.field private static final d:Ly2/w;

.field private static final e:Ly2/w;

.field private static final f:Ly2/w;

.field private static final g:Ly2/w;


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly2/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/h$a;-><init>(Lj7/h;)V

    sput-object v0, Ly2/h;->b:Ly2/h$a;

    new-instance v0, Ly2/f;

    invoke-direct {v0}, Ly2/f;-><init>()V

    sput-object v0, Ly2/h;->c:Ly2/g0;

    new-instance v0, Ly2/w;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Ly2/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/h;->d:Ly2/w;

    new-instance v0, Ly2/w;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Ly2/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/h;->e:Ly2/w;

    new-instance v0, Ly2/w;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Ly2/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/h;->f:Ly2/w;

    new-instance v0, Ly2/w;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Ly2/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/h;->g:Ly2/w;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly2/h;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLj7/h;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/h;-><init>(Z)V

    return-void
.end method

.method public static final synthetic a()Ly2/g0;
    .locals 1

    sget-object v0, Ly2/h;->c:Ly2/g0;

    return-object v0
.end method

.method public static final synthetic b()Ly2/w;
    .locals 1

    sget-object v0, Ly2/h;->f:Ly2/w;

    return-object v0
.end method

.method public static final synthetic c()Ly2/w;
    .locals 1

    sget-object v0, Ly2/h;->d:Ly2/w;

    return-object v0
.end method
