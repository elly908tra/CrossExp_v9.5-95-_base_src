.class public final Lu7/a3;
.super La7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/a3$a;
    }
.end annotation


# static fields
.field public static final f:Lu7/a3$a;


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7/a3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu7/a3$a;-><init>(Lj7/h;)V

    sput-object v0, Lu7/a3;->f:Lu7/a3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lu7/a3;->f:Lu7/a3$a;

    invoke-direct {p0, v0}, La7/a;-><init>(La7/i$c;)V

    return-void
.end method
