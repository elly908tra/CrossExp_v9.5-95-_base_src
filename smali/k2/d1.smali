.class public final Lk2/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final c:I


# instance fields
.field private final a:Lb1/c;

.field private final b:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lb1/c;->g:I

    sput v0, Lk2/d1;->c:I

    return-void
.end method

.method public constructor <init>(Lb1/c;Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/d1;->a:Lb1/c;

    iput-object p2, p0, Lk2/d1;->b:Li7/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk2/d1;->a:Lb1/c;

    invoke-virtual {v0, p1, p2}, Lb1/c;->a(ILjava/lang/Object;)V

    iget-object p1, p0, Lk2/d1;->b:Li7/a;

    invoke-interface {p1}, Li7/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lk2/d1;->a:Lb1/c;

    invoke-virtual {v0}, Lb1/c;->j()V

    iget-object v0, p0, Lk2/d1;->b:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c()Lb1/c;
    .locals 1

    iget-object v0, p0, Lk2/d1;->a:Lb1/c;

    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk2/d1;->a:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->t(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lk2/d1;->b:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    return-object p1
.end method
