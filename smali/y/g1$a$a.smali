.class public final Ly/g1$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/g1$a;->d(Lz0/o;I)Ly/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly/g1;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ly/g1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ly/g1$a$a;->a:Ly/g1;

    iput-object p2, p0, Ly/g1$a$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ly/g1$a$a;->a:Ly/g1;

    iget-object v1, p0, Ly/g1$a$a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Ly/g1;->b(Landroid/view/View;)V

    return-void
.end method
