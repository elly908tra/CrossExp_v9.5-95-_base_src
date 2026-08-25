.class public final synthetic Lg0/r0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/g2;

.field public final synthetic d:Lz2/y0;

.field public final synthetic f:Lz2/w0;

.field public final synthetic g:Lz2/t;


# direct methods
.method public synthetic constructor <init>(Lg0/g2;Lz2/y0;Lz2/w0;Lz2/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/r0;->c:Lg0/g2;

    iput-object p2, p0, Lg0/r0;->d:Lz2/y0;

    iput-object p3, p0, Lg0/r0;->f:Lz2/w0;

    iput-object p4, p0, Lg0/r0;->g:Lz2/t;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lg0/r0;->c:Lg0/g2;

    iget-object v1, p0, Lg0/r0;->d:Lz2/y0;

    iget-object v2, p0, Lg0/r0;->f:Lz2/w0;

    iget-object v3, p0, Lg0/r0;->g:Lz2/t;

    check-cast p1, Lz0/z0;

    invoke-static {v0, v1, v2, v3, p1}, Lg0/h1;->i(Lg0/g2;Lz2/y0;Lz2/w0;Lz2/t;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
