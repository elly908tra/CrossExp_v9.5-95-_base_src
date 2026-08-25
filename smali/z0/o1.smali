.class public final Lz0/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz0/o1;->a:I

    iput-object p2, p0, Lz0/o1;->b:Ljava/lang/Object;

    iput p3, p0, Lz0/o1;->c:I

    iput p4, p0, Lz0/o1;->d:I

    iput p5, p0, Lz0/o1;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lz0/o1;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz0/o1;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lz0/o1;->d:I

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/o1;->b:Ljava/lang/Object;

    return-object v0
.end method
