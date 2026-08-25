.class public final synthetic Lu/j;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu/i;

.field public final synthetic d:Lu/f2;

.field public final synthetic f:Lu7/s1;

.field public final synthetic g:Lu/b1;


# direct methods
.method public synthetic constructor <init>(Lu/i;Lu/f2;Lu7/s1;Lu/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/j;->c:Lu/i;

    iput-object p2, p0, Lu/j;->d:Lu/f2;

    iput-object p3, p0, Lu/j;->f:Lu7/s1;

    iput-object p4, p0, Lu/j;->g:Lu/b1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu/j;->c:Lu/i;

    iget-object v1, p0, Lu/j;->d:Lu/f2;

    iget-object v2, p0, Lu/j;->f:Lu7/s1;

    iget-object v3, p0, Lu/j;->g:Lu/b1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lu/i$c$a;->m(Lu/i;Lu/f2;Lu7/s1;Lu/b1;F)Lw6/z;

    move-result-object p1

    return-object p1
.end method
