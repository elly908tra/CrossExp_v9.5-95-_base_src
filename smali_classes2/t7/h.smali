.class public final Lt7/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/h$a;
    }
.end annotation


# static fields
.field public static final a:Lt7/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt7/h;

    invoke-direct {v0}, Lt7/h;-><init>()V

    sput-object v0, Lt7/h;->a:Lt7/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    sget-object v0, Lt7/g;->a:Lt7/g;

    invoke-virtual {v0}, Lt7/g;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lt7/g;->a:Lt7/g;

    invoke-virtual {v0}, Lt7/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
