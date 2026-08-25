.class public final Lq/x0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/x0;->d(Lq/s0;Ljava/lang/Object;Ljava/lang/Object;Lq/u2;Lq/q0;Ljava/lang/String;Lz0/o;II)Lz0/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq/s0;

.field final synthetic b:Lq/s0$a;


# direct methods
.method public constructor <init>(Lq/s0;Lq/s0$a;)V
    .locals 0

    iput-object p1, p0, Lq/x0$a;->a:Lq/s0;

    iput-object p2, p0, Lq/x0$a;->b:Lq/s0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lq/x0$a;->a:Lq/s0;

    iget-object v1, p0, Lq/x0$a;->b:Lq/s0$a;

    invoke-virtual {v0, v1}, Lq/s0;->k(Lq/s0$a;)V

    return-void
.end method
