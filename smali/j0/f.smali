.class public final Lj0/f;
.super Lj0/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final b:Lj0/f;

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/f;

    invoke-direct {v0}, Lj0/f;-><init>()V

    sput-object v0, Lj0/f;->b:Lj0/f;

    const/16 v0, 0x8

    sput v0, Lj0/f;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lj0/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method
