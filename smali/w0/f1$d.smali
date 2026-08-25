.class final Lw0/f1$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/f1;->b(Lw0/h1;Lm1/n;ZLw0/d1;Li7/p;Li7/q;FFLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/f1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/f1$d;

    invoke-direct {v0}, Lw0/f1$d;-><init>()V

    sput-object v0, Lw0/f1$d;->d:Lw0/f1$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lv1/g;JJ)V
    .locals 7

    sget-object v0, Lw0/f1;->a:Lw0/f1;

    invoke-virtual {v0}, Lw0/f1;->j()F

    move-result v4

    move-object v1, p1

    move-wide v2, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lw0/f1;->c(Lw0/f1;Lv1/g;JFJ)V

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lv1/g;

    check-cast p2, Ls1/f;

    invoke-virtual {p2}, Ls1/f;->t()J

    move-result-wide v2

    check-cast p3, Lt1/q1;

    invoke-virtual {p3}, Lt1/q1;->z()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lw0/f1$d;->a(Lv1/g;JJ)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
