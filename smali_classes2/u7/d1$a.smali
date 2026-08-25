.class final Lu7/d1$a;
.super Lu7/d1$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final f:Lu7/l;

.field final synthetic g:Lu7/d1;


# direct methods
.method public constructor <init>(Lu7/d1;JLu7/l;)V
    .locals 0

    iput-object p1, p0, Lu7/d1$a;->g:Lu7/d1;

    invoke-direct {p0, p2, p3}, Lu7/d1$c;-><init>(J)V

    iput-object p4, p0, Lu7/d1$a;->f:Lu7/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lu7/d1$a;->f:Lu7/l;

    iget-object v1, p0, Lu7/d1$a;->g:Lu7/d1;

    sget-object v2, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1, v2}, Lu7/l;->o(Lu7/e0;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lu7/d1$c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu7/d1$a;->f:Lu7/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
