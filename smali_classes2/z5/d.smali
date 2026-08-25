.class public final synthetic Lz5/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic c:Lz5/f;


# direct methods
.method public synthetic constructor <init>(Lz5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/d;->c:Lz5/f;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lz5/d;->c:Lz5/f;

    invoke-virtual {v0}, Lz5/f;->a()V

    return-void
.end method
