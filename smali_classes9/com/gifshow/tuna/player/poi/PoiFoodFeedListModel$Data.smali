.class public Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7ce95c4bdc14822fL


# instance fields
.field public mAddress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public mHeadImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headImageUrl"
    .end annotation
.end field

.field public mPoiCollectStatus:I
    .annotation runtime Lxs/c;
        value = "userPoiKeepStatus"
    .end annotation
.end field

.field public mPoiDishVOList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gifshow/tuna/player/poi/PoiFoodFeedListModel$PoiFoodVideoModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "poiDishVOList"
    .end annotation
.end field

.field public mPoiName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiName"
    .end annotation
.end field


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
