.class public Lcom/kuaishou/merchant/bridgecenter/params/JumpToLiveRoomParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public curLiveFeedObj:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "curLiveFeedObj"
    .end annotation
.end field

.field public extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extraParams"
    .end annotation
.end field

.field public liveFeed:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "curLiveFeedDic"
    .end annotation
.end field

.field public liveFeedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveFeedDics"
    .end annotation
.end field

.field public liveFeedObjList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveFeedObjs"
    .end annotation
.end field

.field public pagePath:I
    .annotation runtime Lxs/c;
        value = "pagePath"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestPath"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
