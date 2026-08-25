.class final Lm1/s$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lu7/s1;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu7/s1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/s$a;->a:Lu7/s1;

    iput-object p2, p0, Lm1/s$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lu7/s1;
    .locals 1

    iget-object v0, p0, Lm1/s$a;->a:Lu7/s1;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm1/s$a;->b:Ljava/lang/Object;

    return-object v0
.end method
