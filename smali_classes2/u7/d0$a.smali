.class final Lu7/d0$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/d0;->a(La7/i;La7/i;Z)La7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final d:Lu7/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/d0$a;

    invoke-direct {v0}, Lu7/d0$a;-><init>()V

    sput-object v0, Lu7/d0$a;->d:Lu7/d0$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(La7/i;La7/i$b;)La7/i;
    .locals 0

    invoke-interface {p1, p2}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La7/i;

    check-cast p2, La7/i$b;

    invoke-virtual {p0, p1, p2}, Lu7/d0$a;->a(La7/i;La7/i$b;)La7/i;

    move-result-object p1

    return-object p1
.end method
