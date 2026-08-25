.class public final Lm4/a$b;
.super Lm4/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lm4/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm4/a$b;

    invoke-direct {v0}, Lm4/a$b;-><init>()V

    sput-object v0, Lm4/a$b;->c:Lm4/a$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm4/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lm4/a$c;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
