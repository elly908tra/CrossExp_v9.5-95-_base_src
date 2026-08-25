.class public abstract Lp2/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lp2/b$a;
    .locals 6

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    new-instance v0, Ly1/a;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, p2, v4, v1, v3}, Ly1/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;IILj7/h;)V

    move v1, v4

    invoke-static {v0, p1, p0, v2}, Ly1/c;->a(Ly1/a;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lx1/d$a;

    move-result-object v4

    move v5, v1

    :goto_0
    invoke-static {p2}, Ly1/c;->d(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v3, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ly1/c;->g(Ly1/a;Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lx1/d$a;I)I

    move-result v5

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ly1/a;->a()I

    move-result p0

    or-int/2addr p0, p3

    new-instance p1, Lp2/b$a;

    invoke-virtual {v4}, Lx1/d$a;->f()Lx1/d;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lp2/b$a;-><init>(Lx1/d;I)V

    return-object p1
.end method
