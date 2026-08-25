.class public final Ly0/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ly0/c0;

.field private static final b:Ly2/w;

.field private static final c:Ly2/w;

.field private static final d:Ly2/s;

.field private static final e:Ly2/s;

.field private static final f:Ly2/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/c0;

    invoke-direct {v0}, Ly0/c0;-><init>()V

    sput-object v0, Ly0/c0;->a:Ly0/c0;

    sget-object v0, Ly2/h;->b:Ly2/h$a;

    invoke-virtual {v0}, Ly2/h$a;->c()Ly2/w;

    move-result-object v1

    sput-object v1, Ly0/c0;->b:Ly2/w;

    invoke-virtual {v0}, Ly2/h$a;->c()Ly2/w;

    move-result-object v0

    sput-object v0, Ly0/c0;->c:Ly2/w;

    sget-object v0, Ly2/s;->d:Ly2/s$a;

    invoke-virtual {v0}, Ly2/s$a;->a()Ly2/s;

    move-result-object v1

    sput-object v1, Ly0/c0;->d:Ly2/s;

    invoke-virtual {v0}, Ly2/s$a;->b()Ly2/s;

    move-result-object v1

    sput-object v1, Ly0/c0;->e:Ly2/s;

    invoke-virtual {v0}, Ly2/s$a;->c()Ly2/s;

    move-result-object v0

    sput-object v0, Ly0/c0;->f:Ly2/s;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ly2/w;
    .locals 1

    sget-object v0, Ly0/c0;->b:Ly2/w;

    return-object v0
.end method

.method public final b()Ly2/w;
    .locals 1

    sget-object v0, Ly0/c0;->c:Ly2/w;

    return-object v0
.end method

.method public final c()Ly2/s;
    .locals 1

    sget-object v0, Ly0/c0;->e:Ly2/s;

    return-object v0
.end method

.method public final d()Ly2/s;
    .locals 1

    sget-object v0, Ly0/c0;->f:Ly2/s;

    return-object v0
.end method
