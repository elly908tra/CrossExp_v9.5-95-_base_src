.class public final Lt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lt0/a;

.field private static final b:Lt0/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/a;

    invoke-direct {v0}, Lt0/a;-><init>()V

    sput-object v0, Lt0/a;->a:Lt0/a;

    sget-object v0, Lt0/a$a;->a:Lt0/a$a;

    sput-object v0, Lt0/a;->b:Lt0/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lt0/a$a;
    .locals 1

    sget-object v0, Lt0/a;->b:Lt0/a$a;

    return-object v0
.end method
