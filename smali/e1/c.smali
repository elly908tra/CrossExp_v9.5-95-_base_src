.class final Le1/c;
.super Le1/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lk7/a;


# instance fields
.field private final f:Le1/i;

.field private g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le1/i;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Le1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Le1/c;->f:Le1/i;

    iput-object p3, p0, Le1/c;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le1/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le1/c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Le1/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Le1/c;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Le1/c;->f:Le1/i;

    invoke-virtual {p0}, Le1/b;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Le1/i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
