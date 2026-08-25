.class public final Lx7/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/o;->a(Lx7/c;La7/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lj7/i0;


# direct methods
.method public constructor <init>(Lj7/i0;)V
    .locals 0

    iput-object p1, p0, Lx7/o$a;->c:Lj7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lx7/o$a;->c:Lj7/i0;

    iput-object p1, p2, Lj7/i0;->c:Ljava/lang/Object;

    new-instance p1, Ly7/a;

    invoke-direct {p1, p0}, Ly7/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
