.class public final Ls7/z$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/z;->W(Ljava/lang/CharSequence;)Lr7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Ls7/z$a;->a:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ls7/e;

    iget-object v1, p0, Ls7/z$a;->a:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Ls7/e;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
