.class final Lw0/e$i;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw0/e;->e(Lm1/n;Lw0/z0;JJJLi7/p;Lu2/y2;FLy/d$m;Ly/d$e;IZLi7/p;Li7/p;Lz0/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lw0/e$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw0/e$i;

    invoke-direct {v0}, Lw0/e$i;-><init>()V

    sput-object v0, Lw0/e$i;->d:Lw0/e$i;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lr2/c0;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/c0;

    invoke-virtual {p0, p1}, Lw0/e$i;->a(Lr2/c0;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
