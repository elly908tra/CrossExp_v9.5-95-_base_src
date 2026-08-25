.class public final Le6/a$e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private a:Lb6/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Le6/b;)V
    .locals 0

    invoke-direct {p0}, Le6/a$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb6/a;)Le6/a$e;
    .locals 0

    invoke-static {p1}, Ld6/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb6/a;

    iput-object p1, p0, Le6/a$e;->a:Lb6/a;

    return-object p0
.end method

.method public b()Le6/h;
    .locals 2

    iget-object v0, p0, Le6/a$e;->a:Lb6/a;

    const-class v1, Lb6/a;

    invoke-static {v0, v1}, Ld6/c;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Le6/a$h;

    iget-object v1, p0, Le6/a$e;->a:Lb6/a;

    invoke-direct {v0, v1}, Le6/a$h;-><init>(Lb6/a;)V

    return-object v0
.end method
