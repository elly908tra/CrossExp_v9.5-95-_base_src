.class public final synthetic Lg0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lm1/n;

.field public final synthetic f:Lu2/y2;

.field public final synthetic g:Li7/l;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic x:Lt1/s1;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/r;->c:Ljava/lang/String;

    iput-object p2, p0, Lg0/r;->d:Lm1/n;

    iput-object p3, p0, Lg0/r;->f:Lu2/y2;

    iput-object p4, p0, Lg0/r;->g:Li7/l;

    iput p5, p0, Lg0/r;->i:I

    iput-boolean p6, p0, Lg0/r;->j:Z

    iput p7, p0, Lg0/r;->o:I

    iput p8, p0, Lg0/r;->p:I

    iput-object p9, p0, Lg0/r;->x:Lt1/s1;

    iput p10, p0, Lg0/r;->y:I

    iput p11, p0, Lg0/r;->z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lg0/r;->c:Ljava/lang/String;

    iget-object v1, p0, Lg0/r;->d:Lm1/n;

    iget-object v2, p0, Lg0/r;->f:Lu2/y2;

    iget-object v3, p0, Lg0/r;->g:Li7/l;

    iget v4, p0, Lg0/r;->i:I

    iget-boolean v5, p0, Lg0/r;->j:Z

    iget v6, p0, Lg0/r;->o:I

    iget v7, p0, Lg0/r;->p:I

    iget-object v8, p0, Lg0/r;->x:Lt1/s1;

    iget v9, p0, Lg0/r;->y:I

    iget v10, p0, Lg0/r;->z:I

    move-object v11, p1

    check-cast v11, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lg0/d0;->m(Ljava/lang/String;Lm1/n;Lu2/y2;Li7/l;IZIILt1/s1;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
