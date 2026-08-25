.class public final Lz0/u$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/u;-><init>(Lz0/e;Lz0/a0;Lz0/k4;Ljava/util/Set;La1/a;La1/a;Lz0/m0;Lz0/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz0/u;


# direct methods
.method constructor <init>(Lz0/u;)V
    .locals 0

    iput-object p1, p0, Lz0/u$c;->a:Lz0/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz0/v0;)V
    .locals 1

    iget-object p1, p0, Lz0/u$c;->a:Lz0/u;

    invoke-static {p1}, Lz0/u;->c0(Lz0/u;)I

    move-result p1

    iget-object v0, p0, Lz0/u$c;->a:Lz0/u;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lz0/u;->f0(Lz0/u;I)V

    return-void
.end method

.method public b(Lz0/v0;)V
    .locals 1

    iget-object p1, p0, Lz0/u$c;->a:Lz0/u;

    invoke-static {p1}, Lz0/u;->c0(Lz0/u;)I

    move-result p1

    iget-object v0, p0, Lz0/u$c;->a:Lz0/u;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lz0/u;->f0(Lz0/u;I)V

    return-void
.end method
