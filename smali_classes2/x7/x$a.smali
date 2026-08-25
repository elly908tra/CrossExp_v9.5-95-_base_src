.class final Lx7/x$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final c:Lx7/x;

.field public d:J

.field public final f:Ljava/lang/Object;

.field public final g:La7/e;


# direct methods
.method public constructor <init>(Lx7/x;JLjava/lang/Object;La7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/x$a;->c:Lx7/x;

    iput-wide p2, p0, Lx7/x$a;->d:J

    iput-object p4, p0, Lx7/x$a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lx7/x$a;->g:La7/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lx7/x$a;->c:Lx7/x;

    invoke-static {v0, p0}, Lx7/x;->p(Lx7/x;Lx7/x$a;)V

    return-void
.end method
