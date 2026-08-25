.class public final Le1/t$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Le1/t;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le1/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/t$b;->a:Le1/t;

    iput p2, p0, Le1/t$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()Le1/t;
    .locals 1

    iget-object v0, p0, Le1/t$b;->a:Le1/t;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Le1/t$b;->b:I

    return v0
.end method

.method public final c(Le1/t;)V
    .locals 0

    iput-object p1, p0, Le1/t$b;->a:Le1/t;

    return-void
.end method
