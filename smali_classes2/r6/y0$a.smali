.class final Lr6/y0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/y0;->I(Lm1/n;Li7/l;Li7/l;Li7/l;Li7/l;IIJLz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final c:Lr6/y0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr6/y0$a;

    invoke-direct {v0}, Lr6/y0$a;-><init>()V

    sput-object v0, Lr6/y0$a;->c:Lr6/y0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt1/q1;

    invoke-virtual {p1}, Lt1/q1;->z()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lr6/y0$a;->a(J)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
