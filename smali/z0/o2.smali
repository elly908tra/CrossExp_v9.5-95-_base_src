.class final Lz0/o2;
.super Lz0/v4;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/o2$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz0/o2;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lz0/o2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/o2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/o2$b;-><init>(Lj7/h;)V

    sput-object v0, Lz0/o2;->f:Lz0/o2$b;

    new-instance v0, Lz0/o2$a;

    invoke-direct {v0}, Lz0/o2$a;-><init>()V

    sput-object v0, Lz0/o2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/v4;-><init>(F)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lz0/v4;->b()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
