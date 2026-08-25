.class public abstract Lf0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Lf0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lf0/g;->a(I)Lf0/f;

    move-result-object v0

    sput-object v0, Lf0/g;->a:Lf0/f;

    return-void
.end method

.method public static final a(I)Lf0/f;
    .locals 0

    invoke-static {p0}, Lf0/c;->a(I)Lf0/b;

    move-result-object p0

    invoke-static {p0}, Lf0/g;->b(Lf0/b;)Lf0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lf0/b;)Lf0/f;
    .locals 1

    new-instance v0, Lf0/f;

    invoke-direct {v0, p0, p0, p0, p0}, Lf0/f;-><init>(Lf0/b;Lf0/b;Lf0/b;Lf0/b;)V

    return-object v0
.end method

.method public static final c(F)Lf0/f;
    .locals 0

    invoke-static {p0}, Lf0/c;->b(F)Lf0/b;

    move-result-object p0

    invoke-static {p0}, Lf0/g;->b(Lf0/b;)Lf0/f;

    move-result-object p0

    return-object p0
.end method

.method public static final d(FFFF)Lf0/f;
    .locals 1

    new-instance v0, Lf0/f;

    invoke-static {p0}, Lf0/c;->b(F)Lf0/b;

    move-result-object p0

    invoke-static {p1}, Lf0/c;->b(F)Lf0/b;

    move-result-object p1

    invoke-static {p2}, Lf0/c;->b(F)Lf0/b;

    move-result-object p2

    invoke-static {p3}, Lf0/c;->b(F)Lf0/b;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lf0/f;-><init>(Lf0/b;Lf0/b;Lf0/b;Lf0/b;)V

    return-object v0
.end method

.method public static final e()Lf0/f;
    .locals 1

    sget-object v0, Lf0/g;->a:Lf0/f;

    return-object v0
.end method
