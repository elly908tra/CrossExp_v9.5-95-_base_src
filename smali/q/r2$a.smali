.class public final Lq/r2$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/r2;->m(Lq/i2;Ljava/lang/Object;Ljava/lang/Object;Lq/i0;Lq/u2;Ljava/lang/String;Lz0/o;I)Lz0/o5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq/i2;

.field final synthetic b:Lq/i2$c;


# direct methods
.method public constructor <init>(Lq/i2;Lq/i2$c;)V
    .locals 0

    iput-object p1, p0, Lq/r2$a;->a:Lq/i2;

    iput-object p2, p0, Lq/r2$a;->b:Lq/i2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lq/r2$a;->a:Lq/i2;

    iget-object v1, p0, Lq/r2$a;->b:Lq/i2$c;

    invoke-virtual {v0, v1}, Lq/i2;->C(Lq/i2$c;)V

    return-void
.end method
