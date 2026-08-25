.class public final Lz0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/t5;


# instance fields
.field private final a:Lw6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lw6/h;->a(Li7/a;)Lw6/g;

    move-result-object p1

    iput-object p1, p0, Lz0/r1;->a:Lw6/g;

    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/r1;->a:Lw6/g;

    invoke-interface {v0}, Lw6/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lz0/a3;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lz0/r1;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
