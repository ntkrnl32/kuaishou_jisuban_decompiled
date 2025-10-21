.class public Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    new-instance v0, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;

    .line 16842753
    .line 16842754
    new-instance v1, Lmok/a;

    .line 16842755
    .line 16842756
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-static {p1, v1}, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/search/common/entity/SearchInnerMerchantFeed;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-direct {v0, p1}, Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;-><init>(Lcom/search/common/entity/SearchInnerMerchantFeed;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16842752
    new-array p1, p1, [Lcom/search/common/entity/SearchInnerMerchantFeed$$Parcelable;

    .line 16842753
    .line 16842754
    return-object p1
.end method
