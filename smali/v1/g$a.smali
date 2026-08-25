.class public final Lv1/g$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lv1/g$a;

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/g$a;

    invoke-direct {v0}, Lv1/g$a;-><init>()V

    sput-object v0, Lv1/g$a;->a:Lv1/g$a;

    sget-object v0, Landroidx/compose/ui/graphics/c;->a:Landroidx/compose/ui/graphics/c$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/c$a;->B()I

    move-result v0

    sput v0, Lv1/g$a;->b:I

    sget-object v0, Lt1/w2;->a:Lt1/w2$a;

    invoke-virtual {v0}, Lt1/w2$a;->a()I

    move-result v0

    sput v0, Lv1/g$a;->c:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lv1/g$a;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lv1/g$a;->c:I

    return v0
.end method
