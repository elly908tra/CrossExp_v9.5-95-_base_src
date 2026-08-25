.class public final Lm1/n$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic b:Lm1/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm1/n$a;

    invoke-direct {v0}, Lm1/n$a;-><init>()V

    sput-object v0, Lm1/n$a;->b:Lm1/n$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Li7/l;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public e(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public f(Lm1/n;)Lm1/n;
    .locals 0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Modifier"

    return-object v0
.end method
