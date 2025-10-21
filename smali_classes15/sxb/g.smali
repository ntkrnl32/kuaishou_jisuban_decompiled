.class public final Lsxb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    new-instance v0, Lcom/mediatek/magt/SystemInit;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Lcom/mediatek/magt/SystemInit;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {v0, p1}, Lcom/mediatek/magt/SystemInit;->readFromParcel(Landroid/os/Parcel;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/mediatek/magt/SystemInit;

    .line 16842753
    .line 16842754
    return-object p1
.end method
