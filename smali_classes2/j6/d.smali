.class public final Lj6/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/d$a;
    }
.end annotation


# static fields
.field public static final c:Lj6/d$a;

.field static final synthetic d:[Lq7/j;

.field public static final e:I


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj7/c0;

    const-class v1, Lj6/d;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lj7/c0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lj7/j0;->h(Lj7/b0;)Lq7/i;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lq7/j;

    aput-object v0, v1, v4

    sput-object v1, Lj6/d;->d:[Lq7/j;

    new-instance v0, Lj6/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj6/d$a;-><init>(Lj7/h;)V

    sput-object v0, Lj6/d;->c:Lj6/d$a;

    const/16 v0, 0x8

    sput v0, Lj6/d;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/d;->a:Landroid/content/Context;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "user_option"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lc4/a;->b(Ljava/lang/String;Lb4/b;Li7/l;Lu7/i0;ILjava/lang/Object;)Lm7/a;

    move-result-object p1

    iput-object p1, p0, Lj6/d;->b:Lm7/a;

    return-void
.end method

.method private final b(Landroid/content/Context;)La4/i;
    .locals 3

    iget-object v0, p0, Lj6/d;->b:Lm7/a;

    sget-object v1, Lj6/d;->d:[Lq7/j;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p1, v1}, Lm7/a;->a(Ljava/lang/Object;Lq7/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La4/i;

    return-object p1
.end method


# virtual methods
.method public final a()Lx7/c;
    .locals 1

    iget-object v0, p0, Lj6/d;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lj6/d;->b(Landroid/content/Context;)La4/i;

    move-result-object v0

    invoke-interface {v0}, La4/i;->getData()Lx7/c;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lq7/d;
    .locals 2

    new-instance v0, Lj6/d$b;

    iget-object v1, p0, Lj6/d;->a:Landroid/content/Context;

    invoke-direct {p0, v1}, Lj6/d;->b(Landroid/content/Context;)La4/i;

    move-result-object v1

    invoke-direct {v0, v1}, Lj6/d$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
