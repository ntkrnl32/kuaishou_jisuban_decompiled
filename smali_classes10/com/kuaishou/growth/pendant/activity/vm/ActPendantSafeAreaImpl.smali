.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu01/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic enoughVertical$default(Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;ZLandroid/content/Context;ILjava/lang/Object;)Z
    .locals 6

    .line 84934656
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    const/4 v2, 0x0

    .line 84934663
    const/4 v3, 0x1

    .line 84934664
    if-eqz v1, :cond_0

    .line 84934665
    .line 84934666
    const/4 v1, 0x5

    .line 84934667
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v1, v2

    .line 84934670
    .line 84934671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object v4

    .line 84934675
    aput-object v4, v1, v3

    .line 84934676
    .line 84934677
    const/4 v4, 0x2

    .line 84934678
    aput-object p2, v1, v4

    .line 84934679
    .line 84934680
    const/4 v4, 0x3

    .line 84934681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v5

    .line 84934685
    aput-object v5, v1, v4

    .line 84934686
    .line 84934687
    const/4 v4, 0x4

    .line 84934688
    aput-object p4, v1, v4

    .line 84934689
    .line 84934690
    const/4 p4, 0x0

    .line 84934691
    const-string v4, "7"

    .line 84934692
    .line 84934693
    invoke-static {v1, p4, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p4

    .line 84934697
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p4, v0, :cond_0

    .line 84934700
    .line 84934701
    check-cast p4, Ljava/lang/Boolean;

    .line 84934702
    .line 84934703
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84934704
    .line 84934705
    .line 84934706
    move-result p0

    .line 84934707
    return p0

    .line 84934708
    :cond_0
    and-int/2addr p3, v3

    .line 84934709
    if-eqz p3, :cond_1

    .line 84934710
    .line 84934711
    const/4 p1, 0x0

    .line 84934712
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->enoughVertical(ZLandroid/content/Context;)Z

    .line 84934713
    .line 84934714
    .line 84934715
    move-result p0

    .line 84934716
    return p0
.end method


# virtual methods
.method public final enoughVertical(ZLandroid/content/Context;)Z
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    sget-object v0, Lb11/a;->a:Lb11/a;

    .line 34013204
    .line 34013205
    invoke-virtual {v0}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    sget-object v1, Ld11/c;->a:Ld11/c;

    .line 34013210
    .line 34013211
    invoke-virtual {v1, p2}, Ld11/c;->b(Landroid/content/Context;)I

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v1

    .line 34013215
    invoke-virtual {p0, v0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->getBottomEdge(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v2

    .line 34013219
    sub-int/2addr v1, v2

    .line 34013220
    invoke-virtual {p0, v0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->getTopEdge(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    sub-int/2addr v1, p1

    .line 34013225
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 34013226
    .line 34013227
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    if-lt v1, p1, :cond_1

    .line 34013232
    .line 34013233
    const/4 p1, 0x1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    const/4 p1, 0x0

    .line 34013236
    :goto_0
    return p1
.end method

.method public final getBottomEdge(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ZLandroid/content/Context;)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->getLegalAreaByScreen(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Landroid/content/Context;)Ljava/util/List;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    sget-object p3, Ld11/c;->a:Ld11/c;

    .line 50659356
    .line 50659357
    if-eqz p2, :cond_1

    .line 50659358
    .line 50659359
    const/4 p2, 0x3

    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    const/4 p2, 0x2

    .line 50659362
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    check-cast p1, Ljava/lang/Number;

    .line 50659367
    .line 50659368
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p1

    .line 50659372
    int-to-float p1, p1

    .line 50659373
    invoke-virtual {p3, p1}, Ld11/c;->a(F)I

    .line 50659374
    .line 50659375
    .line 50659376
    move-result p1

    .line 50659377
    return p1
.end method

.method public getInitX(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p1, v0, :cond_1

    .line 16973845
    .line 16973846
    const p1, 0x7fffffff

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973852
    .line 16973853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, "\u83b7\u53d6\u521d\u59cb\u5316x\u5750\u6807:"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const/4 v2, 0x2

    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return p1
.end method

.method public getInitY(Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/SuspensionModel;->getWidgetInitialPosition()Lcom/kwai/feature/api/pendant/activity/model/InitialPosition;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/InitialPosition;->getY()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    int-to-float p1, p1

    .line 16973863
    invoke-virtual {v0, p1}, Ld11/c;->a(F)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 16973868
    .line 16973869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "\u83b7\u53d6\u521d\u59cb\u5316y\u5750\u6807:"

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const/4 v2, 0x2

    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    invoke-static {v0, v1, v3, v2, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return p1
.end method

.method public final getLegalAreaByScreen(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/List;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    if-nez p1, :cond_1

    .line 34471952
    .line 34471953
    sget-object p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->Companion:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;

    .line 34471954
    .line 34471955
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;->a()Ljava/util/List;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p1

    .line 34471959
    return-object p1

    .line 34471960
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    const/4 v1, 0x0

    .line 34471965
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    check-cast v0, Ljava/lang/Number;

    .line 34471970
    .line 34471971
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v0

    .line 34471975
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    const/4 v2, 0x3

    .line 34471980
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    check-cast v1, Ljava/lang/Number;

    .line 34471985
    .line 34471986
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v1

    .line 34471990
    add-int/2addr v0, v1

    .line 34471991
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    const/4 v2, 0x1

    .line 34471996
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    check-cast v1, Ljava/lang/Number;

    .line 34472001
    .line 34472002
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    const/4 v2, 0x2

    .line 34472010
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v1

    .line 34472014
    check-cast v1, Ljava/lang/Number;

    .line 34472015
    .line 34472016
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34472017
    .line 34472018
    .line 34472019
    sget-object v1, Ld11/c;->a:Ld11/c;

    .line 34472020
    .line 34472021
    invoke-virtual {v1, p2}, Ld11/c;->b(Landroid/content/Context;)I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result p2

    .line 34472025
    sget-object v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 34472026
    .line 34472027
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v2

    .line 34472031
    sub-int/2addr p2, v2

    .line 34472032
    int-to-float v0, v0

    .line 34472033
    invoke-virtual {v1, v0}, Ld11/c;->a(F)I

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v0

    .line 34472037
    if-lt v0, p2, :cond_2

    .line 34472038
    .line 34472039
    sget-object p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->Companion:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;

    .line 34472040
    .line 34472041
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel$a;->a()Ljava/util/List;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    return-object p1

    .line 34472046
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    return-object p1
.end method

.method public getSafeX(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const-class v6, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 68681745
    .line 68681746
    const-string v7, "1"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v2, p2

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object p4

    .line 68681755
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq p4, v0, :cond_0

    .line 68681758
    .line 68681759
    check-cast p4, Ljava/lang/Number;

    .line 68681760
    .line 68681761
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 68681762
    .line 68681763
    .line 68681764
    move-result p1

    .line 68681765
    return p1

    .line 68681766
    :cond_0
    const-string p4, "context"

    .line 68681767
    .line 68681768
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681769
    .line 68681770
    .line 68681771
    const-string p4, "pendantStatus"

    .line 68681772
    .line 68681773
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681774
    .line 68681775
    .line 68681776
    sget-object p4, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 68681777
    .line 68681778
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681779
    .line 68681780
    .line 68681781
    move-result p4

    .line 68681782
    if-eqz p4, :cond_1

    .line 68681783
    .line 68681784
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 68681785
    .line 68681786
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 68681787
    .line 68681788
    .line 68681789
    move-result p2

    .line 68681790
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getAdsorptionWidth()I

    .line 68681791
    .line 68681792
    .line 68681793
    move-result p1

    .line 68681794
    sub-int/2addr p2, p1

    .line 68681795
    int-to-float p1, p2

    .line 68681796
    neg-float p1, p1

    .line 68681797
    goto :goto_1

    .line 68681798
    :cond_1
    sget-object p4, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 68681799
    .line 68681800
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681801
    .line 68681802
    .line 68681803
    move-result p2

    .line 68681804
    if-eqz p2, :cond_3

    .line 68681805
    .line 68681806
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->isLeft(Landroid/content/Context;F)Z

    .line 68681807
    .line 68681808
    .line 68681809
    move-result p2

    .line 68681810
    if-eqz p2, :cond_2

    .line 68681811
    .line 68681812
    const/4 p1, 0x0

    .line 68681813
    goto :goto_0

    .line 68681814
    :cond_2
    sget-object p2, Ld11/c;->a:Ld11/c;

    .line 68681815
    .line 68681816
    invoke-virtual {p2, p1}, Ld11/c;->c(Landroid/content/Context;)I

    .line 68681817
    .line 68681818
    .line 68681819
    move-result p1

    .line 68681820
    sget-object p2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 68681821
    .line 68681822
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 68681823
    .line 68681824
    .line 68681825
    move-result p2

    .line 68681826
    sub-int/2addr p1, p2

    .line 68681827
    :goto_0
    int-to-float p1, p1

    .line 68681828
    :goto_1
    sget-object p2, Ly01/a;->a:Ly01/a;

    .line 68681829
    .line 68681830
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681831
    .line 68681832
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681833
    .line 68681834
    .line 68681835
    const-string p4, "\u83b7\u53d6\u5b89\u5168x\u5750\u6807:"

    .line 68681836
    .line 68681837
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681838
    .line 68681839
    .line 68681840
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681841
    .line 68681842
    .line 68681843
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object p3

    .line 68681847
    const/4 p4, 0x2

    .line 68681848
    const/4 v0, 0x0

    .line 68681849
    invoke-static {p2, p3, v0, p4, v0}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68681850
    .line 68681851
    .line 68681852
    return p1

    .line 68681853
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68681854
    .line 68681855
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68681856
    .line 68681857
    .line 68681858
    throw p1
.end method

.method public getSafeY(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const-class v6, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 68681745
    .line 68681746
    const-string v7, "2"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v2, p2

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v0

    .line 68681755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq v0, v1, :cond_0

    .line 68681758
    .line 68681759
    check-cast v0, Ljava/lang/Number;

    .line 68681760
    .line 68681761
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68681762
    .line 68681763
    .line 68681764
    move-result p1

    .line 68681765
    return p1

    .line 68681766
    :cond_0
    const-string v0, "context"

    .line 68681767
    .line 68681768
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681769
    .line 68681770
    .line 68681771
    const-string v0, "pendantStatus"

    .line 68681772
    .line 68681773
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681774
    .line 68681775
    .line 68681776
    sget-object p2, Ld11/c;->a:Ld11/c;

    .line 68681777
    .line 68681778
    invoke-virtual {p2, p1}, Ld11/c;->b(Landroid/content/Context;)I

    .line 68681779
    .line 68681780
    .line 68681781
    move-result p2

    .line 68681782
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object v0

    .line 68681786
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->isLeft(Landroid/content/Context;F)Z

    .line 68681787
    .line 68681788
    .line 68681789
    move-result p3

    .line 68681790
    sget-object v1, Lb11/a;->a:Lb11/a;

    .line 68681791
    .line 68681792
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v2

    .line 68681796
    invoke-virtual {p0, v2, p3, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->getTopEdge(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 68681797
    .line 68681798
    .line 68681799
    move-result v2

    .line 68681800
    invoke-virtual {v1}, Lb11/a;->c()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v1

    .line 68681804
    invoke-virtual {p0, v1, p3, p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->getBottomEdge(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 68681805
    .line 68681806
    .line 68681807
    move-result p3

    .line 68681808
    if-eqz v0, :cond_1

    .line 68681809
    .line 68681810
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 68681811
    .line 68681812
    .line 68681813
    move-result v0

    .line 68681814
    if-eqz v0, :cond_1

    .line 68681815
    .line 68681816
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 68681817
    .line 68681818
    .line 68681819
    move-result p1

    .line 68681820
    add-int/2addr v2, p1

    .line 68681821
    sub-int/2addr p3, p1

    .line 68681822
    :cond_1
    sub-int/2addr p2, p3

    .line 68681823
    sget-object p1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 68681824
    .line 68681825
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 68681826
    .line 68681827
    .line 68681828
    move-result p1

    .line 68681829
    sub-int/2addr p2, p1

    .line 68681830
    int-to-float p1, p2

    .line 68681831
    cmpl-float p2, p4, p1

    .line 68681832
    .line 68681833
    if-lez p2, :cond_2

    .line 68681834
    .line 68681835
    :goto_0
    move p4, p1

    .line 68681836
    goto :goto_1

    .line 68681837
    :cond_2
    int-to-float p1, v2

    .line 68681838
    cmpg-float p2, p4, p1

    .line 68681839
    .line 68681840
    if-gez p2, :cond_3

    .line 68681841
    .line 68681842
    goto :goto_0

    .line 68681843
    :cond_3
    :goto_1
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 68681844
    .line 68681845
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681846
    .line 68681847
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681848
    .line 68681849
    .line 68681850
    const-string p3, "\u83b7\u53d6\u5b89\u5168y\u5750\u6807:"

    .line 68681851
    .line 68681852
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681853
    .line 68681854
    .line 68681855
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681856
    .line 68681857
    .line 68681858
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681859
    .line 68681860
    .line 68681861
    move-result-object p2

    .line 68681862
    const/4 p3, 0x2

    .line 68681863
    const/4 v0, 0x0

    .line 68681864
    invoke-static {p1, p2, v0, p3, v0}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 68681865
    .line 68681866
    .line 68681867
    return p4
.end method

.method public final getTopEdge(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ZLandroid/content/Context;)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->getLegalAreaByScreen(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;Landroid/content/Context;)Ljava/util/List;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    sget-object p3, Ld11/c;->a:Ld11/c;

    .line 50659356
    .line 50659357
    if-eqz p2, :cond_1

    .line 50659358
    .line 50659359
    const/4 p2, 0x0

    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    const/4 p2, 0x1

    .line 50659362
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    check-cast p1, Ljava/lang/Number;

    .line 50659367
    .line 50659368
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p1

    .line 50659372
    int-to-float p1, p1

    .line 50659373
    invoke-virtual {p3, p1}, Ld11/c;->a(F)I

    .line 50659374
    .line 50659375
    .line 50659376
    move-result p1

    .line 50659377
    return p1
.end method

.method public final isLeft(Landroid/content/Context;F)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    sget-object v0, Ld11/c;->a:Ld11/c;

    .line 34013204
    .line 34013205
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;

    .line 34013206
    .line 34013207
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState$Companion;->getSuspensionSize()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v1

    .line 34013211
    invoke-virtual {v0, p1, p2, v1}, Ld11/c;->d(Landroid/content/Context;FI)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p2

    .line 34013215
    const/4 v0, 0x0

    .line 34013216
    const/4 v1, 0x1

    .line 34013217
    if-eqz p2, :cond_1

    .line 34013218
    .line 34013219
    :goto_0
    const/4 v0, 0x1

    .line 34013220
    goto :goto_1

    .line 34013221
    :cond_1
    const/4 p2, 0x0

    .line 34013222
    invoke-static {p0, v0, p1, v1, p2}, Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;->enoughVertical$default(Lcom/kuaishou/growth/pendant/activity/vm/ActPendantSafeAreaImpl;ZLandroid/content/Context;ILjava/lang/Object;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    if-nez p1, :cond_2

    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_2
    :goto_1
    return v0
.end method
