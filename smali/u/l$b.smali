.class public final Lu/l$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/l;-><init>(Li7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu/l;


# direct methods
.method constructor <init>(Lu/l;)V
    .locals 0

    iput-object p1, p0, Lu/l$b;->a:Lu/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    iget-object v0, p0, Lu/l$b;->a:Lu/l;

    invoke-virtual {v0}, Lu/l;->d()Li7/l;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
