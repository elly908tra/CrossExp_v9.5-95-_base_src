.class public final Lt1/l3$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lt1/l3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/l3$a;

    invoke-direct {v0}, Lt1/l3$a;-><init>()V

    sput-object v0, Lt1/l3$a;->a:Lt1/l3$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
