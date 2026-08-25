.class public final synthetic Lg0/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/g2;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lg0/g2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/x0;->c:Lg0/g2;

    iput-wide p2, p0, Lg0/x0;->d:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg0/x0;->c:Lg0/g2;

    iget-wide v1, p0, Lg0/x0;->d:J

    check-cast p1, Lv1/g;

    invoke-static {v0, v1, v2, p1}, Lg0/h1;->m(Lg0/g2;JLv1/g;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
