.class public Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;
    .locals 2

    .line 22020096
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;

    .line 22020097
    .line 22020098
    new-instance v1, Lmok/a;

    .line 22020099
    .line 22020100
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-static {p1, v1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    invoke-direct {v0, p1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;-><init>(Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams;)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-object v0
.end method

.method public b(I)[Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;
    .locals 0

    .line 20512768
    new-array p1, p1, [Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;

    .line 20512769
    .line 20512770
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable$a;->a(Landroid/os/Parcel;)Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable$a;->b(I)[Lcom/kuaishou/android/model/mix/PhotoRelationEntrance$PhotoRelationEntranceExtParams$$Parcelable;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method
