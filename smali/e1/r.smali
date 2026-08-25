.class public final Le1/r;
.super Lx6/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc1/b;


# instance fields
.field private final c:Le1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le1/d;)V
    .locals 0

    invoke-direct {p0}, Lx6/b;-><init>()V

    iput-object p1, p0, Le1/r;->c:Le1/d;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Le1/r;->c:Le1/d;

    invoke-virtual {v0}, Lx6/e;->size()I

    move-result v0

    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Le1/r;->c:Le1/d;

    invoke-virtual {v0, p1}, Lx6/e;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Le1/s;

    iget-object v1, p0, Le1/r;->c:Le1/d;

    invoke-virtual {v1}, Le1/d;->p()Le1/t;

    move-result-object v1

    invoke-direct {v0, v1}, Le1/s;-><init>(Le1/t;)V

    return-object v0
.end method
