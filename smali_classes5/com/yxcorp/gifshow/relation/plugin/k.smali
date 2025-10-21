.class public Lcom/yxcorp/gifshow/relation/plugin/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B4(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/content/Intent;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/relation/explore/activity/ContactsListActivity;->x3(Landroid/content/Context;I)Landroid/content/Intent;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    return-object p1
.end method

.method public Ci(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 5

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p1, v1, v3

    .line 84606990
    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v4

    .line 84606998
    aput-object v4, v1, v3

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v4

    .line 84607005
    aput-object v4, v1, v3

    .line 84607006
    .line 84607007
    const/4 v3, 0x4

    .line 84607008
    aput-object p5, v1, v3

    .line 84607009
    .line 84607010
    const-string v3, "4"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v0

    .line 84607016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607017
    .line 84607018
    if-eq v0, v1, :cond_0

    .line 84607019
    .line 84607020
    check-cast v0, Lio/reactivex/Observable;

    .line 84607021
    .line 84607022
    return-object v0

    .line 84607023
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lefi/k;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 84607024
    .line 84607025
    .line 84607026
    move-result-object p1

    .line 84607027
    if-eqz p4, :cond_2

    .line 84607028
    .line 84607029
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 84607030
    .line 84607031
    .line 84607032
    move-result-object p2

    .line 84607033
    const-class p3, Lefi/l;

    .line 84607034
    .line 84607035
    const/4 p4, 0x0

    .line 84607036
    const-string v0, "1"

    .line 84607037
    .line 84607038
    invoke-static {p2, p5, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607039
    .line 84607040
    .line 84607041
    move-result p3

    .line 84607042
    if-eqz p3, :cond_1

    .line 84607043
    .line 84607044
    goto :goto_0

    .line 84607045
    :cond_1
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84607046
    .line 84607047
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84607048
    .line 84607049
    .line 84607050
    const/16 p4, 0x7685

    .line 84607051
    .line 84607052
    iput p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 84607053
    .line 84607054
    invoke-static {p5}, Lefi/l;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 84607055
    .line 84607056
    .line 84607057
    move-result-object p4

    .line 84607058
    invoke-static {p2}, Lefi/l;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84607059
    .line 84607060
    .line 84607061
    move-result-object p2

    .line 84607062
    const-string p5, ""

    .line 84607063
    .line 84607064
    invoke-static {p4, p5, v2, p3, p2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84607065
    .line 84607066
    .line 84607067
    :cond_2
    :goto_0
    return-object p1
.end method

.method public Cm0(Landroid/content/Context;ILjava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 51249153
    .line 51249154
    const-string v1, "19"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-class v1, Lufi/a;

    .line 51249168
    .line 51249169
    const/4 v3, 0x0

    .line 51249170
    const-string v2, "5"

    .line 51249171
    .line 51249172
    move-object v4, p1

    .line 51249173
    move v5, p2

    .line 51249174
    move-object v6, p3

    .line 51249175
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-eqz v0, :cond_1

    .line 51249180
    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_1
    invoke-static {p2, p3}, Lufi/a;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p2

    .line 51249186
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string v0, "scheme:"

    .line 51249192
    .line 51249193
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p3

    .line 51249203
    const-string v0, "IntimateRelationLog"

    .line 51249204
    .line 51249205
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    const/4 p2, 0x0

    .line 51249213
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51249214
    .line 51249215
    .line 51249216
    :goto_0
    return-void
.end method

.method public Cv()Lcom/kwai/framework/init/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public Dh()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x4f851230

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lpfi/t;

    .line 786455
    .line 786456
    invoke-interface {v0}, Lpfi/t;->Z0()Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Lp3k/e;

    .line 786461
    .line 786462
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sget-object v1, Lcom/yxcorp/gifshow/relation/plugin/j;->b:Lcom/yxcorp/gifshow/relation/plugin/j;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    return-object v0
.end method

.method public EN0(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16973825
    .line 16973826
    const-string v1, "30"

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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "style"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "source"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    sget-object v2, Lxfi/a;->a:Lxfi/a$d;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    if-eqz v2, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-eqz v2, :cond_1

    .line 16973872
    .line 16973873
    const-string v2, "kwai://intimate/dialog"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_1

    .line 16973880
    .line 16973881
    const-string p1, "0"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_1

    .line 16973888
    .line 16973889
    const-string p1, "1403"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_1

    .line 16973896
    .line 16973897
    const/4 p1, 0x1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    const/4 p1, 0x0

    .line 16973900
    :goto_0
    return p1
.end method

.method public EU()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 524289
    .line 524290
    const-string v1, "42"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    const-wide/16 v3, 0x0

    .line 524303
    .line 524304
    const/4 v5, 0x0

    .line 524305
    const/4 v6, 0x1

    .line 524306
    move-object v1, v0

    .line 524307
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;-><init>(IJII)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->setContactNicknameGuideRecord(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Fp(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V
    .locals 4

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p1, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p2, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    aput-object p6, v1, v2

    .line 102563880
    .line 102563881
    const-string v2, "21"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/relation/util/b;->t(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 102563891
    .line 102563892
    .line 102563893
    return-void
.end method

.method public IX(Lcom/kwai/framework/model/user/User;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    iget v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextScene:I

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    return v0

    .line 16908318
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    if-nez p1, :cond_2

    .line 16908329
    .line 16908330
    const/4 p1, 0x4

    .line 16908331
    return p1

    .line 16908332
    :cond_2
    const/4 p1, 0x5

    .line 16908333
    return p1
.end method

.method public JD(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "39"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1, p2}, Lbhi/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    return-object p1
.end method

.method public Ji0()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 524289
    .line 524290
    const-string v1, "41"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;

    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    const-wide/16 v3, 0x0

    .line 524303
    .line 524304
    const/4 v5, 0x0

    .line 524305
    const/4 v6, 0x0

    .line 524306
    move-object v1, v0

    .line 524307
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;-><init>(IJII)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;->setContactNicknameGuideRecord(Lcom/yxcorp/gifshow/relation/model/ContactNameGuideRecord;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public Jl(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "33"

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
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/relation/util/b;->p(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public Ly(Lcom/kwai/framework/model/user/User;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209807
    .line 34209808
    if-nez v0, :cond_2

    .line 34209809
    .line 34209810
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209816
    .line 34209817
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209818
    .line 34209819
    iput p2, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextScene:I

    .line 34209820
    .line 34209821
    return-void
.end method

.method public Lz0(Lcom/google/gson/JsonElement;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqvh/t0<",
            "*",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/util/Pair;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v1, 0x1

    .line 34209813
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mHideCardCloseButton:Z

    .line 34209814
    .line 34209815
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209821
    .line 34209822
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->REMINDER_FRIEND_PYMK_BIGCARD_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34209823
    .line 34209824
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    iput v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 34209829
    .line 34209830
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 34209831
    .line 34209832
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v2

    .line 34209841
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v2

    .line 34209845
    iput-object v2, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPhotoId:Ljava/lang/String;

    .line 34209846
    .line 34209847
    iput-object p2, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCustomPageLogName:Ljava/lang/String;

    .line 34209848
    .line 34209849
    if-eqz p1, :cond_1

    .line 34209850
    .line 34209851
    :try_start_0
    iget-object p2, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 34209852
    .line 34209853
    new-instance v1, Lcom/google/gson/Gson;

    .line 34209854
    .line 34209855
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    const-class v2, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 34209859
    .line 34209860
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    check-cast p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 34209865
    .line 34209866
    iput-object p1, p2, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 34209867
    .line 34209868
    new-instance p1, Lyei/b;

    .line 34209869
    .line 34209870
    iget-object p2, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 34209871
    .line 34209872
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 34209873
    .line 34209874
    iget p2, p2, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->recoPortal:I

    .line 34209875
    .line 34209876
    invoke-direct {p1, p2}, Lyei/b;-><init>(I)V

    .line 34209877
    .line 34209878
    .line 34209879
    iput-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mPymkPageList:Lyei/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209880
    .line 34209881
    goto :goto_0

    .line 34209882
    :catchall_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 34209883
    .line 34209884
    new-instance p2, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 34209885
    .line 34209886
    invoke-direct {p2}, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;-><init>()V

    .line 34209887
    .line 34209888
    .line 34209889
    iput-object p2, p1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 34209890
    .line 34209891
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mPymkPageList:Lyei/b;

    .line 34209892
    .line 34209893
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object p1

    .line 34209897
    return-object p1
.end method

.method public Nh0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16908289
    .line 16908290
    const-string v1, "34"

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
    invoke-static {p1}, Lkci/b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public PN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 5

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p1, v1, v3

    .line 84606990
    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v4

    .line 84606998
    aput-object v4, v1, v3

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v4

    .line 84607005
    aput-object v4, v1, v3

    .line 84607006
    .line 84607007
    const/4 v3, 0x4

    .line 84607008
    aput-object p5, v1, v3

    .line 84607009
    .line 84607010
    const-string v3, "5"

    .line 84607011
    .line 84607012
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v0

    .line 84607016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607017
    .line 84607018
    if-eq v0, v1, :cond_0

    .line 84607019
    .line 84607020
    check-cast v0, Lio/reactivex/Observable;

    .line 84607021
    .line 84607022
    return-object v0

    .line 84607023
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lefi/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 84607024
    .line 84607025
    .line 84607026
    move-result-object p1

    .line 84607027
    if-eqz p4, :cond_2

    .line 84607028
    .line 84607029
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 84607030
    .line 84607031
    .line 84607032
    move-result-object p2

    .line 84607033
    const-class p3, Lefi/l;

    .line 84607034
    .line 84607035
    const/4 p4, 0x0

    .line 84607036
    const-string v0, "2"

    .line 84607037
    .line 84607038
    invoke-static {p2, p5, p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607039
    .line 84607040
    .line 84607041
    move-result p3

    .line 84607042
    if-eqz p3, :cond_1

    .line 84607043
    .line 84607044
    goto :goto_0

    .line 84607045
    :cond_1
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84607046
    .line 84607047
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84607048
    .line 84607049
    .line 84607050
    const/16 p4, 0x7686

    .line 84607051
    .line 84607052
    iput p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 84607053
    .line 84607054
    invoke-static {p5}, Lefi/l;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 84607055
    .line 84607056
    .line 84607057
    move-result-object p4

    .line 84607058
    invoke-static {p2}, Lefi/l;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84607059
    .line 84607060
    .line 84607061
    move-result-object p2

    .line 84607062
    const-string p5, ""

    .line 84607063
    .line 84607064
    invoke-static {p4, p5, v2, p3, p2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 84607065
    .line 84607066
    .line 84607067
    :cond_2
    :goto_0
    return-object p1
.end method

.method public Qs(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68878353
    .line 68878354
    const-string v7, "15"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-class v0, Lufi/a;

    .line 68878367
    .line 68878368
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    if-eqz v0, :cond_1

    .line 68878373
    .line 68878374
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v3

    .line 68878378
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object v4

    .line 68878382
    const/4 v5, 0x0

    .line 68878383
    const-class v6, Lufi/a;

    .line 68878384
    .line 68878385
    const-string v7, "2"

    .line 68878386
    .line 68878387
    move-object v1, p1

    .line 68878388
    move-object v2, p2

    .line 68878389
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878390
    .line 68878391
    .line 68878392
    move-result v0

    .line 68878393
    if-eqz v0, :cond_1

    .line 68878394
    .line 68878395
    goto :goto_1

    .line 68878396
    :cond_1
    invoke-static {p2, p3}, Lufi/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 68878397
    .line 68878398
    .line 68878399
    move-result-object p2

    .line 68878400
    if-eqz p4, :cond_3

    .line 68878401
    .line 68878402
    const-string p3, "?"

    .line 68878403
    .line 68878404
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68878405
    .line 68878406
    .line 68878407
    move-result p3

    .line 68878408
    if-eqz p3, :cond_2

    .line 68878409
    .line 68878410
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878411
    .line 68878412
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878413
    .line 68878414
    .line 68878415
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878416
    .line 68878417
    .line 68878418
    const-string p2, "&throneType="

    .line 68878419
    .line 68878420
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878421
    .line 68878422
    .line 68878423
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878424
    .line 68878425
    .line 68878426
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p2

    .line 68878430
    goto :goto_0

    .line 68878431
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878437
    .line 68878438
    .line 68878439
    const-string p2, "?throneType="

    .line 68878440
    .line 68878441
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878445
    .line 68878446
    .line 68878447
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object p2

    .line 68878451
    :cond_3
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878452
    .line 68878453
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878454
    .line 68878455
    .line 68878456
    const-string p4, "scheme:"

    .line 68878457
    .line 68878458
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878459
    .line 68878460
    .line 68878461
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878462
    .line 68878463
    .line 68878464
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object p3

    .line 68878468
    const-string p4, "IntimateRelationLog"

    .line 68878469
    .line 68878470
    invoke-static {p4, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878471
    .line 68878472
    .line 68878473
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object p1

    .line 68878477
    const/4 p2, 0x0

    .line 68878478
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 68878479
    .line 68878480
    .line 68878481
    :goto_1
    return-void
.end method

.method public WT(Ljava/lang/String;J)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "36"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-string v0, "DefaultPreferenceHelper"

    .line 34209807
    .line 34209808
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34209813
    .line 34209814
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v2, "intimate_invite_notice_show"

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    const/4 p3, 0x0

    .line 34209843
    invoke-interface {v0, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p3

    .line 34209847
    if-nez p3, :cond_1

    .line 34209848
    .line 34209849
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p3

    .line 34209853
    const/4 v0, 0x1

    .line 34209854
    invoke-interface {p3, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34209855
    .line 34209856
    .line 34209857
    sget-object p2, Lxfi/a;->a:Lxfi/a$d;

    .line 34209858
    .line 34209859
    sget-object p3, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->IM_CHAT:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 34209860
    .line 34209861
    invoke-virtual {p2, p1, p3}, Lxfi/a$d;->j(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :cond_1
    return-void
.end method

.method public Wp(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68878353
    .line 68878354
    const-string v7, "14"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-class v0, Lufi/a;

    .line 68878367
    .line 68878368
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878369
    .line 68878370
    .line 68878371
    move-result v0

    .line 68878372
    if-eqz v0, :cond_1

    .line 68878373
    .line 68878374
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v3

    .line 68878378
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object v4

    .line 68878382
    const/4 v5, 0x0

    .line 68878383
    const-class v6, Lufi/a;

    .line 68878384
    .line 68878385
    const-string v7, "1"

    .line 68878386
    .line 68878387
    move-object v1, p1

    .line 68878388
    move-object v2, p2

    .line 68878389
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878390
    .line 68878391
    .line 68878392
    move-result v0

    .line 68878393
    if-eqz v0, :cond_1

    .line 68878394
    .line 68878395
    goto :goto_0

    .line 68878396
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 68878397
    .line 68878398
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 68878399
    .line 68878400
    .line 68878401
    const-string v1, "kwai"

    .line 68878402
    .line 68878403
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878404
    .line 68878405
    .line 68878406
    move-result-object v0

    .line 68878407
    const-string v1, "krn"

    .line 68878408
    .line 68878409
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object v0

    .line 68878413
    const-string v1, "bundleId"

    .line 68878414
    .line 68878415
    const-string v2, "SocialIntimationshipINTView"

    .line 68878416
    .line 68878417
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object v0

    .line 68878421
    const-string v1, "componentName"

    .line 68878422
    .line 68878423
    const-string v2, "IntimateRelationshipMain"

    .line 68878424
    .line 68878425
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878426
    .line 68878427
    .line 68878428
    move-result-object v0

    .line 68878429
    const-string v1, "themeStyle"

    .line 68878430
    .line 68878431
    const-string v2, "1"

    .line 68878432
    .line 68878433
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878434
    .line 68878435
    .line 68878436
    move-result-object v0

    .line 68878437
    const-string v1, "visitorId"

    .line 68878438
    .line 68878439
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p2

    .line 68878443
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object p3

    .line 68878447
    const-string v0, "relationType"

    .line 68878448
    .line 68878449
    invoke-virtual {p2, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878450
    .line 68878451
    .line 68878452
    move-result-object p2

    .line 68878453
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878454
    .line 68878455
    .line 68878456
    move-result-object p3

    .line 68878457
    const-string p4, "source"

    .line 68878458
    .line 68878459
    invoke-virtual {p2, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object p2

    .line 68878463
    const-string p3, "title"

    .line 68878464
    .line 68878465
    const-string p4, ""

    .line 68878466
    .line 68878467
    invoke-virtual {p2, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878468
    .line 68878469
    .line 68878470
    move-result-object p2

    .line 68878471
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 68878472
    .line 68878473
    .line 68878474
    move-result-object p2

    .line 68878475
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878476
    .line 68878477
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878478
    .line 68878479
    .line 68878480
    const-string p4, "scheme:"

    .line 68878481
    .line 68878482
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878483
    .line 68878484
    .line 68878485
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878486
    .line 68878487
    .line 68878488
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878489
    .line 68878490
    .line 68878491
    move-result-object p3

    .line 68878492
    const-string p4, "IntimateRelationLog"

    .line 68878493
    .line 68878494
    invoke-static {p4, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878495
    .line 68878496
    .line 68878497
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 68878498
    .line 68878499
    .line 68878500
    move-result-object p1

    .line 68878501
    const/4 p2, 0x0

    .line 68878502
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 68878503
    .line 68878504
    .line 68878505
    :goto_0
    return-void
.end method

.method public XM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68091917
    .line 68091918
    const-string v7, "32"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68091932
    .line 68091933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p2

    .line 68091940
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68091941
    .line 68091942
    .line 68091943
    move-result v1

    .line 68091944
    if-eqz v1, :cond_1

    .line 68091945
    .line 68091946
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object v1

    .line 68091950
    check-cast v1, Ljava/lang/String;

    .line 68091951
    .line 68091952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091953
    .line 68091954
    .line 68091955
    const-string v1, ","

    .line 68091956
    .line 68091957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091958
    .line 68091959
    .line 68091960
    goto :goto_0

    .line 68091961
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 68091962
    .line 68091963
    .line 68091964
    move-result p2

    .line 68091965
    add-int/lit8 p2, p2, -0x1

    .line 68091966
    .line 68091967
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 68091968
    .line 68091969
    .line 68091970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 68091971
    .line 68091972
    .line 68091973
    move-result p2

    .line 68091974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68091975
    .line 68091976
    .line 68091977
    move-result-object v0

    .line 68091978
    invoke-static {p1, p2, v0, p3, p4}, Lbhi/b0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;ILjava/util/List;)V

    .line 68091979
    .line 68091980
    .line 68091981
    return-void
.end method

.method public Yg0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 786433
    .line 786434
    const-string v1, "31"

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
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lxfi/a$d;

    .line 786449
    .line 786450
    const-string v2, "20"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 786460
    .line 786461
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const-string v3, "yyyy.MM.dd"

    .line 786466
    .line 786467
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v2, Ljava/util/Date;

    .line 786471
    .line 786472
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    new-instance v2, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786480
    .line 786481
    const-string v3, "currentDate"

    .line 786482
    .line 786483
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0}, Lxfi/a$d;->c()Lkotlin/collections/ArrayDeque;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    invoke-direct {v2, v1, v3}, Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;-><init>(Ljava/lang/String;Lkotlin/collections/ArrayDeque;)V

    .line 786491
    .line 786492
    .line 786493
    sput-object v2, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786494
    .line 786495
    new-instance v2, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lxfi/a$d;->c()Lkotlin/collections/ArrayDeque;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v3

    .line 786501
    invoke-direct {v2, v1, v3}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;-><init>(Ljava/lang/String;Lkotlin/collections/ArrayDeque;)V

    .line 786502
    .line 786503
    .line 786504
    sput-object v2, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786505
    .line 786506
    new-instance v2, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lxfi/a$d;->c()Lkotlin/collections/ArrayDeque;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;-><init>(Ljava/lang/String;Lkotlin/collections/ArrayDeque;)V

    .line 786513
    .line 786514
    .line 786515
    sput-object v2, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786516
    .line 786517
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-nez v0, :cond_2

    .line 786522
    .line 786523
    invoke-static {}, Ljz8/a;->e()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v0

    .line 786527
    if-eqz v0, :cond_3

    .line 786528
    .line 786529
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    if-eqz v0, :cond_3

    .line 786534
    .line 786535
    :cond_2
    const-string v0, "ENABLE_INTIMATE_GUIDE_INTERACTIVE_RECORD"

    .line 786536
    .line 786537
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 786538
    .line 786539
    .line 786540
    move-result v0

    .line 786541
    if-eqz v0, :cond_3

    .line 786542
    .line 786543
    sget-object v0, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786544
    .line 786545
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    invoke-static {v0}, Ltei/b;->d(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    :cond_3
    sget-object v0, Lxfi/a;->c:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

    .line 786553
    .line 786554
    invoke-static {v0}, Lllj/a;->o(Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;)V

    .line 786555
    .line 786556
    .line 786557
    sget-object v0, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 786558
    .line 786559
    invoke-static {v0}, Lllj/a;->n(Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;)V

    .line 786560
    .line 786561
    .line 786562
    sget-object v0, Lxfi/a;->d:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

    .line 786563
    .line 786564
    invoke-static {v0}, Lllj/a;->m(Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;)V

    .line 786565
    .line 786566
    .line 786567
    :goto_0
    return-void
.end method

.method public Yj(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;)V
    .locals 7

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 51249153
    .line 51249154
    const-string v5, "17"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-class v5, Lufi/a;

    .line 51249168
    .line 51249169
    const/4 v4, 0x0

    .line 51249170
    const-string v6, "8"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v2, p2

    .line 51249174
    move-object v3, p3

    .line 51249175
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-eqz v0, :cond_1

    .line 51249180
    .line 51249181
    goto :goto_0

    .line 51249182
    :cond_1
    iget v0, p3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mType:I

    .line 51249183
    .line 51249184
    invoke-static {p2, v0}, Lufi/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p2

    .line 51249188
    iget v0, p3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mThroneType:I

    .line 51249189
    .line 51249190
    if-eqz v0, :cond_2

    .line 51249191
    .line 51249192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p2, "&throneType="

    .line 51249201
    .line 51249202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249203
    .line 51249204
    .line 51249205
    iget p2, p3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mThroneType:I

    .line 51249206
    .line 51249207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p2

    .line 51249214
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51249215
    .line 51249216
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249217
    .line 51249218
    .line 51249219
    const-string v0, "scheme:"

    .line 51249220
    .line 51249221
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249222
    .line 51249223
    .line 51249224
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249228
    .line 51249229
    .line 51249230
    move-result-object p3

    .line 51249231
    const-string v0, "IntimateRelationLog"

    .line 51249232
    .line 51249233
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249234
    .line 51249235
    .line 51249236
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51249237
    .line 51249238
    .line 51249239
    move-result-object p1

    .line 51249240
    const/4 p2, 0x0

    .line 51249241
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51249242
    .line 51249243
    .line 51249244
    :goto_0
    return-void
.end method

.method public ZP(Ljava/lang/String;Z)Z
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34603011
    .line 34603012
    const-string v2, "25"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    sget-object v1, Lxfi/a;->a:Lxfi/a$d;

    .line 34603028
    .line 34603029
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603030
    .line 34603031
    .line 34603032
    const-class v2, Lxfi/a$d;

    .line 34603033
    .line 34603034
    const-string v3, "5"

    .line 34603035
    .line 34603036
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v2

    .line 34603040
    if-eq v2, v0, :cond_1

    .line 34603041
    .line 34603042
    check-cast v2, Ljava/lang/Boolean;

    .line 34603043
    .line 34603044
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result p1

    .line 34603048
    goto :goto_3

    .line 34603049
    :cond_1
    const-string v0, "uid"

    .line 34603050
    .line 34603051
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v1}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    invoke-static {}, Lz18/g;->c()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    const/4 v3, 0x0

    .line 34603063
    const/4 v4, 0x1

    .line 34603064
    if-nez v2, :cond_7

    .line 34603065
    .line 34603066
    if-eqz v0, :cond_7

    .line 34603067
    .line 34603068
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getImGuideNeedJudgeTopOrAlias()Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v2

    .line 34603072
    if-eqz v2, :cond_4

    .line 34603073
    .line 34603074
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getImGuideFriendsWhiteList()Ljava/util/List;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v2

    .line 34603078
    if-eqz v2, :cond_2

    .line 34603079
    .line 34603080
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v2

    .line 34603084
    if-ne v2, v4, :cond_2

    .line 34603085
    .line 34603086
    const/4 v2, 0x1

    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_2
    const/4 v2, 0x0

    .line 34603089
    :goto_0
    if-nez v2, :cond_6

    .line 34603090
    .line 34603091
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v2

    .line 34603095
    if-eqz v2, :cond_3

    .line 34603096
    .line 34603097
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v2

    .line 34603101
    if-ne v2, v4, :cond_3

    .line 34603102
    .line 34603103
    const/4 v2, 0x1

    .line 34603104
    goto :goto_1

    .line 34603105
    :cond_3
    const/4 v2, 0x0

    .line 34603106
    :goto_1
    if-eqz v2, :cond_4

    .line 34603107
    .line 34603108
    if-nez p2, :cond_6

    .line 34603109
    .line 34603110
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getImGuideNeedJudgeTopOrAlias()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p2

    .line 34603114
    if-nez p2, :cond_7

    .line 34603115
    .line 34603116
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    if-eqz p2, :cond_5

    .line 34603121
    .line 34603122
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p2

    .line 34603126
    if-ne p2, v4, :cond_5

    .line 34603127
    .line 34603128
    const/4 p2, 0x1

    .line 34603129
    goto :goto_2

    .line 34603130
    :cond_5
    const/4 p2, 0x0

    .line 34603131
    :goto_2
    if-eqz p2, :cond_7

    .line 34603132
    .line 34603133
    :cond_6
    invoke-virtual {v1, v0}, Lxfi/a$d;->h(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p2

    .line 34603137
    if-eqz p2, :cond_7

    .line 34603138
    .line 34603139
    invoke-virtual {v1, v0, p1}, Lxfi/a$d;->i(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;Ljava/lang/String;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result p1

    .line 34603143
    if-eqz p1, :cond_7

    .line 34603144
    .line 34603145
    const/4 p1, 0x1

    .line 34603146
    goto :goto_3

    .line 34603147
    :cond_7
    const/4 p1, 0x0

    .line 34603148
    :goto_3
    return p1
.end method

.method public ZZ()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 524289
    .line 524290
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x1

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    return v0
.end method

.method public c50(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34406401
    .line 34406402
    const-string v1, "22"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 34406412
    .line 34406413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406414
    .line 34406415
    .line 34406416
    const-class v1, Lxfi/a$d;

    .line 34406417
    .line 34406418
    const-string v2, "2"

    .line 34406419
    .line 34406420
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v1

    .line 34406424
    if-eqz v1, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_1

    .line 34406427
    :cond_1
    const-string v1, "uid"

    .line 34406428
    .line 34406429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v1, "type"

    .line 34406433
    .line 34406434
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v0}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p2

    .line 34406441
    if-eqz p2, :cond_5

    .line 34406442
    .line 34406443
    invoke-virtual {p2}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendList()Ljava/util/ArrayList;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object p2

    .line 34406447
    if-eqz p2, :cond_5

    .line 34406448
    .line 34406449
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406450
    .line 34406451
    .line 34406452
    move-result p2

    .line 34406453
    if-eqz p2, :cond_5

    .line 34406454
    .line 34406455
    invoke-virtual {v0}, Lxfi/a$d;->e()V

    .line 34406456
    .line 34406457
    .line 34406458
    sget-object p2, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 34406459
    .line 34406460
    if-eqz p2, :cond_5

    .line 34406461
    .line 34406462
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;->getInterActiveTimes()Lkotlin/collections/ArrayDeque;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v0

    .line 34406466
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v0

    .line 34406470
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34406471
    .line 34406472
    if-eqz v0, :cond_2

    .line 34406473
    .line 34406474
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v1

    .line 34406478
    if-eqz v1, :cond_2

    .line 34406479
    .line 34406480
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v1

    .line 34406484
    goto :goto_0

    .line 34406485
    :cond_2
    const/4 v1, 0x0

    .line 34406486
    :goto_0
    if-eqz v0, :cond_3

    .line 34406487
    .line 34406488
    add-int/lit8 v1, v1, 0x1

    .line 34406489
    .line 34406490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v1

    .line 34406494
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34406495
    .line 34406496
    .line 34406497
    :cond_3
    invoke-static {p2}, Lllj/a;->n(Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;)V

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34406501
    .line 34406502
    .line 34406503
    move-result p1

    .line 34406504
    if-nez p1, :cond_4

    .line 34406505
    .line 34406506
    invoke-static {}, Ljz8/a;->e()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result p1

    .line 34406510
    if-eqz p1, :cond_5

    .line 34406511
    .line 34406512
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result p1

    .line 34406516
    if-eqz p1, :cond_5

    .line 34406517
    .line 34406518
    :cond_4
    const-string p1, "ENABLE_INTIMATE_GUIDE_INTERACTIVE_RECORD"

    .line 34406519
    .line 34406520
    invoke-static {p1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 34406521
    .line 34406522
    .line 34406523
    move-result p1

    .line 34406524
    if-eqz p1, :cond_5

    .line 34406525
    .line 34406526
    sget-object p1, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 34406527
    .line 34406528
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    invoke-static {p1}, Ltei/b;->d(Ljava/lang/String;)V

    .line 34406533
    .line 34406534
    .line 34406535
    :cond_5
    :goto_1
    return-void
.end method

.method public d40()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getButtonText()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    return-object v0

    .line 524316
    :cond_1
    const-string v0, ""

    .line 524317
    .line 524318
    return-object v0
.end method

.method public dk(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "29"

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
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Lxfi/a$d;->j(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public fR(Landroid/content/Context;Lcom/kwai/framework/model/user/User;IZZ)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/framework/model/user/User;",
            "IZZ)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 85196800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    if-eqz v2, :cond_0

    .line 85196809
    .line 85196810
    const/4 v2, 0x5

    .line 85196811
    new-array v2, v2, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p1, v2, v3

    .line 85196815
    .line 85196816
    const/4 v3, 0x1

    .line 85196817
    aput-object p2, v2, v3

    .line 85196818
    .line 85196819
    const/4 v3, 0x2

    .line 85196820
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196821
    .line 85196822
    .line 85196823
    move-result-object v4

    .line 85196824
    aput-object v4, v2, v3

    .line 85196825
    .line 85196826
    const/4 v3, 0x3

    .line 85196827
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196828
    .line 85196829
    .line 85196830
    move-result-object v4

    .line 85196831
    aput-object v4, v2, v3

    .line 85196832
    .line 85196833
    const/4 v3, 0x4

    .line 85196834
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196835
    .line 85196836
    .line 85196837
    move-result-object v4

    .line 85196838
    aput-object v4, v2, v3

    .line 85196839
    .line 85196840
    const-string v3, "6"

    .line 85196841
    .line 85196842
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196843
    .line 85196844
    .line 85196845
    move-result-object v1

    .line 85196846
    if-eq v1, v0, :cond_0

    .line 85196847
    .line 85196848
    check-cast v1, Lio/reactivex/Observable;

    .line 85196849
    .line 85196850
    return-object v1

    .line 85196851
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/relation/util/f;

    .line 85196852
    .line 85196853
    invoke-direct {v1, p2, p3, p4}, Lcom/yxcorp/gifshow/relation/util/f;-><init>(Lcom/kwai/framework/model/user/User;IZ)V

    .line 85196854
    .line 85196855
    .line 85196856
    const-class p2, Lcom/yxcorp/gifshow/relation/util/f;

    .line 85196857
    .line 85196858
    const-string p3, "2"

    .line 85196859
    .line 85196860
    invoke-static {p2, p3, v1, p1, p5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 85196861
    .line 85196862
    .line 85196863
    move-result-object p2

    .line 85196864
    if-eq p2, v0, :cond_1

    .line 85196865
    .line 85196866
    check-cast p2, Lio/reactivex/Observable;

    .line 85196867
    .line 85196868
    goto :goto_0

    .line 85196869
    :cond_1
    iget-object p2, v1, Lcom/yxcorp/gifshow/relation/util/f;->a:Lcom/kwai/framework/model/user/User;

    .line 85196870
    .line 85196871
    iget-object p3, p2, Lcom/kwai/framework/model/user/User;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 85196872
    .line 85196873
    if-nez p3, :cond_2

    .line 85196874
    .line 85196875
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 85196876
    .line 85196877
    .line 85196878
    move-result-object p2

    .line 85196879
    goto :goto_0

    .line 85196880
    :cond_2
    iget-boolean p3, p3, Lcom/kwai/framework/model/user/UserProfileMissUInfo;->mShowAlreadyMissUStatus:Z

    .line 85196881
    .line 85196882
    if-eqz p3, :cond_3

    .line 85196883
    .line 85196884
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 85196885
    .line 85196886
    .line 85196887
    move-result-object p2

    .line 85196888
    new-instance p4, Lbhi/k0;

    .line 85196889
    .line 85196890
    invoke-direct {p4, v1, p5, p3}, Lbhi/k0;-><init>(Lcom/yxcorp/gifshow/relation/util/f;ZZ)V

    .line 85196891
    .line 85196892
    .line 85196893
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 85196894
    .line 85196895
    .line 85196896
    move-result-object p2

    .line 85196897
    new-instance p3, Lbhi/i0;

    .line 85196898
    .line 85196899
    invoke-direct {p3, v1, p1}, Lbhi/i0;-><init>(Lcom/yxcorp/gifshow/relation/util/f;Landroid/content/Context;)V

    .line 85196900
    .line 85196901
    .line 85196902
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 85196903
    .line 85196904
    .line 85196905
    move-result-object p2

    .line 85196906
    goto :goto_0

    .line 85196907
    :cond_3
    invoke-virtual {v1, p1, p5, p3}, Lcom/yxcorp/gifshow/relation/util/f;->b(Landroid/content/Context;ZZ)Lio/reactivex/Observable;

    .line 85196908
    .line 85196909
    .line 85196910
    move-result-object p2

    .line 85196911
    :goto_0
    return-object p2
.end method

.method public gc(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16973827
    .line 16973828
    const-string v2, "24"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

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
    sget-object v1, Lxfi/a;->a:Lxfi/a$d;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lxfi/a$d;

    .line 16973849
    .line 16973850
    const-string v3, "4"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string v0, "uid"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-static {}, Lz18/g;->c()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    if-nez v2, :cond_2

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v0}, Lxfi/a$d;->h(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-eqz v2, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v0, p1}, Lxfi/a$d;->i(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_2

    .line 16973906
    .line 16973907
    const/4 p1, 0x1

    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    const/4 p1, 0x0

    .line 16973910
    :goto_0
    return p1
.end method

.method public h0(IIILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68091925
    .line 68091926
    const-string v7, "35"

    .line 68091927
    .line 68091928
    move-object v4, p4

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const v0, -0x4f851230

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object v0

    .line 68091944
    check-cast v0, Lpfi/t;

    .line 68091945
    .line 68091946
    invoke-interface {v0, p1, p2, p3, p4}, Lpfi/t;->h0(IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p1

    .line 68091950
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object p2

    .line 68091954
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68091955
    .line 68091956
    .line 68091957
    return-void
.end method

.method public hH(IILjava/lang/String;Z)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Z)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 68091925
    .line 68091926
    const-string v7, "11"

    .line 68091927
    .line 68091928
    move-object v3, p3

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Lqvh/i;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    new-instance v0, Ljgi/r;

    .line 68091942
    .line 68091943
    invoke-direct {v0, p1, p2, p3}, Ljgi/r;-><init>(IILjava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    iput-boolean p4, v0, Ljgi/r;->u:Z

    .line 68091947
    .line 68091948
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jw0(Ljava/lang/String;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16973827
    .line 16973828
    const-string v2, "23"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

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
    sget-object v1, Lxfi/a;->a:Lxfi/a$d;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lxfi/a$d;

    .line 16973849
    .line 16973850
    const-string v3, "3"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    if-eq v3, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v3, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto/16 :goto_3

    .line 16973865
    .line 16973866
    :cond_1
    const-string v3, "uid"

    .line 16973867
    .line 16973868
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-static {}, Lz18/g;->c()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v4

    .line 16973879
    const/4 v5, 0x1

    .line 16973880
    const/4 v6, 0x0

    .line 16973881
    if-nez v4, :cond_7

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_7

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendList()Ljava/util/ArrayList;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    if-eqz v4, :cond_7

    .line 16973890
    .line 16973891
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    if-eqz v4, :cond_7

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v3}, Lxfi/a$d;->h(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    if-eqz v4, :cond_7

    .line 16973902
    .line 16973903
    const-string v4, "14"

    .line 16973904
    .line 16973905
    invoke-static {v3, p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    if-eq v2, v0, :cond_2

    .line 16973910
    .line 16973911
    check-cast v2, Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_2
    invoke-virtual {v1}, Lxfi/a$d;->e()V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object v0, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 16973922
    .line 16973923
    invoke-static {v0}, Lllj/a;->n(Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;)V

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v0, Lxfi/a;->b:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_4

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;->getInterActiveTimes()Lkotlin/collections/ArrayDeque;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-eqz v0, :cond_4

    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    const/4 v2, 0x0

    .line 16973941
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v4

    .line 16973945
    if-eqz v4, :cond_5

    .line 16973946
    .line 16973947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 16973952
    .line 16973953
    if-eqz v4, :cond_3

    .line 16973954
    .line 16973955
    invoke-virtual {v4, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    if-eqz v4, :cond_3

    .line 16973960
    .line 16973961
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v4

    .line 16973965
    goto :goto_1

    .line 16973966
    :cond_3
    const/4 v4, 0x0

    .line 16973967
    :goto_1
    add-int/2addr v2, v4

    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_4
    const/4 v2, 0x0

    .line 16973970
    :cond_5
    invoke-virtual {v1, p1}, Lxfi/a$d;->d(Ljava/lang/String;)I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p1

    .line 16973974
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getUserPairThreshold()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v0

    .line 16973978
    if-ge p1, v0, :cond_6

    .line 16973979
    .line 16973980
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getInteractValue()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    if-lt v2, p1, :cond_6

    .line 16973985
    .line 16973986
    const/4 p1, 0x1

    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_6
    const/4 p1, 0x0

    .line 16973989
    :goto_2
    if-eqz p1, :cond_7

    .line 16973990
    .line 16973991
    const/4 p1, 0x1

    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_7
    const/4 p1, 0x0

    .line 16973994
    :goto_3
    return p1
.end method

.method public lP(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1, p2}, Lufi/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    return-object p1
.end method

.method public mD(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16908289
    .line 16908290
    const-string v1, "38"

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
    invoke-static {p1}, Ltei/b;->d(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public mJ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34406401
    .line 34406402
    const-string v1, "40"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 34406412
    .line 34406413
    const-class v0, Lbhi/o;

    .line 34406414
    .line 34406415
    const/4 v1, 0x0

    .line 34406416
    const-string v2, "3"

    .line 34406417
    .line 34406418
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v0

    .line 34406422
    if-eqz v0, :cond_1

    .line 34406423
    .line 34406424
    goto :goto_0

    .line 34406425
    :cond_1
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 34406426
    .line 34406427
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    const-class v1, Lbhi/o$a;

    .line 34406431
    .line 34406432
    const-string v2, "14"

    .line 34406433
    .line 34406434
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v1

    .line 34406438
    if-eqz v1, :cond_2

    .line 34406439
    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_2
    const-string v1, "activity"

    .line 34406442
    .line 34406443
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406444
    .line 34406445
    .line 34406446
    const-string v1, "channel"

    .line 34406447
    .line 34406448
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    const-string v1, "qq"

    .line 34406452
    .line 34406453
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v2

    .line 34406457
    const-string v3, "wechat"

    .line 34406458
    .line 34406459
    const v4, 0x7f120626

    .line 34406460
    .line 34406461
    .line 34406462
    if-nez v2, :cond_3

    .line 34406463
    .line 34406464
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v2

    .line 34406468
    if-nez v2, :cond_3

    .line 34406469
    .line 34406470
    const p1, 0x7f1130b6

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34406474
    .line 34406475
    .line 34406476
    goto :goto_0

    .line 34406477
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v1

    .line 34406481
    if-eqz v1, :cond_4

    .line 34406482
    .line 34406483
    sget-object v1, Ls4a/d;->f:Ls4a/d$a;

    .line 34406484
    .line 34406485
    invoke-virtual {v1}, Ls4a/d$a;->a()Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v1

    .line 34406489
    if-nez v1, :cond_4

    .line 34406490
    .line 34406491
    const p1, 0x7f114ff0

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34406495
    .line 34406496
    .line 34406497
    goto :goto_0

    .line 34406498
    :cond_4
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v1

    .line 34406502
    if-eqz v1, :cond_5

    .line 34406503
    .line 34406504
    sget-object v1, Lv4a/d;->e:Lv4a/d$a;

    .line 34406505
    .line 34406506
    invoke-virtual {v1}, Lv4a/d$a;->b()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v1

    .line 34406510
    if-nez v1, :cond_5

    .line 34406511
    .line 34406512
    const p1, 0x7f114ff1

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34406516
    .line 34406517
    .line 34406518
    goto :goto_0

    .line 34406519
    :cond_5
    invoke-virtual {v0}, Lbhi/o$a;->m()Lio/reactivex/Observable;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v0

    .line 34406523
    new-instance v1, Lbhi/p;

    .line 34406524
    .line 34406525
    invoke-direct {v1, p1, p2}, Lbhi/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34406526
    .line 34406527
    .line 34406528
    sget-object p1, Lbhi/q;->b:Lbhi/q;

    .line 34406529
    .line 34406530
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406531
    .line 34406532
    .line 34406533
    :goto_0
    return-void
.end method

.method public mw0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1, p2}, Lufi/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    return-object p1
.end method

.method public n()Lg7a/d;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lg7a/d;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->U:I

    .line 786448
    .line 786449
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "20"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eq v1, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 786464
    .line 786465
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {}, Ln5k/d;->l()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;

    .line 786475
    .line 786476
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/feed/model/PadGrootPymkCardDetailSlidePlayFragment;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 786481
    .line 786482
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_1
    return-object v1
.end method

.method public om0()Lcom/kwai/framework/init/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;->b:Lcom/yxcorp/gifshow/relation/initmodule/RelationInitModule;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public qL0(I)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16908291
    .line 16908292
    const-string v2, "20"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-class v1, Lufi/a;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const-string v3, "6"

    .line 16908307
    .line 16908308
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Ljava/lang/String;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-string v0, ""

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lufi/a;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    :goto_0
    return-object v1
.end method

.method public tx0(Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 16973827
    .line 16973828
    const-string v2, "26"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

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
    sget-object v1, Lxfi/a;->a:Lxfi/a$d;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lxfi/a$d;

    .line 16973849
    .line 16973850
    const-string v3, "1"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const-string v0, "scene"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    const/4 v2, 0x1

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    sget-object v3, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;->PROFILE:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateGuideScene;

    .line 16973879
    .line 16973880
    if-ne p1, v3, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getShowScene()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eq p1, v2, :cond_3

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getShowScene()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    const/4 v0, 0x3

    .line 16973893
    if-ne p1, v0, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    const/4 p1, 0x0

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getShowScene()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eq p1, v2, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getShowScene()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    const/4 v0, 0x2

    .line 16973911
    if-ne p1, v0, :cond_2

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :goto_1
    return p1
.end method

.method public uc0(ILpek/c;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;)",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lqvh/i;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Logi/m;

    .line 34209808
    .line 34209809
    const-string v1, ""

    .line 34209810
    .line 34209811
    invoke-direct {v0, p1, v1}, Logi/m;-><init>(ILjava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance p1, Lzfi/d;

    .line 34209815
    .line 34209816
    invoke-direct {p1, v0}, Lzfi/d;-><init>(Logi/m;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209820
    .line 34209821
    .line 34209822
    return-object v0
.end method

.method public x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/api/social/relation/model/SimpleUserResponse;",
            ">;>;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 51249153
    .line 51249154
    const-string v5, "10"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lio/reactivex/Observable;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const v0, -0x4f851230

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    check-cast v0, Lpfi/t;

    .line 51249179
    .line 51249180
    invoke-interface {v0, p1, p2, p3}, Lpfi/t;->x6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public yx()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/plugin/k;

    .line 786433
    .line 786434
    const-string v1, "37"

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
    const v0, -0x4f4d677

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    check-cast v1, Lphi/i;

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lphi/i;->A()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-nez v1, :cond_1

    .line 786465
    .line 786466
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lphi/i;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lphi/i;->y()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v0, 0x0

    .line 786481
    :goto_0
    return v0
.end method
