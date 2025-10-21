.class public final Laoi/f;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Laoi/g;


# direct methods
.method public constructor <init>(Laoi/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laoi/f;->c:Laoi/g;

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
    invoke-virtual {p0, p1}, Laoi/f;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 11

    .line 16973824
    const-class v0, Laoi/f;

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
    if-eqz v0, :cond_5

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
    iget-object v1, p0, Laoi/f;->c:Laoi/g;

    .line 16973861
    .line 16973862
    const v2, 0x7f110b13

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const-string v3, "string(R.string.feed_download_not_allowed)"

    .line 16973870
    .line 16973871
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    const-class v3, Laoi/g;

    .line 16973878
    .line 16973879
    const-string v4, "3"

    .line 16973880
    .line 16973881
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    const/4 v4, 0x1

    .line 16973888
    if-eq v1, v3, :cond_1

    .line 16973889
    .line 16973890
    check-cast v1, Ljava/lang/String;

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-nez v1, :cond_2

    .line 16973898
    .line 16973899
    const/4 v1, 0x1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    const/4 v1, 0x0

    .line 16973902
    :goto_0
    const v3, 0x7f1115d3

    .line 16973903
    .line 16973904
    .line 16973905
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const v2, 0xff0c

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v3}, Lcom/kwai/library/widget/popup/common/e;->o(I)Ljava/lang/CharSequence;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    :goto_1
    const-string v2, "toastMessage.run {\n     \u2026en_copied))\n      }\n    }"

    .line 16973938
    .line 16973939
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mSharePlatform:Ljava/lang/String;

    .line 16973943
    .line 16973944
    const-string v2, "copylink"

    .line 16973945
    .line 16973946
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-eqz v0, :cond_5

    .line 16973951
    .line 16973952
    iget-object p1, p0, Laoi/f;->c:Laoi/g;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    const-string v2, "copyLink"

    .line 16973959
    .line 16973960
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    const-class v9, Laoi/g;

    .line 16973964
    .line 16973965
    const-string v10, "2"

    .line 16973966
    .line 16973967
    move-object v5, v0

    .line 16973968
    move-object v6, v2

    .line 16973969
    move-object v7, v1

    .line 16973970
    move-object v8, p1

    .line 16973971
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v3

    .line 16973975
    if-eqz v3, :cond_4

    .line 16973976
    .line 16973977
    goto :goto_3

    .line 16973978
    :cond_4
    const/4 v3, 0x0

    .line 16973979
    invoke-virtual {v0, v3}, Ljjb/l;->P(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0, v3}, Ljjb/l;->O(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    new-instance v3, Laoi/c;

    .line 16973986
    .line 16973987
    invoke-direct {v3, v1}, Laoi/c;-><init>(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0, v3}, Ljjb/l;->J(Ljjb/c0;)V

    .line 16973991
    .line 16973992
    .line 16973993
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 16973994
    .line 16973995
    new-instance v3, Laoi/d;

    .line 16973996
    .line 16973997
    invoke-direct {v3}, Laoi/d;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-direct {v1, v0, v3}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16974001
    .line 16974002
    .line 16974003
    new-instance v0, Lvni/d;

    .line 16974004
    .line 16974005
    iget-object p1, p1, Laoi/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974006
    .line 16974007
    invoke-direct {v0, p1}, Lvni/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974008
    .line 16974009
    .line 16974010
    const-string p1, "copyLink"

    .line 16974011
    .line 16974012
    invoke-virtual {v1, p1, v0}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-static {v4, v2}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :goto_3
    return-void

    .line 16974024
    :cond_5
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16974025
    .line 16974026
    .line 16974027
    return-void
.end method
