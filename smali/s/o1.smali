.class public final Ls/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ls/n1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls/o1$a;
    }
.end annotation


# static fields
.field public static final b:Ls/o1;

.field private static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/o1;

    invoke-direct {v0}, Ls/o1;-><init>()V

    sput-object v0, Ls/o1;->b:Ls/o1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-boolean v0, Ls/o1;->c:Z

    return v0
.end method

.method public bridge synthetic b(Landroid/view/View;ZJFFZLg3/e;F)Ls/m1;
    .locals 0

    invoke-virtual/range {p0 .. p9}, Ls/o1;->c(Landroid/view/View;ZJFFZLg3/e;F)Ls/o1$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/view/View;ZJFFZLg3/e;F)Ls/o1$a;
    .locals 0

    new-instance p2, Ls/o1$a;

    new-instance p3, Landroid/widget/Magnifier;

    invoke-direct {p3, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p2, p3}, Ls/o1$a;-><init>(Landroid/widget/Magnifier;)V

    return-object p2
.end method
