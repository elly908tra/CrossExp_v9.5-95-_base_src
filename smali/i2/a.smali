.class public abstract Li2/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/a$a;
    }
.end annotation


# static fields
.field public static final b:Li2/a$a;


# instance fields
.field private final a:Li7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2/a$a;-><init>(Lj7/h;)V

    sput-object v0, Li2/a;->b:Li2/a$a;

    return-void
.end method

.method private constructor <init>(Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/a;->a:Li7/p;

    return-void
.end method

.method public synthetic constructor <init>(Li7/p;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1}, Li2/a;-><init>(Li7/p;)V

    return-void
.end method


# virtual methods
.method public final a()Li7/p;
    .locals 1

    iget-object v0, p0, Li2/a;->a:Li7/p;

    return-object v0
.end method
