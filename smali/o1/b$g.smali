.class final Lo1/b$g;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/b;->I(ILr2/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lo1/b;


# direct methods
.method constructor <init>(Lo1/b;)V
    .locals 0

    iput-object p1, p0, Lo1/b$g;->d:Lo1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILr2/s;)V
    .locals 1

    iget-object v0, p0, Lo1/b$g;->d:Lo1/b;

    invoke-static {v0, p1, p2}, Lo1/b;->c(Lo1/b;ILr2/s;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lr2/s;

    invoke-virtual {p0, p1, p2}, Lo1/b$g;->a(ILr2/s;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
