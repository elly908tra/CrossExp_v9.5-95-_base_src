.class public abstract Ly7/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Lz7/g0;

.field public static final b:Lz7/g0;

.field public static final c:Lz7/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz7/g0;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly7/s;->a:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly7/s;->b:Lz7/g0;

    new-instance v0, Lz7/g0;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lz7/g0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly7/s;->c:Lz7/g0;

    return-void
.end method
