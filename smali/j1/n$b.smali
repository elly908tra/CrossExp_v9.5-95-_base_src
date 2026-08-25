.class public final Lj1/n$b;
.super Lj1/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lj1/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj1/n$b;

    invoke-direct {v0}, Lj1/n$b;-><init>()V

    sput-object v0, Lj1/n$b;->a:Lj1/n$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj1/n;-><init>(Lj7/h;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method
