.class public final Lj1/b0$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj1/b0$a;->d(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/os/Parcel;)Lj1/b0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lj1/b0$a;->c(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj1/b0;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj1/b0;
    .locals 2

    if-nez p2, :cond_0

    const-class p2, Lj1/b0$a;

    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lj1/a0;

    invoke-direct {v1, p1, p2}, Lj1/a0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-static {v0, v1}, Lj1/c0;->a(ILi7/l;)Lj1/b0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lj1/b0$a;->b(Landroid/os/Parcel;)Lj1/b0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj1/b0$a;->c(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj1/b0;

    move-result-object p1

    return-object p1
.end method

.method public e(I)[Lj1/b0;
    .locals 0

    new-array p1, p1, [Lj1/b0;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lj1/b0$a;->e(I)[Lj1/b0;

    move-result-object p1

    return-object p1
.end method
