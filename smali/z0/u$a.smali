.class public final Lz0/u$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/f4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final c:Lz0/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/u$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/u$a;->c:Lz0/u$b;

    return-void
.end method


# virtual methods
.method public final a()Lz0/u$b;
    .locals 1

    iget-object v0, p0, Lz0/u$a;->c:Lz0/u$b;

    return-object v0
.end method

.method public onAbandoned()V
    .locals 1

    iget-object v0, p0, Lz0/u$a;->c:Lz0/u$b;

    invoke-virtual {v0}, Lz0/u$b;->w()V

    return-void
.end method

.method public onForgotten()V
    .locals 1

    iget-object v0, p0, Lz0/u$a;->c:Lz0/u$b;

    invoke-virtual {v0}, Lz0/u$b;->w()V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
