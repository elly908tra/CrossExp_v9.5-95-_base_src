.class public final synthetic Lz0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lz0/u;


# direct methods
.method public synthetic constructor <init>(Lz0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/r;->c:Lz0/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/r;->c:Lz0/u;

    invoke-static {v0}, Lz0/u;->X(Lz0/u;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
