.class final Lk4/a$a$a$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4/a$a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lz0/f3;


# direct methods
.method constructor <init>(Lz0/f3;)V
    .locals 0

    iput-object p1, p0, Lk4/a$a$a$b$a;->c:Lz0/f3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lk4/a$a$a$b$a;->c:Lz0/f3;

    invoke-interface {p2, p1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
