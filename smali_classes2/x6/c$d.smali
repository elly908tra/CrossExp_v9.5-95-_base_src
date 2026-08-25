.class final Lx6/c$d;
.super Lx6/c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final d:Lx6/c;

.field private final f:I

.field private g:I


# direct methods
.method public constructor <init>(Lx6/c;II)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lx6/c;-><init>()V

    iput-object p1, p0, Lx6/c$d;->d:Lx6/c;

    iput p2, p0, Lx6/c$d;->f:I

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    invoke-virtual {p1}, Lx6/b;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lx6/c$a;->c(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lx6/c$d;->g:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lx6/c$d;->g:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Lx6/c$d;->g:I

    invoke-virtual {v0, p1, v1}, Lx6/c$a;->a(II)V

    iget-object v0, p0, Lx6/c$d;->d:Lx6/c;

    iget v1, p0, Lx6/c$d;->f:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lx6/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    sget-object v0, Lx6/c;->c:Lx6/c$a;

    iget v1, p0, Lx6/c$d;->g:I

    invoke-virtual {v0, p1, p2, v1}, Lx6/c$a;->c(III)V

    new-instance v0, Lx6/c$d;

    iget-object v1, p0, Lx6/c$d;->d:Lx6/c;

    iget v2, p0, Lx6/c$d;->f:I

    add-int/2addr p1, v2

    add-int/2addr v2, p2

    invoke-direct {v0, v1, p1, v2}, Lx6/c$d;-><init>(Lx6/c;II)V

    return-object v0
.end method
