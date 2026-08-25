.class final Lg0/l5$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/l5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Lg0/l5$a;

.field private b:Lz2/w0;


# direct methods
.method public constructor <init>(Lg0/l5$a;Lz2/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/l5$a;->a:Lg0/l5$a;

    iput-object p2, p0, Lg0/l5$a;->b:Lz2/w0;

    return-void
.end method


# virtual methods
.method public final a()Lg0/l5$a;
    .locals 1

    iget-object v0, p0, Lg0/l5$a;->a:Lg0/l5$a;

    return-object v0
.end method

.method public final b()Lz2/w0;
    .locals 1

    iget-object v0, p0, Lg0/l5$a;->b:Lz2/w0;

    return-object v0
.end method

.method public final c(Lg0/l5$a;)V
    .locals 0

    iput-object p1, p0, Lg0/l5$a;->a:Lg0/l5$a;

    return-void
.end method

.method public final d(Lz2/w0;)V
    .locals 0

    iput-object p1, p0, Lg0/l5$a;->b:Lz2/w0;

    return-void
.end method
