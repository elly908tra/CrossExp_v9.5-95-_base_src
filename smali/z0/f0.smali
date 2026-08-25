.class public abstract Lz0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lz0/t5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Li7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz0/r1;

    invoke-direct {v0, p1}, Lz0/r1;-><init>(Li7/a;)V

    iput-object v0, p0, Lz0/f0;->a:Lz0/t5;

    return-void
.end method

.method public synthetic constructor <init>(Li7/a;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/f0;-><init>(Li7/a;)V

    return-void
.end method


# virtual methods
.method public a()Lz0/t5;
    .locals 1

    iget-object v0, p0, Lz0/f0;->a:Lz0/t5;

    return-object v0
.end method

.method public abstract b(Lz0/i3;Lz0/t5;)Lz0/t5;
.end method
