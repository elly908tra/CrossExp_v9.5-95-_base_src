.class Lm/b$b;
.super Lm/b$e;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lm/b$c;Lm/b$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/b$e;-><init>(Lm/b$c;Lm/b$c;)V

    return-void
.end method


# virtual methods
.method c(Lm/b$c;)Lm/b$c;
    .locals 0

    iget-object p1, p1, Lm/b$c;->f:Lm/b$c;

    return-object p1
.end method

.method d(Lm/b$c;)Lm/b$c;
    .locals 0

    iget-object p1, p1, Lm/b$c;->g:Lm/b$c;

    return-object p1
.end method
