.class public final Lw2/a$a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/a;->a(Lw2/f;)Landroid/text/SegmentFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/f;


# direct methods
.method constructor <init>(Lw2/f;)V
    .locals 0

    iput-object p1, p0, Lw2/a$a;->a:Lw2/f;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, Lw2/a$a;->a:Lw2/f;

    invoke-interface {v0, p1}, Lw2/f;->d(I)I

    move-result p1

    return p1
.end method

.method public nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, Lw2/a$a;->a:Lw2/f;

    invoke-interface {v0, p1}, Lw2/f;->a(I)I

    move-result p1

    return p1
.end method

.method public previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, Lw2/a$a;->a:Lw2/f;

    invoke-interface {v0, p1}, Lw2/f;->b(I)I

    move-result p1

    return p1
.end method

.method public previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, Lw2/a$a;->a:Lw2/f;

    invoke-interface {v0, p1}, Lw2/f;->c(I)I

    move-result p1

    return p1
.end method
