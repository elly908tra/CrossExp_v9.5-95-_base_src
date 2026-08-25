.class public final synthetic Lz2/z0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lz2/a1;


# direct methods
.method public synthetic constructor <init>(Lz2/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/z0;->c:Lz2/a1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lz2/z0;->c:Lz2/a1;

    invoke-static {v0}, Lz2/a1;->i(Lz2/a1;)V

    return-void
.end method
