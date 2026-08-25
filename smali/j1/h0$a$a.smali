.class public final Lj1/h0$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/h0$a;-><init>(Li7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj1/h0$a;


# direct methods
.method constructor <init>(Lj1/h0$a;)V
    .locals 0

    iput-object p1, p0, Lj1/h0$a$a;->a:Lj1/h0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz0/v0;)V
    .locals 1

    iget-object p1, p0, Lj1/h0$a$a;->a:Lj1/h0$a;

    invoke-static {p1}, Lj1/h0$a;->a(Lj1/h0$a;)I

    move-result p1

    iget-object v0, p0, Lj1/h0$a$a;->a:Lj1/h0$a;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lj1/h0$a;->b(Lj1/h0$a;I)V

    return-void
.end method

.method public b(Lz0/v0;)V
    .locals 1

    iget-object p1, p0, Lj1/h0$a$a;->a:Lj1/h0$a;

    invoke-static {p1}, Lj1/h0$a;->a(Lj1/h0$a;)I

    move-result p1

    iget-object v0, p0, Lj1/h0$a$a;->a:Lj1/h0$a;

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lj1/h0$a;->b(Lj1/h0$a;I)V

    return-void
.end method
