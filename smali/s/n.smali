.class public final synthetic Ls/n;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lt1/g3$a;

.field public final synthetic d:Lt1/f1;


# direct methods
.method public synthetic constructor <init>(Lt1/g3$a;Lt1/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/n;->c:Lt1/g3$a;

    iput-object p2, p0, Ls/n;->d:Lt1/f1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls/n;->c:Lt1/g3$a;

    iget-object v1, p0, Ls/n;->d:Lt1/f1;

    check-cast p1, Lv1/c;

    invoke-static {v0, v1, p1}, Ls/p;->o2(Lt1/g3$a;Lt1/f1;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
