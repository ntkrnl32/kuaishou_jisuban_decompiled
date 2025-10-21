.class public Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;",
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

    .line 22413312
    new-instance v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;

    .line 22413313
    .line 22413314
    new-instance v1, Lmok/a;

    .line 22413315
    .line 22413316
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 22413317
    .line 22413318
    .line 22413319
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p1

    .line 22413323
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;-><init>(Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 21495808
    new-array p1, p1, [Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed$$Parcelable;

    .line 21495809
    .line 21495810
    return-object p1
.end method
