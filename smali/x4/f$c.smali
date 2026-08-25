.class Lx4/f$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field final c:I

.field final d:I

.field final f:Ljava/lang/String;

.field final g:Ljava/lang/String;


# direct methods
.method constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx4/f$c;->c:I

    iput p2, p0, Lx4/f$c;->d:I

    iput-object p3, p0, Lx4/f$c;->f:Ljava/lang/String;

    iput-object p4, p0, Lx4/f$c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lx4/f$c;)I
    .locals 2

    iget v0, p0, Lx4/f$c;->c:I

    iget v1, p1, Lx4/f$c;->c:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lx4/f$c;->d:I

    iget p1, p1, Lx4/f$c;->d:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lx4/f$c;

    invoke-virtual {p0, p1}, Lx4/f$c;->a(Lx4/f$c;)I

    move-result p1

    return p1
.end method
