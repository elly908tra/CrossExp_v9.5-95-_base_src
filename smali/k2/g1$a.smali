.class final Lk2/g1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/g1;->d(Lm1/n;Lb1/c;Lb1/c;)Lb1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lb1/c;


# direct methods
.method constructor <init>(Lb1/c;)V
    .locals 0

    iput-object p1, p0, Lk2/g1$a;->d:Lb1/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm1/n$b;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lk2/g1$a;->d:Lb1/c;

    invoke-virtual {v0, p1}, Lb1/c;->b(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm1/n$b;

    invoke-virtual {p0, p1}, Lk2/g1$a;->a(Lm1/n$b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
