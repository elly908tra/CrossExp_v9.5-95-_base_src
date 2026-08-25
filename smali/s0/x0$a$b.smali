.class final Ls0/x0$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/x0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ls0/x0$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/x0$a$b;

    invoke-direct {v0}, Ls0/x0$a$b;-><init>()V

    sput-object v0, Ls0/x0$a$b;->a:Ls0/x0$a$b;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls0/p0;I)J
    .locals 0

    invoke-virtual {p1}, Ls0/p0;->k()Lu2/t2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lu2/t2;->C(I)J

    move-result-wide p1

    return-wide p1
.end method
