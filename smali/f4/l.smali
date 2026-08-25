.class public abstract Lf4/l;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final c:Landroidx/fragment/app/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf4/l;->c:Landroidx/fragment/app/f;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/f;
    .locals 1

    iget-object v0, p0, Lf4/l;->c:Landroidx/fragment/app/f;

    return-object v0
.end method
