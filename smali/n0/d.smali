.class public final synthetic Ln0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ln0/c;


# direct methods
.method public synthetic constructor <init>(Ln0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/d;->c:Ln0/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln0/d;->c:Ln0/c;

    check-cast p1, Lz0/z0;

    invoke-static {v0, p1}, Ln0/h;->b(Ln0/c;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
