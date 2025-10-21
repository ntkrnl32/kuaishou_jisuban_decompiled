.class public final Lyoi/m1;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lboi/w0;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lboi/w0;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "funcOperationHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyoi/m1;-><init>(Lboi/w0;IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lboi/w0;III)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "funcOperationHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lyoi/m1;->b:Lboi/w0;

    .line 68091913
    .line 68091914
    iput p2, p0, Lyoi/m1;->c:I

    .line 68091915
    .line 68091916
    iput p3, p0, Lyoi/m1;->d:I

    .line 68091917
    .line 68091918
    iput p4, p0, Lyoi/m1;->e:I

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;IIIILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_1

    .line 102563843
    .line 102563844
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102563845
    .line 102563846
    .line 102563847
    move-result-object p2

    .line 102563848
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 102563849
    .line 102563850
    .line 102563851
    move-result-object p2

    .line 102563852
    if-eqz p2, :cond_0

    .line 102563853
    .line 102563854
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRewardPhotoInfo:Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 102563855
    .line 102563856
    if-eqz p2, :cond_0

    .line 102563857
    .line 102563858
    iget p2, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 102563859
    .line 102563860
    goto :goto_0

    .line 102563861
    :cond_0
    const/4 p2, 0x0

    .line 102563862
    :cond_1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 102563863
    .line 102563864
    if-eqz p6, :cond_2

    .line 102563865
    .line 102563866
    const p3, 0x7f05008b

    .line 102563867
    .line 102563868
    .line 102563869
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102563870
    .line 102563871
    if-eqz p5, :cond_4

    .line 102563872
    .line 102563873
    const/4 p4, 0x1

    .line 102563874
    if-ne p2, p4, :cond_3

    .line 102563875
    .line 102563876
    const p4, 0x7f112941

    .line 102563877
    .line 102563878
    .line 102563879
    goto :goto_1

    .line 102563880
    :cond_3
    const p4, 0x7f112934

    .line 102563881
    .line 102563882
    .line 102563883
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lyoi/m1;-><init>(Lboi/w0;III)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_ALLOW_REWARD:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/m1;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyoi/m1;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string p1, "2"

    .line 16973849
    .line 16973850
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eq p1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast p1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    sget-object p1, Lrr8/x;->a:Lls/x;

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 16973870
    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    iget-boolean p1, p1, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mEnableBarGrantReward:Z

    .line 16973876
    .line 16973877
    if-ne p1, v1, :cond_2

    .line 16973878
    .line 16973879
    const/4 p1, 0x1

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 p1, 0x0

    .line 16973882
    :goto_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {}, Lz18/g;->c()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-nez v2, :cond_4

    .line 16973895
    .line 16973896
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isAllowOthersRewardMe()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-nez v2, :cond_3

    .line 16973903
    .line 16973904
    if-eqz p1, :cond_4

    .line 16973905
    .line 16973906
    :cond_3
    iget p1, p0, Lyoi/m1;->c:I

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    const/4 p1, 0x1

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    const/4 p1, 0x0

    .line 16973913
    :goto_1
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/m1;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyoi/m1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    new-instance v0, Lyoi/m1$a;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lyoi/m1$a;-><init>(Lyoi/m1;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Lyoi/m1$b;->b:Lyoi/m1$b;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "override fun execute(ope\u2026\n      }.map { it.model }"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-object p1
.end method
