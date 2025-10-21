.class public final Lyoi/g;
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

    invoke-direct/range {v1 .. v6}, Lyoi/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILrfk/u;)V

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
    iput-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331657
    .line 50331658
    iput p2, p0, Lyoi/g;->c:I

    .line 50331659
    .line 50331660
    iput p3, p0, Lyoi/g;->d:I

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
    const p3, 0x7f112bc9

    .line 84606988
    .line 84606989
    .line 84606990
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lyoi/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 84606991
    .line 84606992
    .line 84606993
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FANS_TOP:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/g;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 5

    .line 16973824
    const-class v0, Lyoi/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    return v1

    .line 16973856
    :cond_1
    iget-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    return v1

    .line 16973875
    :cond_2
    iget-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    iget-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    return v1

    .line 16973896
    :cond_3
    iget-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-nez p1, :cond_4

    .line 16973907
    .line 16973908
    return v1

    .line 16973909
    :cond_4
    iget-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-eqz p1, :cond_5

    .line 16973916
    .line 16973917
    return v1

    .line 16973918
    :cond_5
    iget-object p1, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    const/4 v2, 0x1

    .line 16973925
    if-ne p1, v2, :cond_6

    .line 16973926
    .line 16973927
    const/4 p1, 0x1

    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_6
    const/4 p1, 0x0

    .line 16973930
    :goto_0
    if-eqz p1, :cond_7

    .line 16973931
    .line 16973932
    invoke-static {}, Lqni/q2;->b()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    if-nez v3, :cond_8

    .line 16973937
    .line 16973938
    :cond_7
    if-nez p1, :cond_9

    .line 16973939
    .line 16973940
    invoke-static {}, Lqni/q2;->c()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result p1

    .line 16973944
    if-eqz p1, :cond_9

    .line 16973945
    .line 16973946
    :cond_8
    const/4 v1, 0x1

    .line 16973947
    :cond_9
    if-eqz v1, :cond_b

    .line 16973948
    .line 16973949
    const p1, -0x3a8c4ca

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    check-cast p1, Lqzd/y0;

    .line 16973957
    .line 16973958
    iget-object v3, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973959
    .line 16973960
    const-string v4, "7"

    .line 16973961
    .line 16973962
    invoke-interface {p1, v3, v4}, Lqzd/y0;->ky0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string p1, "4"

    .line 16973966
    .line 16973967
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    if-eqz p1, :cond_a

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_a
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973975
    .line 16973976
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    const/16 v0, 0x77c2

    .line 16973980
    .line 16973981
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973982
    .line 16973983
    const-string v0, "FANS_TOP"

    .line 16973984
    .line 16973985
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973986
    .line 16973987
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973988
    .line 16973989
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973990
    .line 16973991
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    iget-object v2, p0, Lyoi/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973995
    .line 16973996
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973997
    .line 16973998
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v2

    .line 16974002
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974003
    .line 16974004
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974005
    .line 16974006
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16974007
    .line 16974008
    .line 16974009
    const/4 v3, 0x4

    .line 16974010
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_b
    :goto_1
    return v1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/g;->c:I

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
    const-class v0, Lyoi/g;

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
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Lyoi/g$a;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p0, p1}, Lyoi/g$a;-><init>(Lyoi/g;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "override fun execute(ope\u2026FansTopOtherClick()\n    }"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p1
.end method

.method public q0()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
