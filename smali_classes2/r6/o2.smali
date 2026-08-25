.class public final synthetic Lr6/o2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lm1/n;

.field public final synthetic g:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lm1/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/o2;->c:Ljava/lang/String;

    iput-object p2, p0, Lr6/o2;->d:Ljava/lang/String;

    iput-object p3, p0, Lr6/o2;->f:Lm1/n;

    iput p4, p0, Lr6/o2;->g:I

    iput p5, p0, Lr6/o2;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lr6/o2;->c:Ljava/lang/String;

    iget-object v1, p0, Lr6/o2;->d:Ljava/lang/String;

    iget-object v2, p0, Lr6/o2;->f:Lm1/n;

    iget v3, p0, Lr6/o2;->g:I

    iget v4, p0, Lr6/o2;->i:I

    move-object v5, p1

    check-cast v5, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lr6/s2;->j(Ljava/lang/String;Ljava/lang/String;Lm1/n;IILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
