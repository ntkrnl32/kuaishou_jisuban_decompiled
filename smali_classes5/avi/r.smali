.class public Lavi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law8/i;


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
.method public Ak0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 203423744
    const-class v0, Lavi/r;

    .line 203423745
    .line 203423746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203423747
    .line 203423748
    .line 203423749
    move-result v1

    .line 203423750
    if-eqz v1, :cond_0

    .line 203423751
    .line 203423752
    const/16 v1, 0xc

    .line 203423753
    .line 203423754
    new-array v1, v1, [Ljava/lang/Object;

    .line 203423755
    .line 203423756
    const/4 v2, 0x0

    .line 203423757
    aput-object p1, v1, v2

    .line 203423758
    .line 203423759
    const/4 v2, 0x1

    .line 203423760
    aput-object p2, v1, v2

    .line 203423761
    .line 203423762
    const/4 v2, 0x2

    .line 203423763
    aput-object p3, v1, v2

    .line 203423764
    .line 203423765
    const/4 v2, 0x3

    .line 203423766
    aput-object p4, v1, v2

    .line 203423767
    .line 203423768
    const/4 v2, 0x4

    .line 203423769
    aput-object p5, v1, v2

    .line 203423770
    .line 203423771
    const/4 v2, 0x5

    .line 203423772
    aput-object p6, v1, v2

    .line 203423773
    .line 203423774
    const/4 v2, 0x6

    .line 203423775
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203423776
    .line 203423777
    .line 203423778
    move-result-object v3

    .line 203423779
    aput-object v3, v1, v2

    .line 203423780
    .line 203423781
    const/4 v2, 0x7

    .line 203423782
    aput-object p9, v1, v2

    .line 203423783
    .line 203423784
    const/16 v2, 0x8

    .line 203423785
    .line 203423786
    aput-object p10, v1, v2

    .line 203423787
    .line 203423788
    const/16 v2, 0x9

    .line 203423789
    .line 203423790
    aput-object p11, v1, v2

    .line 203423791
    .line 203423792
    const/16 v2, 0xa

    .line 203423793
    .line 203423794
    aput-object p12, v1, v2

    .line 203423795
    .line 203423796
    const/16 v2, 0xb

    .line 203423797
    .line 203423798
    aput-object p13, v1, v2

    .line 203423799
    .line 203423800
    const-string v2, "6"

    .line 203423801
    .line 203423802
    move-object v3, p0

    .line 203423803
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203423804
    .line 203423805
    .line 203423806
    move-result v0

    .line 203423807
    if-eqz v0, :cond_1

    .line 203423808
    .line 203423809
    return-void

    .line 203423810
    :cond_0
    move-object v3, p0

    .line 203423811
    :cond_1
    invoke-static/range {p1 .. p13}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203423812
    .line 203423813
    .line 203423814
    return-void
.end method

.method public LP(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lavi/r;

    .line 34209793
    .line 34209794
    const-string v1, "11"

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
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_2
    :goto_0
    return-void
.end method

.method public MF0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 84606976
    const-class v0, Lavi/r;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v3

    .line 84607004
    aput-object v3, v1, v2

    .line 84607005
    .line 84607006
    const-string v2, "5"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607009
    .line 84607010
    .line 84607011
    move-result v0

    .line 84607012
    if-eqz v0, :cond_0

    .line 84607013
    .line 84607014
    return-void

    .line 84607015
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 84607016
    .line 84607017
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 84607018
    .line 84607019
    .line 84607020
    iput-object p4, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    .line 84607021
    .line 84607022
    iput-object p3, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 84607023
    .line 84607024
    if-nez p5, :cond_1

    .line 84607025
    .line 84607026
    iput-object p2, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 84607027
    .line 84607028
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 84607029
    .line 84607030
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 84607031
    .line 84607032
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->toEvent()Law8/k;

    .line 84607033
    .line 84607034
    .line 84607035
    move-result-object p2

    .line 84607036
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 84607037
    .line 84607038
    .line 84607039
    return-void
.end method

.method public PU0(Lio/reactivex/Observable;Ldv8/c;Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ldv8/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;",
            ">;",
            "Ldv8/c;",
            "Z)",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lavi/r;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-class v0, Lli8/z;

    .line 51249172
    .line 51249173
    invoke-static {v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v0

    .line 51249177
    check-cast v0, Lli8/z;

    .line 51249178
    .line 51249179
    invoke-interface {v0, p1, p2, p3}, Lli8/z;->KK0(Lio/reactivex/Observable;Ldv8/c;Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    const-class p2, Lavi/r;

    .line 51249184
    .line 51249185
    const-string p3, "2"

    .line 51249186
    .line 51249187
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    return-object p1
.end method

.method public SN0(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lavi/r;

    .line 16973827
    .line 16973828
    const-string v2, "8"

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
    const-class v1, Lcom/yxcorp/gifshow/tuna_post/business2/g;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "1"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "kwai"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v0, "tunalivepublishinshare"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_2

    .line 16973896
    .line 16973897
    const/4 p1, 0x1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const/4 p1, 0x0

    .line 16973900
    :goto_0
    return p1
.end method

.method public Tt0(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lavi/r;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public Vw0(Ljava/lang/String;)Lf47/m$c;
    .locals 3

    .line 16908288
    const-class v0, Lavi/r;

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
    check-cast v0, Lf47/m$c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    const-class v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908307
    .line 16908308
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    check-cast p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :catch_0
    move-exception p1

    .line 16908316
    const-string v1, "TunaPostPluginImpl"

    .line 16908317
    .line 16908318
    const-string v2, "generatePhotoVideoInfoAssociateTaskId"

    .line 16908319
    .line 16908320
    invoke-static {v1, v2, p1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908321
    .line 16908322
    .line 16908323
    move-object p1, v0

    .line 16908324
    :goto_0
    if-nez p1, :cond_1

    .line 16908325
    .line 16908326
    return-object v0

    .line 16908327
    :cond_1
    new-instance v0, Lf47/m$c;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Lf47/m$c;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v1, 0x2

    .line 16908333
    iput v1, v0, Lf47/m$c;->a:I

    .line 16908334
    .line 16908335
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 16908336
    .line 16908337
    iput-object v1, v0, Lf47/m$c;->c:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_2

    .line 16908344
    .line 16908345
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16908346
    .line 16908347
    iput-object v1, v0, Lf47/m$c;->c:Ljava/lang/String;

    .line 16908348
    .line 16908349
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 16908350
    .line 16908351
    iput-object p1, v0, Lf47/m$c;->b:Ljava/lang/String;

    .line 16908352
    .line 16908353
    return-object v0
.end method

.method public Wn0(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lavi/r;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->b(I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public handlePlcResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lavi/r;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const-class v6, Lavi/r;

    .line 68091917
    .line 68091918
    const-string v7, "4"

    .line 68091919
    .line 68091920
    move-object v2, p2

    .line 68091921
    move-object v3, p3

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
    new-instance v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 68091932
    .line 68091933
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    iput-object p2, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    .line 68091937
    .line 68091938
    iput-object p3, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 68091939
    .line 68091940
    iput-object p4, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mExtData:Ljava/lang/String;

    .line 68091941
    .line 68091942
    if-nez p1, :cond_1

    .line 68091943
    .line 68091944
    const-string p1, "25"

    .line 68091945
    .line 68091946
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 68091947
    .line 68091948
    iput-object p1, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 68091949
    .line 68091950
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68091951
    .line 68091952
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->toEvent()Law8/k;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p2

    .line 68091956
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68091957
    .line 68091958
    .line 68091959
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public n60(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 203423744
    const-class v0, Lavi/r;

    .line 203423745
    .line 203423746
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203423747
    .line 203423748
    .line 203423749
    move-result v1

    .line 203423750
    if-eqz v1, :cond_0

    .line 203423751
    .line 203423752
    const/16 v1, 0xc

    .line 203423753
    .line 203423754
    new-array v1, v1, [Ljava/lang/Object;

    .line 203423755
    .line 203423756
    const/4 v2, 0x0

    .line 203423757
    aput-object p1, v1, v2

    .line 203423758
    .line 203423759
    const/4 v2, 0x1

    .line 203423760
    aput-object p2, v1, v2

    .line 203423761
    .line 203423762
    const/4 v2, 0x2

    .line 203423763
    aput-object p3, v1, v2

    .line 203423764
    .line 203423765
    const/4 v2, 0x3

    .line 203423766
    aput-object p4, v1, v2

    .line 203423767
    .line 203423768
    const/4 v2, 0x4

    .line 203423769
    aput-object p5, v1, v2

    .line 203423770
    .line 203423771
    const/4 v2, 0x5

    .line 203423772
    aput-object p6, v1, v2

    .line 203423773
    .line 203423774
    const/4 v2, 0x6

    .line 203423775
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203423776
    .line 203423777
    .line 203423778
    move-result-object v3

    .line 203423779
    aput-object v3, v1, v2

    .line 203423780
    .line 203423781
    const/4 v2, 0x7

    .line 203423782
    aput-object p9, v1, v2

    .line 203423783
    .line 203423784
    const/16 v2, 0x8

    .line 203423785
    .line 203423786
    aput-object p10, v1, v2

    .line 203423787
    .line 203423788
    const/16 v2, 0x9

    .line 203423789
    .line 203423790
    aput-object p11, v1, v2

    .line 203423791
    .line 203423792
    const/16 v2, 0xa

    .line 203423793
    .line 203423794
    aput-object p12, v1, v2

    .line 203423795
    .line 203423796
    const/16 v2, 0xb

    .line 203423797
    .line 203423798
    aput-object p13, v1, v2

    .line 203423799
    .line 203423800
    const-string v2, "7"

    .line 203423801
    .line 203423802
    move-object v3, p0

    .line 203423803
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203423804
    .line 203423805
    .line 203423806
    move-result v0

    .line 203423807
    if-eqz v0, :cond_1

    .line 203423808
    .line 203423809
    return-void

    .line 203423810
    :cond_0
    move-object v3, p0

    .line 203423811
    :cond_1
    invoke-static/range {p1 .. p13}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203423812
    .line 203423813
    .line 203423814
    return-void
.end method

.method public oG(Lio/reactivex/Observable;Law8/h;ZLaw8/b;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 10
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Law8/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;",
            ">;",
            "Law8/h;",
            "Z",
            "Law8/b;",
            ")",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 68091904
    const-class v0, Lavi/r;

    .line 68091905
    .line 68091906
    const-string v1, "1"

    .line 68091907
    .line 68091908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091909
    .line 68091910
    .line 68091911
    move-result v2

    .line 68091912
    if-eqz v2, :cond_0

    .line 68091913
    .line 68091914
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object v5

    .line 68091918
    const-class v8, Lavi/r;

    .line 68091919
    .line 68091920
    const-string v9, "1"

    .line 68091921
    .line 68091922
    move-object v3, p1

    .line 68091923
    move-object v4, p2

    .line 68091924
    move-object v6, p4

    .line 68091925
    move-object v7, p0

    .line 68091926
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091927
    .line 68091928
    .line 68091929
    move-result-object v2

    .line 68091930
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68091931
    .line 68091932
    if-eq v2, v3, :cond_0

    .line 68091933
    .line 68091934
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68091935
    .line 68091936
    return-object v2

    .line 68091937
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 68091938
    .line 68091939
    invoke-direct {v2, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/tuna_post/business2/l;-><init>(Lio/reactivex/Observable;Law8/h;ZLaw8/b;)V

    .line 68091940
    .line 68091941
    .line 68091942
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091943
    .line 68091944
    .line 68091945
    return-object v2
.end method
