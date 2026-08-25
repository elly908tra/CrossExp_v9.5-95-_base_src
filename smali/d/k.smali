.class public final Ld/k;
.super Lf/c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ld/a;

.field private final b:Lz0/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ld/a;Lz0/o5;)V
    .locals 0

    invoke-direct {p0}, Lf/c;-><init>()V

    iput-object p1, p0, Ld/k;->a:Ld/a;

    iput-object p2, p0, Ld/k;->b:Lz0/o5;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lj3/b;)V
    .locals 1

    iget-object v0, p0, Ld/k;->a:Ld/a;

    invoke-virtual {v0, p1, p2}, Ld/a;->a(Ljava/lang/Object;Lj3/b;)V

    return-void
.end method

.method public c()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Registration is automatically handled by rememberLauncherForActivityResult"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
