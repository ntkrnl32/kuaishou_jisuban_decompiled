.class public Lgci/c;
.super Lcom/yxcorp/gifshow/pymk/f;
.source "kSourceFile"


# instance fields
.field public I:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/pymk/f;-><init>(I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lgci/c;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lgci/c;->W3(ILjava/lang/String;Ljava/util/List;)V

    .line 50331667
    .line 50331668
    .line 50331669
    return-void
.end method


# virtual methods
.method public W3(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lgci/c;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    iput-object p3, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mAllUserList:Ljava/util/List;

    .line 51249173
    .line 51249174
    iput-object p2, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 51249175
    .line 51249176
    iput p1, v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPortal:I

    .line 51249177
    .line 51249178
    iput-object v0, p0, Lgci/c;->I:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 51249179
    .line 51249180
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lgci/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lgci/c;->I:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524304
    .line 524305
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
