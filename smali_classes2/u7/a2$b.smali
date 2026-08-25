.class final Lu7/a2$b;
.super Lu7/z1;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final i:Lu7/a2;

.field private final j:Lu7/a2$c;

.field private final o:Lu7/s;

.field private final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu7/a2;Lu7/a2$c;Lu7/s;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lu7/z1;-><init>()V

    iput-object p1, p0, Lu7/a2$b;->i:Lu7/a2;

    iput-object p2, p0, Lu7/a2$b;->j:Lu7/a2$c;

    iput-object p3, p0, Lu7/a2$b;->o:Lu7/s;

    iput-object p4, p0, Lu7/a2$b;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lu7/a2$b;->i:Lu7/a2;

    iget-object v0, p0, Lu7/a2$b;->j:Lu7/a2$c;

    iget-object v1, p0, Lu7/a2$b;->o:Lu7/s;

    iget-object v2, p0, Lu7/a2$b;->p:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lu7/a2;->w(Lu7/a2;Lu7/a2$c;Lu7/s;Ljava/lang/Object;)V

    return-void
.end method
