.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3aaa04754fc64ea6L


# instance fields
.field public mAdData:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;
    .annotation runtime Lxs/c;
        value = "adData"
    .end annotation
.end field

.field public mDetailSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailSessionId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/DetailAd;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    if-eqz p1, :cond_1

    .line 34340879
    .line 34340880
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;->mAdData:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->getMCaption()Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;->mCaption:Ljava/lang/String;

    .line 34340892
    .line 34340893
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;->mAdData:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;

    .line 34340894
    .line 34340895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->getMCoverUrl()Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v1

    .line 34340899
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;->mCoverUrl:Ljava/lang/String;

    .line 34340900
    .line 34340901
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;->mAdData:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;

    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->getMH5Data()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse$AdData;->mH5Data:Ljava/lang/String;

    .line 34340908
    .line 34340909
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailResponse;->mDetailSessionId:Ljava/lang/String;

    .line 34340910
    .line 34340911
    return-void
.end method
