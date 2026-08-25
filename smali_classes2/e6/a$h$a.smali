.class final Le6/a$h$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ld6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/a$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Le6/a$h;

.field private final b:I


# direct methods
.method constructor <init>(Le6/a$h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/a$h$a;->a:Le6/a$h;

    iput p2, p0, Le6/a$h$a;->b:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le6/a$h$a;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Le6/a$h$a;->b:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Li6/d;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->c:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/i0;

    iget-object v2, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->d:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/d;

    invoke-direct {v0, v1, v2}, Li6/d;-><init>(Lu7/i0;Lj6/d;)V

    return-object v0

    :pswitch_1
    new-instance v0, Li6/b;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->c:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/i0;

    iget-object v2, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->d:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/d;

    invoke-direct {v0, v1, v2}, Li6/b;-><init>(Lu7/i0;Lj6/d;)V

    return-object v0

    :pswitch_2
    new-instance v0, Li6/a;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    invoke-static {v1}, Le6/a$h;->d(Le6/a$h;)Lb6/a;

    move-result-object v1

    invoke-static {v1}, Lb6/b;->a(Lb6/a;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->c:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/i0;

    iget-object v3, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v3, v3, Le6/a$h;->d:Ld6/d;

    invoke-interface {v3}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6/d;

    invoke-direct {v0, v1, v2, v3}, Li6/a;-><init>(Landroid/content/Context;Lu7/i0;Lj6/d;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lk6/b;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->c:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/i0;

    invoke-direct {v0, v1}, Lk6/b;-><init>(Lu7/i0;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lk6/a;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->f:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6/b;

    invoke-direct {v0, v1}, Lk6/a;-><init>(Lk6/b;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lj6/d;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    invoke-static {v1}, Le6/a$h;->d(Le6/a$h;)Lb6/a;

    move-result-object v1

    invoke-static {v1}, Lb6/b;->a(Lb6/a;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lj6/d;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    new-instance v0, Li6/c;

    iget-object v1, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v1, v1, Le6/a$h;->c:Ld6/d;

    invoke-interface {v1}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/i0;

    iget-object v2, p0, Le6/a$h$a;->a:Le6/a$h;

    iget-object v2, v2, Le6/a$h;->d:Ld6/d;

    invoke-interface {v2}, Lv6/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6/d;

    invoke-direct {v0, v1, v2}, Li6/c;-><init>(Lu7/i0;Lj6/d;)V

    return-object v0

    :pswitch_7
    invoke-static {}, Lg6/b;->a()Lu7/i0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
