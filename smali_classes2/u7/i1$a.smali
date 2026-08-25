.class public final Lu7/i1$a;
.super La7/b;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lu7/e0;->d:Lu7/e0$a;

    sget-object v1, Lu7/i1$a$a;->d:Lu7/i1$a$a;

    invoke-direct {p0, v0, v1}, La7/b;-><init>(La7/i$c;Li7/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Lu7/i1$a;-><init>()V

    return-void
.end method
