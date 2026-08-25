.class public final Lw1/e$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lw1/e$a;

.field private static final b:Li7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1/e$a;

    invoke-direct {v0}, Lw1/e$a;-><init>()V

    sput-object v0, Lw1/e$a;->a:Lw1/e$a;

    sget-object v0, Lw1/e$a$a;->d:Lw1/e$a$a;

    sput-object v0, Lw1/e$a;->b:Li7/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Li7/l;
    .locals 1

    sget-object v0, Lw1/e$a;->b:Li7/l;

    return-object v0
.end method
