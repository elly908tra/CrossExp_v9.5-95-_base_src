.class public final Lg0/c5$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lt1/y3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/c5;->I(Lu2/e$d;)Lt1/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt1/l3;


# direct methods
.method constructor <init>(Lt1/l3;)V
    .locals 0

    iput-object p1, p0, Lg0/c5$c;->a:Lt1/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLg3/v;Lg3/e;)Lt1/g3;
    .locals 0

    new-instance p1, Lt1/g3$a;

    iget-object p2, p0, Lg0/c5$c;->a:Lt1/l3;

    invoke-direct {p1, p2}, Lt1/g3$a;-><init>(Lt1/l3;)V

    return-object p1
.end method
