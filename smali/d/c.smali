.class public final synthetic Ld/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ld/a;

.field public final synthetic d:Lf/f;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lg/a;

.field public final synthetic i:Lz0/o5;


# direct methods
.method public synthetic constructor <init>(Ld/a;Lf/f;Ljava/lang/String;Lg/a;Lz0/o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c;->c:Ld/a;

    iput-object p2, p0, Ld/c;->d:Lf/f;

    iput-object p3, p0, Ld/c;->f:Ljava/lang/String;

    iput-object p4, p0, Ld/c;->g:Lg/a;

    iput-object p5, p0, Ld/c;->i:Lz0/o5;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ld/c;->c:Ld/a;

    iget-object v1, p0, Ld/c;->d:Lf/f;

    iget-object v2, p0, Ld/c;->f:Ljava/lang/String;

    iget-object v3, p0, Ld/c;->g:Lg/a;

    iget-object v4, p0, Ld/c;->i:Lz0/o5;

    move-object v5, p1

    check-cast v5, Lz0/z0;

    invoke-static/range {v0 .. v5}, Ld/e;->c(Ld/a;Lf/f;Ljava/lang/String;Lg/a;Lz0/o5;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
