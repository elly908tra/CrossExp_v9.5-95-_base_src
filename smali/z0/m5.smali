.class final Lz0/m5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ll1/k;
.implements Ljava/lang/Iterable;
.implements Lk7/a;


# instance fields
.field private final c:Lz0/k4;

.field private final d:I

.field private final f:Lz0/i1;

.field private final g:Lz0/l5;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lz0/k4;ILz0/i1;Lz0/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m5;->c:Lz0/k4;

    iput p2, p0, Lz0/m5;->d:I

    iput-object p3, p0, Lz0/m5;->f:Lz0/i1;

    iput-object p4, p0, Lz0/m5;->g:Lz0/l5;

    invoke-virtual {p3}, Lz0/i1;->f()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lz0/m5;->i:Ljava/lang/Object;

    iput-object p0, p0, Lz0/m5;->j:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5

    new-instance v0, Lz0/k5;

    iget-object v1, p0, Lz0/m5;->c:Lz0/k4;

    iget v2, p0, Lz0/m5;->d:I

    iget-object v3, p0, Lz0/m5;->f:Lz0/i1;

    iget-object v4, p0, Lz0/m5;->g:Lz0/l5;

    invoke-direct {v0, v1, v2, v3, v4}, Lz0/k5;-><init>(Lz0/k4;ILz0/i1;Lz0/l5;)V

    return-object v0
.end method
