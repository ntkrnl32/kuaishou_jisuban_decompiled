.class public final Lyoi/g0;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lyoi/h0$a;


# direct methods
.method public constructor <init>(Lyoi/h0$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lyoi/g0;->c:Lyoi/h0$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lyoi/g0;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 9

    .line 16973824
    const-class v0, Lyoi/g0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    move-object v0, p1

    .line 16973845
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.photo.download.api.response.DownloadPhotoInfoResponse"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mSharePlatform:Ljava/lang/String;

    .line 16973861
    .line 16973862
    const-string v1, "copylink"

    .line 16973863
    .line 16973864
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lyoi/g0;->c:Lyoi/h0$a;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v7, "kwaishare://shareAny/copyLink"

    .line 16973877
    .line 16973878
    const v1, 0x7f110b13

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v8

    .line 16973885
    const-string v1, "string(R.string.feed_download_not_allowed)"

    .line 16973886
    .line 16973887
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-class v5, Lyoi/h0$a;

    .line 16973894
    .line 16973895
    const-string v6, "2"

    .line 16973896
    .line 16973897
    move-object v1, v0

    .line 16973898
    move-object v2, v7

    .line 16973899
    move-object v3, v8

    .line 16973900
    move-object v4, p1

    .line 16973901
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_1

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    const/4 v1, 0x0

    .line 16973909
    invoke-virtual {v0, v1}, Ljjb/l;->P(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Ljjb/l;->O(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v1, Lyoi/d0;

    .line 16973916
    .line 16973917
    invoke-direct {v1, v8}, Lyoi/d0;-><init>(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0, v1}, Ljjb/l;->J(Ljjb/c0;)V

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 16973924
    .line 16973925
    new-instance v2, Lyoi/e0;

    .line 16973926
    .line 16973927
    invoke-direct {v2}, Lyoi/e0;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-direct {v1, v0, v2}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v0, Lvni/d;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lyoi/h0$a;->c:Lyoi/h0;

    .line 16973936
    .line 16973937
    iget-object p1, p1, Lyoi/h0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973938
    .line 16973939
    invoke-direct {v0, p1}, Lvni/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973940
    .line 16973941
    .line 16973942
    const-string p1, "copyLink"

    .line 16973943
    .line 16973944
    invoke-virtual {v1, p1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {p1, v7}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_0
    return-void

    .line 16973952
    :cond_2
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void
.end method
