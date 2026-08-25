.class public final Lq0/z1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz2/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/z1;->k([Lz2/i;)Lz2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lz2/i;


# direct methods
.method constructor <init>([Lz2/i;)V
    .locals 0

    iput-object p1, p0, Lq0/z1$a;->a:[Lz2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz2/m;)V
    .locals 4

    iget-object v0, p0, Lq0/z1$a;->a:[Lz2/i;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, Lz2/i;->a(Lz2/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
