.class public final Lu/k1;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/n2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/k1$a;
    }
.end annotation


# static fields
.field public static final F:Lu/k1$a;

.field public static final G:I


# instance fields
.field private final D:Ljava/lang/Object;

.field private E:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/k1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/k1$a;-><init>(Lj7/h;)V

    sput-object v0, Lu/k1;->F:Lu/k1$a;

    const/16 v0, 0x8

    sput v0, Lu/k1;->G:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    sget-object v0, Lu/k1;->F:Lu/k1$a;

    iput-object v0, p0, Lu/k1;->D:Ljava/lang/Object;

    iput-boolean p1, p0, Lu/k1;->E:Z

    return-void
.end method


# virtual methods
.method public U()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/k1;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final h2()Z
    .locals 1

    iget-boolean v0, p0, Lu/k1;->E:Z

    return v0
.end method

.method public final i2(Z)V
    .locals 0

    iput-boolean p1, p0, Lu/k1;->E:Z

    return-void
.end method
