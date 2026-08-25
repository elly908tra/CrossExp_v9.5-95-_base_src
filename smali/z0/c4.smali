.class public final Lz0/c4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lz0/b4;

.field private b:Lz0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/b4;Lz0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/c4;->a:Lz0/b4;

    iput-object p2, p0, Lz0/c4;->b:Lz0/b;

    return-void
.end method


# virtual methods
.method public final a()Lz0/b;
    .locals 1

    iget-object v0, p0, Lz0/c4;->b:Lz0/b;

    return-object v0
.end method

.method public final b()Lz0/b4;
    .locals 1

    iget-object v0, p0, Lz0/c4;->a:Lz0/b4;

    return-object v0
.end method
