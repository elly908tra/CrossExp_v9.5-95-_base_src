.class public final Ly2/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ly2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ly2/f0;->a()Ly2/b0;

    move-result-object v0

    iput-object v0, p0, Ly2/x;->a:Ly2/b0;

    return-void
.end method


# virtual methods
.method public a(Ly2/h0;Ly2/y;Li7/l;Li7/l;)Ly2/k0;
    .locals 1

    invoke-virtual {p1}, Ly2/h0;->c()Ly2/h;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    instance-of p4, p2, Ly2/f;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    instance-of p2, p2, Ly2/w;

    if-eqz p2, :cond_1

    iget-object p2, p0, Ly2/x;->a:Ly2/b0;

    invoke-virtual {p1}, Ly2/h0;->c()Ly2/h;

    move-result-object p4

    check-cast p4, Ly2/w;

    invoke-virtual {p1}, Ly2/h0;->e()Ly2/s;

    move-result-object v0

    invoke-virtual {p1}, Ly2/h0;->d()I

    move-result p1

    invoke-interface {p2, p4, v0, p1}, Ly2/b0;->a(Ly2/w;Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_1

    :cond_1
    return-object p3

    :cond_2
    :goto_0
    iget-object p2, p0, Ly2/x;->a:Ly2/b0;

    invoke-virtual {p1}, Ly2/h0;->e()Ly2/s;

    move-result-object p4

    invoke-virtual {p1}, Ly2/h0;->d()I

    move-result p1

    invoke-interface {p2, p4, p1}, Ly2/b0;->b(Ly2/s;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_1
    new-instance p2, Ly2/k0$a;

    const/4 p4, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p1, p4, v0, p3}, Ly2/k0$a;-><init>(Ljava/lang/Object;ZILj7/h;)V

    return-object p2
.end method
