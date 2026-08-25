.class public final Ly0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/m;

.field private static final b:Ly0/c;

.field private static final c:F

.field private static final d:Ly0/s;

.field private static final e:Ly0/c;

.field private static final f:Ly0/c;

.field private static final g:Ly0/c;

.field private static final h:Ly0/c;

.field private static final i:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly0/m;

    invoke-direct {v0}, Ly0/m;-><init>()V

    sput-object v0, Ly0/m;->a:Ly0/m;

    sget-object v0, Ly0/c;->Z:Ly0/c;

    sput-object v0, Ly0/m;->b:Ly0/c;

    sget-object v0, Ly0/g;->a:Ly0/g;

    invoke-virtual {v0}, Ly0/g;->c()F

    move-result v0

    sput v0, Ly0/m;->c:F

    sget-object v0, Ly0/s;->f:Ly0/s;

    sput-object v0, Ly0/m;->d:Ly0/s;

    sget-object v0, Ly0/c;->T:Ly0/c;

    sput-object v0, Ly0/m;->e:Ly0/c;

    sget-object v0, Ly0/c;->U:Ly0/c;

    sput-object v0, Ly0/m;->f:Ly0/c;

    sget-object v0, Ly0/c;->D:Ly0/c;

    sput-object v0, Ly0/m;->g:Ly0/c;

    sput-object v0, Ly0/m;->h:Ly0/c;

    sput-object v0, Ly0/m;->i:Ly0/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly0/c;
    .locals 1

    sget-object v0, Ly0/m;->b:Ly0/c;

    return-object v0
.end method

.method public final b()F
    .locals 1

    sget v0, Ly0/m;->c:F

    return v0
.end method

.method public final c()Ly0/s;
    .locals 1

    sget-object v0, Ly0/m;->d:Ly0/s;

    return-object v0
.end method
