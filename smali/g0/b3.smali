.class public final synthetic Lg0/b3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lq0/f0;

.field public final synthetic d:Lz2/m0;

.field public final synthetic f:Lz2/w0;

.field public final synthetic g:Lg0/g2;

.field public final synthetic i:Lt1/f1;


# direct methods
.method public synthetic constructor <init>(Lq0/f0;Lz2/m0;Lz2/w0;Lg0/g2;Lt1/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/b3;->c:Lq0/f0;

    iput-object p2, p0, Lg0/b3;->d:Lz2/m0;

    iput-object p3, p0, Lg0/b3;->f:Lz2/w0;

    iput-object p4, p0, Lg0/b3;->g:Lg0/g2;

    iput-object p5, p0, Lg0/b3;->i:Lt1/f1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lg0/b3;->c:Lq0/f0;

    iget-object v1, p0, Lg0/b3;->d:Lz2/m0;

    iget-object v2, p0, Lg0/b3;->f:Lz2/w0;

    iget-object v3, p0, Lg0/b3;->g:Lg0/g2;

    iget-object v4, p0, Lg0/b3;->i:Lt1/f1;

    move-object v5, p1

    check-cast v5, Lv1/c;

    invoke-static/range {v0 .. v5}, Lg0/c3$a;->a(Lq0/f0;Lz2/m0;Lz2/w0;Lg0/g2;Lt1/f1;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
