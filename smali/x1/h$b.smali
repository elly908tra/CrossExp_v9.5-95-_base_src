.class public final Lx1/h$b;
.super Lx1/h;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lx1/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1/h$b;

    invoke-direct {v0}, Lx1/h$b;-><init>()V

    sput-object v0, Lx1/h$b;->c:Lx1/h$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lx1/h;-><init>(ZZILj7/h;)V

    return-void
.end method
