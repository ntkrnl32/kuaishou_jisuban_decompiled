.class public Lcom/kuaishou/tuna_js_bridge/js/model/ReportVideoPlayEventResultModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mEventType:I
    .annotation runtime Lxs/c;
        value = "eventType"
    .end annotation
.end field

.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kuaishou/tuna_js_bridge/js/model/ReportVideoPlayEventResultModel;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput p1, p0, Lcom/kuaishou/tuna_js_bridge/js/model/ReportVideoPlayEventResultModel;->mEventType:I

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lcom/kuaishou/tuna_js_bridge/js/model/ReportVideoPlayEventResultModel;->mPhotoId:Ljava/lang/String;

    .line 38141969
    .line 38141970
    return-void
.end method
