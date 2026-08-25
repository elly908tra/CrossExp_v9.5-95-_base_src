.class final synthetic Lq0/c$a$a$b;
.super Lj7/m;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic y:Lq0/h2$a;


# direct methods
.method constructor <init>(Lq0/h2$a;)V
    .locals 6

    iput-object p1, p0, Lq0/c$a$a$b;->y:Lq0/h2$a;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lj7/p$a;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lj7/m;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt1/e3;

    invoke-virtual {p1}, Lt1/e3;->p()[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lq0/c$a$a$b;->m([F)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final m([F)V
    .locals 1

    iget-object v0, p0, Lq0/c$a$a$b;->y:Lq0/h2$a;

    invoke-static {v0, p1}, Lq0/c;->p(Lq0/h2$a;[F)V

    return-void
.end method
