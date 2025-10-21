.class public final Lyoi/o2;
.super Lqni/c0;
.source "kSourceFile"


# instance fields
.field public final b:Lboi/w0;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lboi/w0;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "funcOperationHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lyoi/o2;-><init>(Lboi/w0;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lboi/w0;II)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "funcOperationHelper"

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
    iput-object p1, p0, Lyoi/o2;->b:Lboi/w0;

    .line 50331657
    .line 50331658
    iput p2, p0, Lyoi/o2;->c:I

    .line 50331659
    .line 50331660
    iput p3, p0, Lyoi/o2;->d:I

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;IIILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const p2, 0x7f05008b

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
    const p3, 0x7f1103d8

    .line 84606988
    .line 84606989
    .line 84606990
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyoi/o2;-><init>(Lboi/w0;II)V

    .line 84606991
    .line 84606992
    .line 84606993
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_TOP_SET:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/o2;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16973824
    const-class v0, Lyoi/o2;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const p1, -0x650477e4

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lqzd/l0;

    .line 16973856
    .line 16973857
    const/4 v0, 0x0

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-interface {p1, v1}, Lqzd/l0;->N40(I)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 p1, 0x0

    .line 16973872
    :goto_0
    invoke-static {}, Lqni/q2;->d()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    return v0

    .line 16973881
    :cond_2
    iget-object p1, p0, Lyoi/o2;->b:Lboi/w0;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-eqz v1, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-nez v1, :cond_3

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-nez v1, :cond_3

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    if-eqz v1, :cond_3

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973922
    .line 16973923
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-nez p1, :cond_3

    .line 16973928
    .line 16973929
    const/4 v0, 0x1

    .line 16973930
    :cond_3
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/o2;->c:I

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
    const-class v0, Lyoi/o2;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    new-instance v0, Lyoi/o2$a;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lyoi/o2$a;-><init>(Lyoi/o2;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "override fun execute(ope\u2026rorToastConsumer())\n    }"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p1
.end method
