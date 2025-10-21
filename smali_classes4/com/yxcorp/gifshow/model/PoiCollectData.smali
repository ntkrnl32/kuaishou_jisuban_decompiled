.class public Lcom/yxcorp/gifshow/model/PoiCollectData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7e3b634d674a4094L


# instance fields
.field public mPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiId"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/model/PoiCollectData;->mStatus:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method
