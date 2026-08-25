.class public abstract Lm3/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lm3/o;

.field private static final b:Landroidx/collection/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, Le5/a;->a(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lm3/n;

    invoke-direct {v0}, Lm3/n;-><init>()V

    sput-object v0, Lm3/i;->a:Lm3/o;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lm3/m;

    invoke-direct {v0}, Lm3/m;-><init>()V

    sput-object v0, Lm3/i;->a:Lm3/o;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    new-instance v0, Lm3/l;

    invoke-direct {v0}, Lm3/l;-><init>()V

    sput-object v0, Lm3/i;->a:Lm3/o;

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-lt v0, v1, :cond_3

    invoke-static {}, Lm3/k;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lm3/k;

    invoke-direct {v0}, Lm3/k;-><init>()V

    sput-object v0, Lm3/i;->a:Lm3/o;

    goto :goto_0

    :cond_3
    new-instance v0, Lm3/j;

    invoke-direct {v0}, Lm3/j;-><init>()V

    sput-object v0, Lm3/i;->a:Lm3/o;

    :goto_0
    new-instance v0, Landroidx/collection/a0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/collection/a0;-><init>(I)V

    sput-object v0, Lm3/i;->b:Landroidx/collection/a0;

    invoke-static {}, Le5/a;->b()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lr3/j$b;I)Landroid/graphics/Typeface;
    .locals 1

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, Le5/a;->a(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lm3/i;->a:Lm3/o;

    invoke-virtual {v0, p0, p1, p2, p3}, Lm3/o;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lr3/j$b;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Le5/a;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Le5/a;->b()V

    throw p0
.end method
