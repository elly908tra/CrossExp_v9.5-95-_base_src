.class public final synthetic Lv0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lv0/n;


# direct methods
.method public synthetic constructor <init>(Lv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/m;->c:Lv0/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lv0/m;->c:Lv0/n;

    invoke-static {v0}, Lv0/n;->a(Lv0/n;)V

    return-void
.end method
