.class final Ls0/t2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/t2;->b(ZLf3/i;Ls0/m2;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls0/m2;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ls0/m2;Z)V
    .locals 0

    iput-object p1, p0, Ls0/t2$a;->a:Ls0/m2;

    iput-boolean p2, p0, Ls0/t2$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ls0/t2$a;->a:Ls0/m2;

    iget-boolean v1, p0, Ls0/t2$a;->b:Z

    invoke-virtual {v0, v1}, Ls0/m2;->W(Z)J

    move-result-wide v0

    return-wide v0
.end method
