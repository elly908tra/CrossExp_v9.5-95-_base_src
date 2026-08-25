.class final Ln6/s0$n$g$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/s0$n$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/s0;


# direct methods
.method constructor <init>(Ln6/s0;)V
    .locals 0

    iput-object p1, p0, Ln6/s0$n$g$a;->c:Ln6/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Ln6/s0$n$g$a;->b(ILa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILa7/e;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Ln6/s0$n$g$a;->c:Ln6/s0;

    invoke-static {p2}, Ln6/s0;->p(Ln6/s0;)Lf6/a;

    move-result-object p2

    iget-object p2, p2, Lf6/a;->i:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
