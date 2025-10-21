.class public final Lv9i/p;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lv9i/t;",
        "Lv9i/u;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16908288
    sget-object v0, Lu9i/d;->b:Lo2a/g;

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
    const-class v0, Lv9i/p;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lv9i/u;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Lv9i/u;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lv9i/u;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Lv9i/p;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lv9i/t;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lv9i/t;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lv9i/t;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lv9i/u;

    .line 16973825
    .line 16973826
    const-class v1, Lv9i/p;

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
    const-string p1, "1"

    .line 16973838
    .line 16973839
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973844
    .line 16973845
    const-string v3, "mPhoto"

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eq p1, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast p1, Lcom/kwai/framework/model/user/UserStatus;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object p1, p0, Lv9i/p;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973854
    .line 16973855
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object p1, v4

    .line 16973861
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    :goto_0
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Lv9i/u;

    .line 16973872
    .line 16973873
    iget-wide v5, p1, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 16973874
    .line 16973875
    iput-wide v5, v1, Lv9i/u;->i:J

    .line 16973876
    .line 16973877
    :cond_3
    iget-object p1, p0, Lv9i/p;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973878
    .line 16973879
    if-nez p1, :cond_4

    .line 16973880
    .line 16973881
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object p1, v4

    .line 16973885
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v1, "mFragment"

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_8

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    check-cast v5, Lv9i/u;

    .line 16973898
    .line 16973899
    iget-object v6, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973900
    .line 16973901
    iput-object v6, v5, Lv9i/u;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    check-cast v5, Lv9i/u;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v6

    .line 16973913
    const-string v7, "id"

    .line 16973914
    .line 16973915
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v6, v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v2

    .line 16973925
    const-string v7, "<set-?>"

    .line 16973926
    .line 16973927
    if-eqz v2, :cond_5

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iput-object v6, v5, Lv9i/u;->j:Ljava/lang/String;

    .line 16973934
    .line 16973935
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    check-cast v2, Lv9i/u;

    .line 16973940
    .line 16973941
    invoke-static {p1}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-string v5, "getDisplayName(this)"

    .line 16973946
    .line 16973947
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v5, "2"

    .line 16973954
    .line 16973955
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    if-eqz v0, :cond_6

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_6
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iput-object p1, v2, Lv9i/u;->h:Ljava/lang/String;

    .line 16973966
    .line 16973967
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    check-cast p1, Lv9i/u;

    .line 16973972
    .line 16973973
    iget-object v0, p0, Lv9i/p;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973974
    .line 16973975
    if-nez v0, :cond_7

    .line 16973976
    .line 16973977
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    move-object v0, v4

    .line 16973981
    :cond_7
    iput-object v0, p1, Lv9i/u;->k:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973982
    .line 16973983
    :cond_8
    iget-object p1, p0, Lv9i/p;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973984
    .line 16973985
    if-nez p1, :cond_9

    .line 16973986
    .line 16973987
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    move-object p1, v4

    .line 16973991
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    if-eqz p1, :cond_a

    .line 16974008
    .line 16974009
    const/4 p1, 0x1

    .line 16974010
    goto :goto_3

    .line 16974011
    :cond_a
    const/4 p1, 0x2

    .line 16974012
    :goto_3
    const-string v0, "MOOD_STATUS_ELEMENT_SHOW"

    .line 16974013
    .line 16974014
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    const-string v3, "type"

    .line 16974027
    .line 16974028
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16974036
    .line 16974037
    .line 16974038
    iget-object p1, p0, Lv9i/p;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974039
    .line 16974040
    if-nez p1, :cond_b

    .line 16974041
    .line 16974042
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_4

    .line 16974046
    :cond_b
    move-object v4, p1

    .line 16974047
    :goto_4
    invoke-virtual {v0, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16974048
    .line 16974049
    .line 16974050
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lv9i/p;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcw7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lv9i/p;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "callerContext"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908307
    .line 16908308
    const-string v1, "callerContext.mActivity"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v0, p0, Lv9i/p;->y:Landroid/app/Activity;

    .line 16908314
    .line 16908315
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iput-object v0, p0, Lv9i/p;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908327
    .line 16908328
    const-string v0, "callerContext.mFragment"

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iput-object p1, p0, Lv9i/p;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method
