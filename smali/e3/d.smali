.class public final Le3/d;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final c:Lt1/u3;

.field private final d:F

.field private final f:Lz0/h2;

.field private final g:Lz0/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lt1/u3;F)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Le3/d;->c:Lt1/u3;

    iput p2, p0, Le3/d;->d:F

    sget-object p1, Ls1/l;->b:Ls1/l$a;

    invoke-virtual {p1}, Ls1/l$a;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Ls1/l;->c(J)Ls1/l;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Lz0/b5;->f(Ljava/lang/Object;Lz0/a5;ILjava/lang/Object;)Lz0/h2;

    move-result-object p1

    iput-object p1, p0, Le3/d;->f:Lz0/h2;

    new-instance p1, Le3/c;

    invoke-direct {p1, p0}, Le3/c;-><init>(Le3/d;)V

    invoke-static {p1}, Lz0/b5;->b(Li7/a;)Lz0/o5;

    move-result-object p1

    iput-object p1, p0, Le3/d;->g:Lz0/o5;

    return-void
.end method

.method public static synthetic a(Le3/d;)Landroid/graphics/Shader;
    .locals 0

    invoke-static {p0}, Le3/d;->d(Le3/d;)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Le3/d;)Landroid/graphics/Shader;
    .locals 4

    invoke-virtual {p0}, Le3/d;->b()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le3/d;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls1/l;->k(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Le3/d;->c:Lt1/u3;

    invoke-virtual {p0}, Le3/d;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt1/u3;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Le3/d;->f:Lz0/h2;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls1/l;

    invoke-virtual {v0}, Ls1/l;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Le3/d;->f:Lz0/h2;

    invoke-static {p1, p2}, Ls1/l;->c(J)Ls1/l;

    move-result-object p1

    invoke-interface {v0, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Le3/d;->d:F

    invoke-static {p1, v0}, Lc3/j;->a(Landroid/text/TextPaint;F)V

    iget-object v0, p0, Le3/d;->g:Lz0/o5;

    invoke-interface {v0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
