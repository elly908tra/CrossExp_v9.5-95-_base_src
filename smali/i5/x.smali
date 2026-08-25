.class public Li5/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpCallbackBoundaryInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/x$b;
    }
.end annotation


# instance fields
.field private final a:Lh5/k$d;


# direct methods
.method public constructor <init>(Lh5/k$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/x;->a:Lh5/k$d;

    return-void
.end method

.method private a(Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)Lh5/n;
    .locals 1

    new-instance v0, Li5/x$a;

    invoke-direct {v0, p0, p1}, Li5/x$a;-><init>(Li5/x;Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)V

    return-object v0
.end method


# virtual methods
.method public onSuccess(Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-static {v0, p1}, Lf8/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;

    invoke-direct {p0, p1}, Li5/x;->a(Lorg/chromium/support_lib_boundary/WebViewStartUpResultBoundaryInterface;)Lh5/n;

    move-result-object p1

    iget-object v0, p0, Li5/x;->a:Lh5/k$d;

    invoke-interface {v0, p1}, Lh5/k$d;->onSuccess(Lh5/n;)V

    return-void
.end method
