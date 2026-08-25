.class public final Ly2/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/s$a;
    }
.end annotation


# static fields
.field private static final A:Ly2/s;

.field private static final B:Ly2/s;

.field private static final C:Ly2/s;

.field private static final D:Ly2/s;

.field private static final E:Ly2/s;

.field private static final F:Ly2/s;

.field private static final G:Ly2/s;

.field private static final H:Ly2/s;

.field private static final I:Ly2/s;

.field private static final J:Ljava/util/List;

.field public static final d:Ly2/s$a;

.field private static final f:Ly2/s;

.field private static final g:Ly2/s;

.field private static final i:Ly2/s;

.field private static final j:Ly2/s;

.field private static final o:Ly2/s;

.field private static final p:Ly2/s;

.field private static final x:Ly2/s;

.field private static final y:Ly2/s;

.field private static final z:Ly2/s;


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ly2/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly2/s$a;-><init>(Lj7/h;)V

    sput-object v0, Ly2/s;->d:Ly2/s$a;

    new-instance v0, Ly2/s;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ly2/s;-><init>(I)V

    sput-object v0, Ly2/s;->f:Ly2/s;

    new-instance v1, Ly2/s;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ly2/s;-><init>(I)V

    sput-object v1, Ly2/s;->g:Ly2/s;

    new-instance v2, Ly2/s;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Ly2/s;-><init>(I)V

    sput-object v2, Ly2/s;->i:Ly2/s;

    new-instance v3, Ly2/s;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Ly2/s;-><init>(I)V

    sput-object v3, Ly2/s;->j:Ly2/s;

    new-instance v4, Ly2/s;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Ly2/s;-><init>(I)V

    sput-object v4, Ly2/s;->o:Ly2/s;

    new-instance v5, Ly2/s;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Ly2/s;-><init>(I)V

    sput-object v5, Ly2/s;->p:Ly2/s;

    new-instance v6, Ly2/s;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Ly2/s;-><init>(I)V

    sput-object v6, Ly2/s;->x:Ly2/s;

    new-instance v7, Ly2/s;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Ly2/s;-><init>(I)V

    sput-object v7, Ly2/s;->y:Ly2/s;

    new-instance v8, Ly2/s;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Ly2/s;-><init>(I)V

    sput-object v8, Ly2/s;->z:Ly2/s;

    sput-object v0, Ly2/s;->A:Ly2/s;

    sput-object v1, Ly2/s;->B:Ly2/s;

    sput-object v2, Ly2/s;->C:Ly2/s;

    sput-object v3, Ly2/s;->D:Ly2/s;

    sput-object v4, Ly2/s;->E:Ly2/s;

    sput-object v5, Ly2/s;->F:Ly2/s;

    sput-object v6, Ly2/s;->G:Ly2/s;

    sput-object v7, Ly2/s;->H:Ly2/s;

    sput-object v8, Ly2/s;->I:Ly2/s;

    const/16 v9, 0x9

    new-array v9, v9, [Ly2/s;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    invoke-static {v9}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly2/s;->J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2/s;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_0

    const/16 v2, 0x3e9

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Font weight can be in range [1, 1000]. Current value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La3/a;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic a()Ly2/s;
    .locals 1

    sget-object v0, Ly2/s;->G:Ly2/s;

    return-object v0
.end method

.method public static final synthetic c()Ly2/s;
    .locals 1

    sget-object v0, Ly2/s;->E:Ly2/s;

    return-object v0
.end method

.method public static final synthetic d()Ly2/s;
    .locals 1

    sget-object v0, Ly2/s;->D:Ly2/s;

    return-object v0
.end method

.method public static final synthetic e()Ly2/s;
    .locals 1

    sget-object v0, Ly2/s;->p:Ly2/s;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly2/s;

    invoke-virtual {p0, p1}, Ly2/s;->g(Ly2/s;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly2/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Ly2/s;->c:I

    check-cast p1, Ly2/s;

    iget p1, p1, Ly2/s;->c:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public g(Ly2/s;)I
    .locals 1

    iget v0, p0, Ly2/s;->c:I

    iget p1, p1, Ly2/s;->c:I

    invoke-static {v0, p1}, Lj7/p;->g(II)I

    move-result p1

    return p1
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Ly2/s;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ly2/s;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FontWeight(weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly2/s;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
