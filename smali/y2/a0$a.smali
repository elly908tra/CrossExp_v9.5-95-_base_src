.class public final Ly2/a0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Ly2/a0$a;

.field private static final b:Ly2/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/a0$a;

    invoke-direct {v0}, Ly2/a0$a;-><init>()V

    sput-object v0, Ly2/a0$a;->a:Ly2/a0$a;

    new-instance v0, Ly2/a0$a$a;

    invoke-direct {v0}, Ly2/a0$a$a;-><init>()V

    sput-object v0, Ly2/a0$a;->b:Ly2/a0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly2/a0;
    .locals 1

    sget-object v0, Ly2/a0$a;->b:Ly2/a0;

    return-object v0
.end method
