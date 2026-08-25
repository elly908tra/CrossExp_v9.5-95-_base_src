.class final Lg0/i4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lg3/v;

.field private b:Lg3/e;

.field private c:Ly2/h$b;

.field private d:Lu2/y2;

.field private e:Ljava/lang/Object;

.field private f:J


# direct methods
.method public constructor <init>(Lg3/v;Lg3/e;Ly2/h$b;Lu2/y2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/i4;->a:Lg3/v;

    iput-object p2, p0, Lg0/i4;->b:Lg3/e;

    iput-object p3, p0, Lg0/i4;->c:Ly2/h$b;

    iput-object p4, p0, Lg0/i4;->d:Lu2/y2;

    iput-object p5, p0, Lg0/i4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lg0/i4;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lg0/i4;->f:J

    return-void
.end method

.method private final a()J
    .locals 7

    iget-object v0, p0, Lg0/i4;->d:Lu2/y2;

    iget-object v1, p0, Lg0/i4;->b:Lg3/e;

    iget-object v2, p0, Lg0/i4;->c:Ly2/h$b;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lg0/h3;->b(Lu2/y2;Lg3/e;Ly2/h$b;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lg0/i4;->f:J

    return-wide v0
.end method

.method public final c(Lg3/v;Lg3/e;Ly2/h$b;Lu2/y2;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg0/i4;->a:Lg3/v;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lg0/i4;->b:Lg3/e;

    invoke-static {p2, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg0/i4;->c:Ly2/h$b;

    invoke-static {p3, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg0/i4;->d:Lu2/y2;

    invoke-static {p4, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg0/i4;->e:Ljava/lang/Object;

    invoke-static {p5, v0}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lg0/i4;->a:Lg3/v;

    iput-object p2, p0, Lg0/i4;->b:Lg3/e;

    iput-object p3, p0, Lg0/i4;->c:Ly2/h$b;

    iput-object p4, p0, Lg0/i4;->d:Lu2/y2;

    iput-object p5, p0, Lg0/i4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lg0/i4;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lg0/i4;->f:J

    return-void
.end method
