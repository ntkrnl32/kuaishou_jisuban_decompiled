.class public Ld6e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/a;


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
.method public BO(Ld98/j;)V
    .locals 2

    .line 17367040
    const-class v0, Ld6e/a;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "data"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ld6e/h;->a()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_1
    const v0, -0xe66e36f

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    check-cast v0, Ll98/d;

    .line 17367071
    .line 17367072
    invoke-interface {v0, p1}, Ll98/d;->BO(Ld98/j;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public synthetic Fv(Lkbg/o0;Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll98/c;->b(Ll98/d;Lkbg/o0;Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;)V

    return-void
.end method

.method public GS0(Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 18022400
    const-class v0, Ld6e/a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {}, Ld6e/h;->a()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    const v0, 0x822e1c2

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    check-cast v0, Ll98/b;

    .line 18022434
    .line 18022435
    invoke-interface {v0, p1}, Ll98/b;->GS0(Lcom/yxcorp/gifshow/entity/QPhoto;)Landroidx/fragment/app/Fragment;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const-string v0, "get(CoronaDetailPlugin::\u2026etAdPlayerFragment(photo)"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    return-object p1

    .line 18022445
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaAdProxyPlayerFragment;

    .line 18022446
    .line 18022447
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaAdProxyPlayerFragment;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-object v0
.end method

.method public Iv0(Ll98/e;)V
    .locals 3

    .line 17367040
    const-class v0, Ld6e/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "lis"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17367057
    .line 17367058
    const/16 v1, 0x28

    .line 17367059
    .line 17367060
    const-string v2, "corona_core_plugin"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Ld6e/h;->a()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-nez v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {p1}, Ld6e/h;->b(Ll98/e;)Lfek/b;

    .line 17367072
    .line 17367073
    .line 17367074
    return-void

    .line 17367075
    :cond_1
    invoke-interface {p1}, Ll98/e;->onSuccess()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public Mj(Landroid/app/Activity;Ld98/m;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 6

    .line 51445760
    const-class v4, Ld6e/a;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "callerActivity"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "panelParams"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    new-instance v0, Ld6e/a$h;

    .line 51445786
    .line 51445787
    invoke-direct {v0, p1, p2, p3}, Ld6e/a$h;-><init>(Landroid/app/Activity;Ld98/m;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {p1, v0}, Ld6e/h;->c(Landroid/app/Activity;Ll98/e;)Lfek/b;

    .line 51445791
    .line 51445792
    .line 51445793
    return-void
.end method

.method public Mu(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Ld6e/a;

    .line 17956865
    .line 17956866
    const-string v1, "18"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/util/List;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-nez v0, :cond_1

    .line 17956884
    .line 17956885
    new-instance p1, Ljava/util/ArrayList;

    .line 17956886
    .line 17956887
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17956888
    .line 17956889
    .line 17956890
    return-object p1

    .line 17956891
    :cond_1
    const v0, -0xe66e36f

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v0

    .line 17956898
    check-cast v0, Ll98/d;

    .line 17956899
    .line 17956900
    invoke-interface {v0, p1}, Ll98/d;->Mu(Ljava/util/List;)Ljava/util/List;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    const-string v0, "get(CoronaPlugin::class.\u2026oPlayDurationV2(photoIds)"

    .line 17956905
    .line 17956906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-object p1
.end method

.method public N60(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;ZLd98/k;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 9
    .param p4    # Ld98/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Ld6e/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v1

    .line 68747270
    if-eqz v1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v7, Ld6e/a;

    .line 68747277
    .line 68747278
    const-string v8, "7"

    .line 68747279
    .line 68747280
    move-object v2, p1

    .line 68747281
    move-object v3, p2

    .line 68747282
    move-object v5, p4

    .line 68747283
    move-object v6, p0

    .line 68747284
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v1

    .line 68747288
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v1, v2, :cond_0

    .line 68747291
    .line 68747292
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747293
    .line 68747294
    return-object v1

    .line 68747295
    :cond_0
    const-string v1, "param"

    .line 68747296
    .line 68747297
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-static {}, Ld6e/h;->a()Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result v1

    .line 68747304
    const-string v2, "8"

    .line 68747305
    .line 68747306
    invoke-static {v0, v2, p0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 68747307
    .line 68747308
    .line 68747309
    move-result v0

    .line 68747310
    if-eqz v0, :cond_1

    .line 68747311
    .line 68747312
    goto :goto_0

    .line 68747313
    :cond_1
    invoke-virtual {p4}, Ld98/k;->a()Ljava/lang/String;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object v0

    .line 68747317
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object v2

    .line 68747321
    const-string v3, "pluginInstalled"

    .line 68747322
    .line 68747323
    invoke-static {v0, v3, v2}, Le98/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747324
    .line 68747325
    .line 68747326
    invoke-virtual {p4}, Ld98/k;->a()Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object v0

    .line 68747330
    const-string v2, "CHECK_PLUGIN_INSTALLED"

    .line 68747331
    .line 68747332
    invoke-static {v0, v2}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747333
    .line 68747334
    .line 68747335
    :goto_0
    if-eqz v1, :cond_2

    .line 68747336
    .line 68747337
    const/4 v0, 0x0

    .line 68747338
    iput-boolean v0, p4, Ld98/k;->c:Z

    .line 68747339
    .line 68747340
    const v0, -0xe66e36f

    .line 68747341
    .line 68747342
    .line 68747343
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object v0

    .line 68747347
    check-cast v0, Ll98/d;

    .line 68747348
    .line 68747349
    invoke-interface {v0, p1, p2, p3, p4}, Ll98/d;->N60(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;ZLd98/k;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747350
    .line 68747351
    .line 68747352
    move-result-object p1

    .line 68747353
    const-string p2, "get(CoronaPlugin::class.\u2026om,\n        param\n      )"

    .line 68747354
    .line 68747355
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747356
    .line 68747357
    .line 68747358
    return-object p1

    .line 68747359
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 68747360
    .line 68747361
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;-><init>(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;ZLd98/k;)V

    .line 68747362
    .line 68747363
    .line 68747364
    return-object v0
.end method

.method public Ng(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Ld6e/a;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    return p1

    .line 17367067
    :cond_1
    const v0, -0xe66e36f

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Ll98/d;

    .line 17367075
    .line 17367076
    invoke-interface {v0, p1}, Ll98/d;->Ng(Ljava/lang/String;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    return p1
.end method

.method public Ty(Ljava/lang/Object;)Lcom/yxcorp/gifshow/tube/TubeInfo;
    .locals 2

    .line 17235968
    const-class v0, Ld6e/a;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "feed"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    return-object p1
.end method

.method public ZX(Ljava/lang/ref/WeakReference;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ld6e/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_2

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    check-cast v0, Landroid/app/Activity;

    .line 33816594
    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    new-instance v0, Ld6e/a$g;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1, p2}, Ld6e/a$g;-><init>(Ljava/lang/ref/WeakReference;Z)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {v0}, Ld6e/h;->b(Ll98/e;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_2
    :goto_0
    return-void
.end method

.method public aa()V
    .locals 2

    .line 786432
    const-class v0, Ld6e/a;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-static {}, Ld6e/h;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const v0, -0xe66e36f

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ll98/d;

    .line 786458
    .line 786459
    invoke-interface {v0}, Ll98/d;->aa()V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public bo0(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ld6e/a;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "callBack"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    new-instance v1, Ld6e/a$a;

    .line 17367067
    .line 17367068
    invoke-direct {v1, p1}, Ld6e/a$a;-><init>(Lqfk/l;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {v0, v1}, Ld6e/h;->c(Landroid/app/Activity;Ll98/e;)Lfek/b;

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public eu0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V
    .locals 7

    .line 84803584
    const-class v0, Ld6e/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "10"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    if-nez p2, :cond_1

    .line 84803628
    .line 84803629
    return-void

    .line 84803630
    :cond_1
    new-instance v0, Ld6e/a$f;

    .line 84803631
    .line 84803632
    move-object v1, v0

    .line 84803633
    move-object v2, p1

    .line 84803634
    move-object v3, p2

    .line 84803635
    move-object v4, p3

    .line 84803636
    move v5, p4

    .line 84803637
    move v6, p5

    .line 84803638
    invoke-direct/range {v1 .. v6}, Ld6e/a$f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V

    .line 84803639
    .line 84803640
    .line 84803641
    invoke-static {p2, v0}, Ld6e/h;->c(Landroid/app/Activity;Ll98/e;)Lfek/b;

    .line 84803642
    .line 84803643
    .line 84803644
    return-void
.end method

.method public fS0(Landroid/app/Activity;)Z
    .locals 2

    .line 17367040
    const-class v0, Ld6e/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    return p1

    .line 17367067
    :cond_1
    const v0, 0x822e1c2

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Ll98/b;

    .line 17367075
    .line 17367076
    invoke-interface {v0, p1}, Ll98/b;->fS0(Landroid/app/Activity;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    return p1
.end method

.method public iH(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZLjava/lang/String;IJLhek/g;Lhek/g;Lhek/g;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/String;",
            "IJ",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 153550848
    move-object/from16 v11, p2

    .line 153550849
    .line 153550850
    const-class v0, Ld6e/a;

    .line 153550851
    .line 153550852
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550853
    .line 153550854
    .line 153550855
    move-result v1

    .line 153550856
    if-eqz v1, :cond_0

    .line 153550857
    .line 153550858
    const/16 v1, 0x9

    .line 153550859
    .line 153550860
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550861
    .line 153550862
    const/4 v2, 0x0

    .line 153550863
    aput-object p1, v1, v2

    .line 153550864
    .line 153550865
    const/4 v2, 0x1

    .line 153550866
    aput-object v11, v1, v2

    .line 153550867
    .line 153550868
    const/4 v2, 0x2

    .line 153550869
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550870
    .line 153550871
    .line 153550872
    move-result-object v3

    .line 153550873
    aput-object v3, v1, v2

    .line 153550874
    .line 153550875
    const/4 v2, 0x3

    .line 153550876
    aput-object p4, v1, v2

    .line 153550877
    .line 153550878
    const/4 v2, 0x4

    .line 153550879
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550880
    .line 153550881
    .line 153550882
    move-result-object v3

    .line 153550883
    aput-object v3, v1, v2

    .line 153550884
    .line 153550885
    const/4 v2, 0x5

    .line 153550886
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153550887
    .line 153550888
    .line 153550889
    move-result-object v3

    .line 153550890
    aput-object v3, v1, v2

    .line 153550891
    .line 153550892
    const/4 v2, 0x6

    .line 153550893
    aput-object p8, v1, v2

    .line 153550894
    .line 153550895
    const/4 v2, 0x7

    .line 153550896
    aput-object p9, v1, v2

    .line 153550897
    .line 153550898
    const/16 v2, 0x8

    .line 153550899
    .line 153550900
    aput-object p10, v1, v2

    .line 153550901
    .line 153550902
    const-string v2, "13"

    .line 153550903
    .line 153550904
    move-object v12, p0

    .line 153550905
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550906
    .line 153550907
    .line 153550908
    move-result v0

    .line 153550909
    if-eqz v0, :cond_1

    .line 153550910
    .line 153550911
    return-void

    .line 153550912
    :cond_0
    move-object v12, p0

    .line 153550913
    :cond_1
    if-nez v11, :cond_2

    .line 153550914
    .line 153550915
    return-void

    .line 153550916
    :cond_2
    new-instance v13, Ld6e/a$e;

    .line 153550917
    .line 153550918
    move-object v0, v13

    .line 153550919
    move-object v1, p1

    .line 153550920
    move-object/from16 v2, p2

    .line 153550921
    .line 153550922
    move/from16 v3, p3

    .line 153550923
    .line 153550924
    move-object/from16 v4, p4

    .line 153550925
    .line 153550926
    move/from16 v5, p5

    .line 153550927
    .line 153550928
    move-wide/from16 v6, p6

    .line 153550929
    .line 153550930
    move-object/from16 v8, p8

    .line 153550931
    .line 153550932
    move-object/from16 v9, p9

    .line 153550933
    .line 153550934
    move-object/from16 v10, p10

    .line 153550935
    .line 153550936
    invoke-direct/range {v0 .. v10}, Ld6e/a$e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZLjava/lang/String;IJLhek/g;Lhek/g;Lhek/g;)V

    .line 153550937
    .line 153550938
    .line 153550939
    invoke-static {v11, v13}, Ld6e/h;->c(Landroid/app/Activity;Ll98/e;)Lfek/b;

    .line 153550940
    .line 153550941
    .line 153550942
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iv()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 786432
    const-class v0, Ld6e/a;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    const v0, -0xe66e36f

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Ll98/d;

    .line 786461
    .line 786462
    invoke-interface {v0}, Ll98/d;->iv()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v1, "get(CoronaPlugin::class.\u2026deoSearchResultFragment()"

    .line 786467
    .line 786468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    return-object v0

    .line 786472
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaSearchResultProxyFragment;

    .line 786473
    .line 786474
    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaSearchResultProxyFragment;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    return-object v0
.end method

.method public l20(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "ZZZ",
            "Ljava/lang/String;",
            "IZ",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 170786816
    move-object/from16 v11, p2

    .line 170786817
    .line 170786818
    const-class v0, Ld6e/a;

    .line 170786819
    .line 170786820
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170786821
    .line 170786822
    .line 170786823
    move-result v1

    .line 170786824
    if-eqz v1, :cond_0

    .line 170786825
    .line 170786826
    const/16 v1, 0xa

    .line 170786827
    .line 170786828
    new-array v1, v1, [Ljava/lang/Object;

    .line 170786829
    .line 170786830
    const/4 v2, 0x0

    .line 170786831
    aput-object p1, v1, v2

    .line 170786832
    .line 170786833
    const/4 v2, 0x1

    .line 170786834
    aput-object v11, v1, v2

    .line 170786835
    .line 170786836
    const/4 v2, 0x2

    .line 170786837
    aput-object p3, v1, v2

    .line 170786838
    .line 170786839
    const/4 v2, 0x3

    .line 170786840
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786841
    .line 170786842
    .line 170786843
    move-result-object v3

    .line 170786844
    aput-object v3, v1, v2

    .line 170786845
    .line 170786846
    const/4 v2, 0x4

    .line 170786847
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786848
    .line 170786849
    .line 170786850
    move-result-object v3

    .line 170786851
    aput-object v3, v1, v2

    .line 170786852
    .line 170786853
    const/4 v2, 0x5

    .line 170786854
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786855
    .line 170786856
    .line 170786857
    move-result-object v3

    .line 170786858
    aput-object v3, v1, v2

    .line 170786859
    .line 170786860
    const/4 v2, 0x6

    .line 170786861
    aput-object p7, v1, v2

    .line 170786862
    .line 170786863
    const/4 v2, 0x7

    .line 170786864
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170786865
    .line 170786866
    .line 170786867
    move-result-object v3

    .line 170786868
    aput-object v3, v1, v2

    .line 170786869
    .line 170786870
    const/16 v2, 0x8

    .line 170786871
    .line 170786872
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170786873
    .line 170786874
    .line 170786875
    move-result-object v3

    .line 170786876
    aput-object v3, v1, v2

    .line 170786877
    .line 170786878
    const/16 v2, 0x9

    .line 170786879
    .line 170786880
    aput-object p10, v1, v2

    .line 170786881
    .line 170786882
    const-string v2, "12"

    .line 170786883
    .line 170786884
    move-object v12, p0

    .line 170786885
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170786886
    .line 170786887
    .line 170786888
    move-result v0

    .line 170786889
    if-eqz v0, :cond_1

    .line 170786890
    .line 170786891
    return-void

    .line 170786892
    :cond_0
    move-object v12, p0

    .line 170786893
    :cond_1
    if-nez v11, :cond_2

    .line 170786894
    .line 170786895
    return-void

    .line 170786896
    :cond_2
    new-instance v13, Ld6e/a$d;

    .line 170786897
    .line 170786898
    move-object v0, v13

    .line 170786899
    move-object v1, p1

    .line 170786900
    move-object/from16 v2, p2

    .line 170786901
    .line 170786902
    move-object/from16 v3, p3

    .line 170786903
    .line 170786904
    move/from16 v4, p4

    .line 170786905
    .line 170786906
    move/from16 v5, p5

    .line 170786907
    .line 170786908
    move/from16 v6, p6

    .line 170786909
    .line 170786910
    move-object/from16 v7, p7

    .line 170786911
    .line 170786912
    move/from16 v8, p8

    .line 170786913
    .line 170786914
    move/from16 v9, p9

    .line 170786915
    .line 170786916
    move-object/from16 v10, p10

    .line 170786917
    .line 170786918
    invoke-direct/range {v0 .. v10}, Ld6e/a$d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V

    .line 170786919
    .line 170786920
    .line 170786921
    invoke-static {v11, v13}, Ld6e/h;->c(Landroid/app/Activity;Ll98/e;)Lfek/b;

    .line 170786922
    .line 170786923
    .line 170786924
    return-void
.end method

.method public ni(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68747264
    const-class v0, Ld6e/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Ld6e/a;

    .line 68747277
    .line 68747278
    const-string v7, "3"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string v0, "photo"

    .line 68747292
    .line 68747293
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-static {}, Ld6e/h;->a()Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-nez v0, :cond_1

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_1
    const v0, 0x822e1c2

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object v0

    .line 68747310
    check-cast v0, Ll98/b;

    .line 68747311
    .line 68747312
    invoke-interface {v0, p1, p2, p3, p4}, Ll98/b;->ni(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68747313
    .line 68747314
    .line 68747315
    return-void
.end method

.method public oN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZI)V
    .locals 13

    .line 153550848
    move-object v1, p1

    .line 153550849
    move-object/from16 v5, p5

    .line 153550850
    .line 153550851
    move-object/from16 v10, p6

    .line 153550852
    .line 153550853
    const-class v0, Ld6e/a;

    .line 153550854
    .line 153550855
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550856
    .line 153550857
    .line 153550858
    move-result v2

    .line 153550859
    if-eqz v2, :cond_0

    .line 153550860
    .line 153550861
    const/16 v2, 0x9

    .line 153550862
    .line 153550863
    new-array v2, v2, [Ljava/lang/Object;

    .line 153550864
    .line 153550865
    const/4 v3, 0x0

    .line 153550866
    aput-object v1, v2, v3

    .line 153550867
    .line 153550868
    const/4 v3, 0x1

    .line 153550869
    aput-object p2, v2, v3

    .line 153550870
    .line 153550871
    const/4 v3, 0x2

    .line 153550872
    aput-object p3, v2, v3

    .line 153550873
    .line 153550874
    const/4 v3, 0x3

    .line 153550875
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550876
    .line 153550877
    .line 153550878
    move-result-object v4

    .line 153550879
    aput-object v4, v2, v3

    .line 153550880
    .line 153550881
    const/4 v3, 0x4

    .line 153550882
    aput-object v5, v2, v3

    .line 153550883
    .line 153550884
    const/4 v3, 0x5

    .line 153550885
    aput-object v10, v2, v3

    .line 153550886
    .line 153550887
    const/4 v3, 0x6

    .line 153550888
    aput-object p7, v2, v3

    .line 153550889
    .line 153550890
    const/4 v3, 0x7

    .line 153550891
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153550892
    .line 153550893
    .line 153550894
    move-result-object v4

    .line 153550895
    aput-object v4, v2, v3

    .line 153550896
    .line 153550897
    const/16 v3, 0x8

    .line 153550898
    .line 153550899
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550900
    .line 153550901
    .line 153550902
    move-result-object v4

    .line 153550903
    aput-object v4, v2, v3

    .line 153550904
    .line 153550905
    const-string v3, "4"

    .line 153550906
    .line 153550907
    move-object v11, p0

    .line 153550908
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550909
    .line 153550910
    .line 153550911
    move-result v0

    .line 153550912
    if-eqz v0, :cond_1

    .line 153550913
    .line 153550914
    return-void

    .line 153550915
    :cond_0
    move-object v11, p0

    .line 153550916
    :cond_1
    const-string v0, "photo"

    .line 153550917
    .line 153550918
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550919
    .line 153550920
    .line 153550921
    const-string v0, "view"

    .line 153550922
    .line 153550923
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550924
    .line 153550925
    .line 153550926
    const-string v0, "activity"

    .line 153550927
    .line 153550928
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550929
    .line 153550930
    .line 153550931
    new-instance v12, Ld6e/a$c;

    .line 153550932
    .line 153550933
    move-object v0, v12

    .line 153550934
    move-object v1, p1

    .line 153550935
    move-object v2, p2

    .line 153550936
    move-object/from16 v3, p3

    .line 153550937
    .line 153550938
    move/from16 v4, p4

    .line 153550939
    .line 153550940
    move-object/from16 v5, p5

    .line 153550941
    .line 153550942
    move-object/from16 v6, p6

    .line 153550943
    .line 153550944
    move-object/from16 v7, p7

    .line 153550945
    .line 153550946
    move/from16 v8, p8

    .line 153550947
    .line 153550948
    move/from16 v9, p9

    .line 153550949
    .line 153550950
    invoke-direct/range {v0 .. v9}, Ld6e/a$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZI)V

    .line 153550951
    .line 153550952
    .line 153550953
    invoke-static {v10, v12}, Ld6e/h;->c(Landroid/app/Activity;Ll98/e;)Lfek/b;

    .line 153550954
    .line 153550955
    .line 153550956
    return-void
.end method

.method public synthetic pk(Lkbg/o0;Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll98/c;->a(Ll98/d;Lkbg/o0;Lcom/yxcorp/gifshow/growth/widget/pad/model/PadPhotoLogMeta;)V

    return-void
.end method

.method public rt0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17956864
    const-class v0, Ld6e/a;

    .line 17956865
    .line 17956866
    const-string v1, "17"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/util/List;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-nez v0, :cond_1

    .line 17956884
    .line 17956885
    new-instance p1, Ljava/util/ArrayList;

    .line 17956886
    .line 17956887
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17956888
    .line 17956889
    .line 17956890
    return-object p1

    .line 17956891
    :cond_1
    const v0, -0xe66e36f

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v0

    .line 17956898
    check-cast v0, Ll98/d;

    .line 17956899
    .line 17956900
    invoke-interface {v0, p1}, Ll98/d;->rt0(Ljava/util/List;)Ljava/util/List;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    const-string v0, "get(CoronaPlugin::class.\u2026otoPlayDuration(photoIds)"

    .line 17956905
    .line 17956906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-object p1
.end method

.method public tt(Landroid/content/Context;Lhek/g;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhek/g<",
            "Lj98/b;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Ld6e/a;

    .line 52035585
    .line 52035586
    const-string v5, "22"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "callBack"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "error"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {}, Ld6e/h;->d()V

    .line 52035610
    .line 52035611
    .line 52035612
    invoke-static {}, Ld6e/h;->a()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    if-eqz v0, :cond_1

    .line 52035617
    .line 52035618
    const v0, -0xe66e36f

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    check-cast v0, Ll98/d;

    .line 52035626
    .line 52035627
    invoke-interface {v0, p1, p2, p3}, Ll98/d;->tt(Landroid/content/Context;Lhek/g;Lhek/g;)V

    .line 52035628
    .line 52035629
    .line 52035630
    return-void

    .line 52035631
    :cond_1
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 52035632
    .line 52035633
    const/16 v1, 0x28

    .line 52035634
    .line 52035635
    const-string v2, "corona_core_plugin"

    .line 52035636
    .line 52035637
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 52035638
    .line 52035639
    .line 52035640
    new-instance v0, Ld6e/a$b;

    .line 52035641
    .line 52035642
    invoke-direct {v0, p1, p2, p3}, Ld6e/a$b;-><init>(Landroid/content/Context;Lhek/g;Lhek/g;)V

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-static {v0}, Ld6e/h;->b(Ll98/e;)Lfek/b;

    .line 52035646
    .line 52035647
    .line 52035648
    return-void
.end method

.method public uk0(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Ld6e/a;

    .line 17301505
    .line 17301506
    const-string v1, "14"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v0

    .line 17301519
    if-nez v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    const v0, -0xe66e36f

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    check-cast v0, Ll98/d;

    .line 17301530
    .line 17301531
    invoke-interface {v0, p1}, Ll98/d;->uk0(Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public vP0(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Ld6e/a;

    .line 17301505
    .line 17301506
    const-string v1, "16"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-static {}, Ld6e/h;->a()Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v0

    .line 17301519
    if-nez v0, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    const v0, -0xe66e36f

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    check-cast v0, Ll98/d;

    .line 17301530
    .line 17301531
    invoke-interface {v0, p1}, Ll98/d;->vP0(Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
