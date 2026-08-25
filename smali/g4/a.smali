.class public abstract Lg4/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg4/a$a;
    }
.end annotation


# static fields
.field private static final a:Lg4/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg4/a$a;-><init>(Lj7/h;)V

    sput-object v0, Lg4/a;->a:Lg4/a$a;

    const-string v0, "androidx.graphics.path"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
