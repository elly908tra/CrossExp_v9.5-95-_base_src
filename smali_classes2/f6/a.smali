.class public final Lf6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/ImageButton;

.field public final f:Landroid/widget/ImageButton;

.field public final g:Landroid/widget/ImageButton;

.field public final h:Landroid/widget/ImageButton;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/Button;

.field public final k:Landroid/widget/Button;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Landroid/widget/ImageButton;

.field public final p:Landroid/widget/ImageButton;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/a;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lf6/a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lf6/a;->c:Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    iput-object p4, p0, Lf6/a;->d:Landroid/widget/ImageButton;

    iput-object p5, p0, Lf6/a;->e:Landroid/widget/ImageButton;

    iput-object p6, p0, Lf6/a;->f:Landroid/widget/ImageButton;

    iput-object p7, p0, Lf6/a;->g:Landroid/widget/ImageButton;

    iput-object p8, p0, Lf6/a;->h:Landroid/widget/ImageButton;

    iput-object p9, p0, Lf6/a;->i:Landroid/widget/TextView;

    iput-object p10, p0, Lf6/a;->j:Landroid/widget/Button;

    iput-object p11, p0, Lf6/a;->k:Landroid/widget/Button;

    iput-object p12, p0, Lf6/a;->l:Landroid/widget/TextView;

    iput-object p13, p0, Lf6/a;->m:Landroid/widget/TextView;

    iput-object p14, p0, Lf6/a;->n:Landroid/widget/LinearLayout;

    iput-object p15, p0, Lf6/a;->o:Landroid/widget/ImageButton;

    move-object/from16 p1, p16

    iput-object p1, p0, Lf6/a;->p:Landroid/widget/ImageButton;

    return-void
.end method

.method public static a(Landroid/view/View;)Lf6/a;
    .locals 20

    move-object/from16 v0, p0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->toolbox_collapsed:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->toolbox_expanded:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;

    if-eqz v6, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_btn_reset_all:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_btn_x_minus:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_btn_x_plus:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_btn_y_minus:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_btn_y_plus:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_inc:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_inc_min:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/Button;

    if-eqz v13, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_inc_plus:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Button;

    if-eqz v14, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_info_x:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_info_y:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_title:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_title_close:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageButton;

    if-eqz v18, :cond_0

    sget v1, Lio/chaldeaprjkt/noscope/R$id;->wms_title_minimize:I

    invoke-static {v0, v1}, Lg5/a;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageButton;

    if-eqz v19, :cond_0

    new-instance v3, Lf6/a;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v19}, Lf6/a;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lio/chaldeaprjkt/noscope/ui/component/RoundedFrameLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lf6/a;
    .locals 2

    sget v0, Lio/chaldeaprjkt/noscope/R$layout;->window_toolbox:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, Lf6/a;->a(Landroid/view/View;)Lf6/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lf6/a;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
