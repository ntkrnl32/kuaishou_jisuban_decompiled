.class public final Lyoi/d2;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lyoi/d2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "photo"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Lyoi/d2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331657
    .line 50331658
    iput p2, p0, Lyoi/d2;->c:I

    .line 50331659
    .line 50331660
    iput p3, p0, Lyoi/d2;->d:I

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const p2, 0x7f0711af

    .line 84606981
    .line 84606982
    .line 84606983
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606984
    .line 84606985
    if-eqz p4, :cond_1

    .line 84606986
    .line 84606987
    const p3, 0x7f110c02

    .line 84606988
    .line 84606989
    .line 84606990
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyoi/d2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 84606991
    .line 84606992
    .line 84606993
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->EDIT_PHOTO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/d2;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 5

    .line 16973824
    const-class v0, Lyoi/d2;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lyoi/d2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973851
    .line 16973852
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973853
    .line 16973854
    invoke-interface {p1, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mEditInfo:Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/EditInfo;->mEnable:Z

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const/4 p1, 0x0

    .line 16973871
    :goto_0
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lyoi/d2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "photo.photoId"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v2, p0, Lyoi/d2;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973885
    .line 16973886
    invoke-static {v2}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    const-string v3, "4"

    .line 16973891
    .line 16973892
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_2
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    const-string v0, "1"

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    const-string v0, "0"

    .line 16973905
    .line 16973906
    :goto_1
    :try_start_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973907
    .line 16973908
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "SHOW_REEDIT_ENTRY_BUTTON"

    .line 16973912
    .line 16973913
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973914
    .line 16973915
    new-instance v3, Lorg/json/JSONObject;

    .line 16973916
    .line 16973917
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v4, "reedit_photo_id"

    .line 16973921
    .line 16973922
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v1, "is_promote_video"

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973935
    .line 16973936
    const/4 v0, 0x6

    .line 16973937
    const/4 v1, 0x0

    .line 16973938
    invoke-static {v0, v2, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :catch_0
    move-exception v0

    .line 16973943
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_4
    :goto_2
    return p1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/d2;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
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
    const-class v0, Lyoi/d2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    move-result-object v0

    .line 16908312
    new-instance v1, Lyoi/d2$a;

    .line 16908313
    .line 16908314
    invoke-direct {v1, p0, p1}, Lyoi/d2$a;-><init>(Lyoi/d2;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Lyoi/d2$b;->b:Lyoi/d2$b;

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

.method public isShowRedDot()Z
    .locals 4

    .line 786432
    const-class v0, Lyoi/d2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const-string v2, "is_need_show_red_dot"

    .line 786455
    .line 786456
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786468
    .line 786469
    .line 786470
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return v1
.end method
