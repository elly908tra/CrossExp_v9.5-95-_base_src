.class public final Lj1/n$a;
.super Lj1/n;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lj1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lj1/l;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lj1/n;-><init>(Lj7/h;)V

    iput-object p1, p0, Lj1/n$a;->a:Lj1/l;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lj1/n$a;->a:Lj1/l;

    invoke-virtual {v0}, Lj1/l;->d()V

    new-instance v0, Lj1/m;

    iget-object v1, p0, Lj1/n$a;->a:Lj1/l;

    invoke-direct {v0, v1}, Lj1/m;-><init>(Lj1/l;)V

    throw v0
.end method
