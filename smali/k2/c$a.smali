.class final Lk2/c$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/c;->j2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lk2/c;


# direct methods
.method constructor <init>(Lk2/c;)V
    .locals 0

    iput-object p1, p0, Lk2/c$a;->d:Lk2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lk2/c$a;->d:Lk2/c;

    invoke-virtual {v0}, Lk2/c;->n2()V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk2/c$a;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
