.class public Lwbi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/kwai/framework/model/user/User;

.field public e:Lcom/kwai/framework/model/user/RecoUser;

.field public f:Ldci/c;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;I)V
    .locals 4

    .line 84606976
    const-class v0, Lwbi/h;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x2

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x3

    .line 84607000
    aput-object p4, v1, v2

    .line 84607001
    .line 84607002
    const/4 v2, 0x4

    .line 84607003
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607004
    .line 84607005
    .line 84607006
    move-result-object v3

    .line 84607007
    aput-object v3, v1, v2

    .line 84607008
    .line 84607009
    const-string v2, "1"

    .line 84607010
    .line 84607011
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607012
    .line 84607013
    .line 84607014
    move-result v0

    .line 84607015
    if-eqz v0, :cond_0

    .line 84607016
    .line 84607017
    return-void

    .line 84607018
    :cond_0
    iput-object p1, p0, Lwbi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84607019
    .line 84607020
    iput-object p2, p0, Lwbi/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84607021
    .line 84607022
    iput-object p3, p0, Lwbi/h;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 84607023
    .line 84607024
    if-eqz p3, :cond_1

    .line 84607025
    .line 84607026
    iget-object p1, p3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 84607027
    .line 84607028
    iput-object p1, p0, Lwbi/h;->d:Lcom/kwai/framework/model/user/User;

    .line 84607029
    .line 84607030
    :cond_1
    iput-object p4, p0, Lwbi/h;->f:Ldci/c;

    .line 84607031
    .line 84607032
    iput p5, p0, Lwbi/h;->g:I

    .line 84607033
    .line 84607034
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 84607035
    .line 84607036
    .line 84607037
    move-result-object p1

    .line 84607038
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84607039
    .line 84607040
    .line 84607041
    move-result-object p1

    .line 84607042
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607043
    .line 84607044
    iput-object p1, p0, Lwbi/h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84607045
    .line 84607046
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 3

    .line 16908288
    const-class v0, Lwbi/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [I

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    div-int/lit8 v0, v0, 0x3

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    iget v1, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 16908315
    .line 16908316
    int-to-float v1, v1

    .line 16908317
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16908318
    .line 16908319
    mul-float v1, v1, v2

    .line 16908320
    .line 16908321
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 16908322
    .line 16908323
    int-to-float p0, p0

    .line 16908324
    div-float/2addr v1, p0

    .line 16908325
    int-to-float p0, v0

    .line 16908326
    mul-float v1, v1, p0

    .line 16908327
    .line 16908328
    float-to-int p0, v1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    move p0, v0

    .line 16908331
    :goto_0
    const/4 v1, 0x2

    .line 16908332
    new-array v1, v1, [I

    .line 16908333
    .line 16908334
    const/4 v2, 0x0

    .line 16908335
    aput v0, v1, v2

    .line 16908336
    .line 16908337
    const/4 v0, 0x1

    .line 16908338
    aput p0, v1, v0

    .line 16908339
    .line 16908340
    return-object v1
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 34209792
    const-class v0, Lwbi/h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const/16 v1, 0x3d

    .line 34209814
    .line 34209815
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209816
    .line 34209817
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    sget-object v1, Lwbi/g;->b:Lwbi/g;

    .line 34209822
    .line 34209823
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34209831
    .line 34209832
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209836
    .line 34209837
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34209838
    .line 34209839
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34209840
    .line 34209841
    .line 34209842
    const p2, -0x58fbc50f

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    check-cast v1, Lli8/r;

    .line 34209850
    .line 34209851
    iget-object v2, p0, Lwbi/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209852
    .line 34209853
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v2

    .line 34209857
    invoke-interface {v1, v2}, Lli8/r;->wJ(I)I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v1

    .line 34209861
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34209862
    .line 34209863
    .line 34209864
    iget v1, p0, Lwbi/h;->g:I

    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->d(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    check-cast p2, Lli8/r;

    .line 34209878
    .line 34209879
    const/16 v1, 0x401

    .line 34209880
    .line 34209881
    invoke-interface {p2, p1, v0, v1}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lna8/i$a;)V
    .locals 7

    .line 68091904
    const-class v5, Lwbi/h;

    .line 68091905
    .line 68091906
    const-string v6, "4"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v0

    .line 68091924
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v1

    .line 68091928
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091929
    .line 68091930
    invoke-interface {v1, v2}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v1

    .line 68091934
    invoke-interface {v0, v1}, Lsyh/a1;->s(Lsyh/y;)V

    .line 68091935
    .line 68091936
    .line 68091937
    const v0, -0x7de9f2c7

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object v0

    .line 68091944
    move-object v1, v0

    .line 68091945
    check-cast v1, Lna8/i;

    .line 68091946
    .line 68091947
    move-object v2, p1

    .line 68091948
    move-object v3, p2

    .line 68091949
    move-object v4, p3

    .line 68091950
    move-object v5, p3

    .line 68091951
    move-object v6, p4

    .line 68091952
    invoke-interface/range {v1 .. v6}, Lna8/i;->u9(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/View;Lna8/i$a;)V

    .line 68091953
    .line 68091954
    .line 68091955
    const-class p1, Lwbi/h;

    .line 68091956
    .line 68091957
    const-string p2, "4"

    .line 68091958
    .line 68091959
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091960
    .line 68091961
    .line 68091962
    return-void
.end method
