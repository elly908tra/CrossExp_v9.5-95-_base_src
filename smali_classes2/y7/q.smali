.class final Ly7/q;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/e;


# static fields
.field public static final c:Ly7/q;

.field private static final d:La7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly7/q;

    invoke-direct {v0}, Ly7/q;-><init>()V

    sput-object v0, Ly7/q;->c:Ly7/q;

    sget-object v0, La7/j;->c:La7/j;

    sput-object v0, Ly7/q;->d:La7/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()La7/i;
    .locals 1

    sget-object v0, Ly7/q;->d:La7/i;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
