.class final Ls0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls0/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/y1$a;
    }
.end annotation


# static fields
.field public static final f:Ls0/y1$a;


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Ls0/r0;

.field private final e:Ls0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0/y1$a;-><init>(Lj7/h;)V

    sput-object v0, Ls0/y1;->f:Ls0/y1$a;

    return-void
.end method

.method public constructor <init>(ZIILs0/r0;Ls0/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls0/y1;->a:Z

    iput p2, p0, Ls0/y1;->b:I

    iput p3, p0, Ls0/y1;->c:I

    iput-object p4, p0, Ls0/y1;->d:Ls0/r0;

    iput-object p5, p0, Ls0/y1;->e:Ls0/p0;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ls0/y1;->a:Z

    return v0
.end method

.method public c()Ls0/p0;
    .locals 1

    iget-object v0, p0, Ls0/y1;->e:Ls0/p0;

    return-object v0
.end method

.method public d()Ls0/r0;
    .locals 1

    iget-object v0, p0, Ls0/y1;->d:Ls0/r0;

    return-object v0
.end method

.method public e()Ls0/p0;
    .locals 1

    iget-object v0, p0, Ls0/y1;->e:Ls0/p0;

    return-object v0
.end method

.method public f(Ls0/j1;)Z
    .locals 2

    invoke-virtual {p0}, Ls0/y1;->d()Ls0/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ls0/y1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls0/y1;->k()I

    move-result v0

    check-cast p1, Ls0/y1;

    invoke-virtual {p1}, Ls0/y1;->k()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ls0/y1;->g()I

    move-result v0

    invoke-virtual {p1}, Ls0/y1;->g()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ls0/y1;->b()Z

    move-result v0

    invoke-virtual {p1}, Ls0/y1;->b()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls0/y1;->e:Ls0/p0;

    iget-object p1, p1, Ls0/y1;->e:Ls0/p0;

    invoke-virtual {v0, p1}, Ls0/p0;->m(Ls0/p0;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Ls0/y1;->c:I

    return v0
.end method

.method public h()Ls0/p0;
    .locals 1

    iget-object v0, p0, Ls0/y1;->e:Ls0/p0;

    return-object v0
.end method

.method public i()Ls0/m;
    .locals 2

    invoke-virtual {p0}, Ls0/y1;->k()I

    move-result v0

    invoke-virtual {p0}, Ls0/y1;->g()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v0, Ls0/m;->d:Ls0/m;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ls0/y1;->k()I

    move-result v0

    invoke-virtual {p0}, Ls0/y1;->g()I

    move-result v1

    if-le v0, v1, :cond_1

    sget-object v0, Ls0/m;->c:Ls0/m;

    return-object v0

    :cond_1
    iget-object v0, p0, Ls0/y1;->e:Ls0/p0;

    invoke-virtual {v0}, Ls0/p0;->d()Ls0/m;

    move-result-object v0

    return-object v0
.end method

.method public j()Ls0/p0;
    .locals 1

    iget-object v0, p0, Ls0/y1;->e:Ls0/p0;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Ls0/y1;->b:I

    return v0
.end method

.method public l(Li7/l;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/y1;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/y1;->i()Ls0/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls0/y1;->e:Ls0/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
