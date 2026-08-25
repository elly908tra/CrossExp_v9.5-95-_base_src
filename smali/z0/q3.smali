.class public final synthetic Lz0/q3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz0/u3;


# direct methods
.method public synthetic constructor <init>(Lz0/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/q3;->c:Lz0/u3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/q3;->c:Lz0/u3;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lz0/u3;->B(Lz0/u3;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
