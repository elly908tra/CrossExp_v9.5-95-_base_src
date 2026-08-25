.class public final Lz0/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lz0/o$a;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0/o$a;

    invoke-direct {v0}, Lz0/o$a;-><init>()V

    sput-object v0, Lz0/o$a;->a:Lz0/o$a;

    new-instance v0, Lz0/o$a$a;

    invoke-direct {v0}, Lz0/o$a$a;-><init>()V

    sput-object v0, Lz0/o$a;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lz0/o$a;->b:Ljava/lang/Object;

    return-object v0
.end method
