.class public final synthetic Lt/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic f:Lt/h;

.field public final synthetic g:Lm1/n;

.field public final synthetic i:Li7/q;

.field public final synthetic j:Li7/a;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/x;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lt/x;->d:Z

    iput-object p3, p0, Lt/x;->f:Lt/h;

    iput-object p4, p0, Lt/x;->g:Lm1/n;

    iput-object p5, p0, Lt/x;->i:Li7/q;

    iput-object p6, p0, Lt/x;->j:Li7/a;

    iput p7, p0, Lt/x;->o:I

    iput p8, p0, Lt/x;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt/x;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lt/x;->d:Z

    iget-object v2, p0, Lt/x;->f:Lt/h;

    iget-object v3, p0, Lt/x;->g:Lm1/n;

    iget-object v4, p0, Lt/x;->i:Li7/q;

    iget-object v5, p0, Lt/x;->j:Li7/a;

    iget v6, p0, Lt/x;->o:I

    iget v7, p0, Lt/x;->p:I

    move-object v8, p1

    check-cast v8, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lt/y;->a(Ljava/lang/String;ZLt/h;Lm1/n;Li7/q;Li7/a;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
