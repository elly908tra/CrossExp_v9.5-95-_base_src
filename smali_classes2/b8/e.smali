.class public final Lb8/e;
.super Lb8/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lb8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8/e;

    invoke-direct {v0}, Lb8/e;-><init>()V

    sput-object v0, Lb8/e;->a:Lb8/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb8/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
