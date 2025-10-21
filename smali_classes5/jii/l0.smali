.class public final Ljii/l0;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Ljii/m0;",
        "Ljii/s0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lemb/z2;->L0:Lo2a/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 16908288
    const-class v0, Ljii/l0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljii/s0;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Ljii/s0;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ljii/s0;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Ljii/l0;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ljii/m0;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Ljii/m0;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljii/m0;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 16973824
    const-class v0, Ljii/s0;

    .line 16973825
    .line 16973826
    const-class v1, Ljii/l0;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    sget-object p1, Lpke/e;->a:Lpke/e;

    .line 16973838
    .line 16973839
    iget-object v1, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v1, v2

    .line 16973850
    :goto_0
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    const-string v1, ""

    .line 16973853
    .line 16973854
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v3, Lpke/e;

    .line 16973858
    .line 16973859
    const-string v4, "4"

    .line 16973860
    .line 16973861
    invoke-static {v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    if-eq p1, v3, :cond_3

    .line 16973869
    .line 16973870
    check-cast p1, Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    goto :goto_3

    .line 16973877
    :cond_3
    const-string p1, "photoId"

    .line 16973878
    .line 16973879
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object p1, Lpke/e;->c:Ljava/util/HashMap;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    if-nez p1, :cond_4

    .line 16973891
    .line 16973892
    const/4 p1, 0x0

    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    :goto_1
    if-nez p1, :cond_6

    .line 16973899
    .line 16973900
    sget-object p1, Lpke/e;->c:Ljava/util/HashMap;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    const/4 v1, 0x3

    .line 16973907
    if-ge p1, v1, :cond_5

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    const/4 p1, 0x0

    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 16973913
    :goto_3
    if-eqz p1, :cond_e

    .line 16973914
    .line 16973915
    iget-object p1, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973916
    .line 16973917
    if-eqz p1, :cond_7

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    if-eqz p1, :cond_7

    .line 16973924
    .line 16973925
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 16973926
    .line 16973927
    goto :goto_4

    .line 16973928
    :cond_7
    move-object p1, v2

    .line 16973929
    :goto_4
    if-eqz p1, :cond_e

    .line 16973930
    .line 16973931
    iget-object p1, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_8

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    if-eqz p1, :cond_8

    .line 16973940
    .line 16973941
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 16973942
    .line 16973943
    if-eqz p1, :cond_8

    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;->getText()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    if-eqz p1, :cond_9

    .line 16973954
    .line 16973955
    goto :goto_7

    .line 16973956
    :cond_9
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p1, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973960
    .line 16973961
    const-string v1, "text"

    .line 16973962
    .line 16973963
    if-eqz p1, :cond_b

    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    if-eqz p1, :cond_b

    .line 16973970
    .line 16973971
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 16973972
    .line 16973973
    if-eqz p1, :cond_b

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;->getText()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    if-eqz p1, :cond_b

    .line 16973980
    .line 16973981
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    check-cast v2, Ljii/s0;

    .line 16973986
    .line 16973987
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v3, "2"

    .line 16973991
    .line 16973992
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v3

    .line 16973996
    if-eqz v3, :cond_a

    .line 16973997
    .line 16973998
    goto :goto_5

    .line 16973999
    :cond_a
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    iget-object v2, v2, Ljii/s0;->g:Lfkb/a;

    .line 16974003
    .line 16974004
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    :cond_b
    :goto_5
    iget-object p1, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974008
    .line 16974009
    if-eqz p1, :cond_d

    .line 16974010
    .line 16974011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    if-eqz p1, :cond_d

    .line 16974016
    .line 16974017
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object p1

    .line 16974021
    if-eqz p1, :cond_d

    .line 16974022
    .line 16974023
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v2

    .line 16974027
    check-cast v2, Ljii/s0;

    .line 16974028
    .line 16974029
    aget-object p1, p1, v5

    .line 16974030
    .line 16974031
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16974032
    .line 16974033
    const-string v3, "it[0].mUrl"

    .line 16974034
    .line 16974035
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    if-eqz v0, :cond_c

    .line 16974046
    .line 16974047
    goto :goto_6

    .line 16974048
    :cond_c
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    iget-object v0, v2, Ljii/s0;->h:Lfkb/a;

    .line 16974052
    .line 16974053
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16974057
    .line 16974058
    .line 16974059
    return-void

    .line 16974060
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16974061
    .line 16974062
    .line 16974063
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/l0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final N0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 2

    .line 524288
    const-class v0, Ljii/l0;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ljii/l0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mActivity"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/l0;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v2, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908310
    .line 16908311
    iput-object v2, p0, Ljii/l0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908312
    .line 16908313
    iget-object v3, p1, Lcw7/a;->f:Lrv7/b;

    .line 16908314
    .line 16908315
    iput-object v3, p0, Ljii/l0;->z:Lrv7/b;

    .line 16908316
    .line 16908317
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    iput-object v2, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908322
    .line 16908323
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908324
    .line 16908325
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908329
    .line 16908330
    const-string v2, "2"

    .line 16908331
    .line 16908332
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_1

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    const-string v2, "<set-?>"

    .line 16908340
    .line 16908341
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iput-object p1, p0, Ljii/l0;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908345
    .line 16908346
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 4

    .line 786432
    const-class v0, Ljii/l0;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    sget-object v1, Lpke/e;->a:Lpke/e;

    .line 786454
    .line 786455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lpke/e;

    .line 786459
    .line 786460
    const-string v3, "6"

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const-string v1, "photoId"

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    sget-object v1, Lpke/e;->c:Ljava/util/HashMap;

    .line 786475
    .line 786476
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    :goto_0
    const-string v0, "QUICK_INTERACTION_BUTTON"

    .line 786482
    .line 786483
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    iget-object v2, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786492
    .line 786493
    if-eqz v2, :cond_3

    .line 786494
    .line 786495
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    if-eqz v2, :cond_3

    .line 786500
    .line 786501
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 786502
    .line 786503
    if-eqz v2, :cond_3

    .line 786504
    .line 786505
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;->getGuideInteractionType()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v2

    .line 786509
    goto :goto_1

    .line 786510
    :cond_3
    const/4 v2, 0x0

    .line 786511
    :goto_1
    const-string v3, "guideInteractionType"

    .line 786512
    .line 786513
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {p0}, Ljii/l0;->N0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786528
    .line 786529
    .line 786530
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Ljii/l0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_4

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iget-object v0, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    const/4 v0, 0x0

    .line 16908327
    :goto_0
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_4

    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    check-cast p1, Ljii/s0;

    .line 16908338
    .line 16908339
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    const-class v0, Ljii/s0;

    .line 16908343
    .line 16908344
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v0

    .line 16908348
    if-eqz v0, :cond_3

    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_3
    iget-object p1, p1, Ljii/s0;->i:Lfkb/a;

    .line 16908352
    .line 16908353
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Ljii/l0;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string p2, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object p2, Ljii/m0;->r:Ljii/m0$a;

    .line 34603025
    .line 34603026
    invoke-virtual {p2}, Ljii/m0$a;->b()Lgkb/a0;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v1

    .line 34603034
    if-eqz v1, :cond_c

    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Ljii/l0;->N0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v3

    .line 34603040
    const-string p1, "7"

    .line 34603041
    .line 34603042
    invoke-static {v3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p1

    .line 34603046
    const/4 p2, 0x0

    .line 34603047
    if-eqz p1, :cond_1

    .line 34603048
    .line 34603049
    goto/16 :goto_7

    .line 34603050
    .line 34603051
    :cond_1
    iget-object p1, p0, Ljii/l0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603052
    .line 34603053
    const-string v1, "8"

    .line 34603054
    .line 34603055
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603060
    .line 34603061
    const-string v4, ""

    .line 34603062
    .line 34603063
    if-eq v1, v2, :cond_2

    .line 34603064
    .line 34603065
    check-cast v1, Ljava/lang/String;

    .line 34603066
    .line 34603067
    :goto_0
    move-object v9, v1

    .line 34603068
    goto :goto_3

    .line 34603069
    :cond_2
    if-eqz p1, :cond_5

    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    if-eqz p1, :cond_5

    .line 34603076
    .line 34603077
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 34603078
    .line 34603079
    const/4 v1, 0x2

    .line 34603080
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603081
    .line 34603082
    const/4 v5, 0x0

    .line 34603083
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v6

    .line 34603087
    const-string v7, "_"

    .line 34603088
    .line 34603089
    if-nez v6, :cond_3

    .line 34603090
    .line 34603091
    move-object v6, v7

    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    :goto_1
    aput-object v6, v2, v5

    .line 34603098
    .line 34603099
    const/4 v5, 0x1

    .line 34603100
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v6

    .line 34603104
    if-nez v6, :cond_4

    .line 34603105
    .line 34603106
    goto :goto_2

    .line 34603107
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v7

    .line 34603111
    :goto_2
    aput-object v7, v2, v5

    .line 34603112
    .line 34603113
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    const-string v1, "%s/%s"

    .line 34603118
    .line 34603119
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    const-string p1, "format(format, *args)"

    .line 34603124
    .line 34603125
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    goto :goto_0

    .line 34603129
    :cond_5
    move-object v9, v4

    .line 34603130
    :goto_3
    new-instance v2, Lzx7/v0;

    .line 34603131
    .line 34603132
    iget-object v6, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603133
    .line 34603134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    const-string v1, "#like"

    .line 34603147
    .line 34603148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v7

    .line 34603155
    iget-object p1, p0, Ljii/l0;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603156
    .line 34603157
    if-eqz p1, :cond_6

    .line 34603158
    .line 34603159
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    if-eqz p1, :cond_6

    .line 34603164
    .line 34603165
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    goto :goto_4

    .line 34603170
    :cond_6
    move-object p1, p2

    .line 34603171
    :goto_4
    if-nez p1, :cond_7

    .line 34603172
    .line 34603173
    move-object v8, v4

    .line 34603174
    goto :goto_5

    .line 34603175
    :cond_7
    move-object v8, p1

    .line 34603176
    :goto_5
    const/4 v10, 0x0

    .line 34603177
    move-object v5, v2

    .line 34603178
    invoke-direct/range {v5 .. v10}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603179
    .line 34603180
    .line 34603181
    iget-object p1, p0, Ljii/l0;->z:Lrv7/b;

    .line 34603182
    .line 34603183
    if-eqz p1, :cond_9

    .line 34603184
    .line 34603185
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    if-eqz p1, :cond_9

    .line 34603190
    .line 34603191
    const/4 v4, 0x0

    .line 34603192
    iget-object v1, p0, Ljii/l0;->z:Lrv7/b;

    .line 34603193
    .line 34603194
    if-eqz v1, :cond_8

    .line 34603195
    .line 34603196
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v1

    .line 34603200
    move-object v5, v1

    .line 34603201
    goto :goto_6

    .line 34603202
    :cond_8
    move-object v5, p2

    .line 34603203
    :goto_6
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-wide v6

    .line 34603207
    const/4 v8, 0x0

    .line 34603208
    const-string v9, "FRIEND"

    .line 34603209
    .line 34603210
    invoke-virtual/range {v2 .. v9}, Lzx7/v0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V

    .line 34603211
    .line 34603212
    .line 34603213
    :cond_9
    :goto_7
    const-string p1, "13"

    .line 34603214
    .line 34603215
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603216
    .line 34603217
    .line 34603218
    move-result p1

    .line 34603219
    if-eqz p1, :cond_a

    .line 34603220
    .line 34603221
    goto :goto_8

    .line 34603222
    :cond_a
    const-string p1, "QUICK_INTERACTION_BUTTON"

    .line 34603223
    .line 34603224
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object p1

    .line 34603228
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603229
    .line 34603230
    .line 34603231
    move-result-object v0

    .line 34603232
    iget-object v1, p0, Ljii/l0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603233
    .line 34603234
    if-eqz v1, :cond_b

    .line 34603235
    .line 34603236
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v1

    .line 34603240
    if-eqz v1, :cond_b

    .line 34603241
    .line 34603242
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 34603243
    .line 34603244
    if-eqz v1, :cond_b

    .line 34603245
    .line 34603246
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;->getGuideInteractionType()Ljava/lang/String;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object p2

    .line 34603250
    :cond_b
    const-string v1, "guideInteractionType"

    .line 34603251
    .line 34603252
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603253
    .line 34603254
    .line 34603255
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object p2

    .line 34603259
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-virtual {p0}, Ljii/l0;->N0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object p2

    .line 34603266
    invoke-virtual {p1, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34603267
    .line 34603268
    .line 34603269
    goto :goto_8

    .line 34603270
    :cond_c
    invoke-virtual {p2}, Ljii/m0$a;->a()Lgkb/a0;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object p2

    .line 34603274
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603275
    .line 34603276
    .line 34603277
    move-result p1

    .line 34603278
    if-eqz p1, :cond_d

    .line 34603279
    .line 34603280
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603281
    .line 34603282
    .line 34603283
    :cond_d
    :goto_8
    return-void
.end method
