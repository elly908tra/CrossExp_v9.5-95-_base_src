.class public final Ld4/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final a:Ld4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/e;

    invoke-direct {v0}, Ld4/e;-><init>()V

    sput-object v0, Ld4/e;->a:Ld4/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La4/e0;Lb4/b;Ljava/util/List;Lu7/i0;)La4/i;
    .locals 2

    const-string v0, "storage"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrations"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld4/d;

    sget-object v1, La4/j;->a:La4/j;

    invoke-virtual {v1, p1, p2, p3, p4}, La4/j;->b(La4/e0;Lb4/b;Ljava/util/List;Lu7/i0;)La4/i;

    move-result-object p1

    invoke-direct {v0, p1}, Ld4/d;-><init>(La4/i;)V

    return-object v0
.end method

.method public final b(Lb4/b;Ljava/util/List;Lu7/i0;Li7/a;)La4/i;
    .locals 7

    const-string v0, "migrations"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La4/o;

    sget-object v2, Ld4/h;->a:Ld4/h;

    new-instance v4, Ld4/e$a;

    invoke-direct {v4, p4}, Ld4/e$a;-><init>(Li7/a;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, La4/o;-><init>(La4/a0;Li7/l;Li7/a;ILj7/h;)V

    invoke-virtual {p0, v1, p1, p2, p3}, Ld4/e;->a(La4/e0;Lb4/b;Ljava/util/List;Lu7/i0;)La4/i;

    move-result-object p1

    new-instance p2, Ld4/d;

    invoke-direct {p2, p1}, Ld4/d;-><init>(La4/i;)V

    return-object p2
.end method
