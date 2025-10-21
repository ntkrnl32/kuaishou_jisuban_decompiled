.class public Ltfe/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17956864
    const-class v0, Ltfe/m;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "8"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const/4 v0, 0x0

    .line 17956885
    if-nez p0, :cond_1

    .line 17956886
    .line 17956887
    return v0

    .line 17956888
    :cond_1
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p0

    .line 17956892
    invoke-virtual {p0}, Lhz7/a;->Y()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p0

    .line 17956896
    if-eqz p0, :cond_2

    .line 17956897
    .line 17956898
    sget-object p0, Lxba/n;->a:Lxba/n;

    .line 17956899
    .line 17956900
    invoke-virtual {p0}, Lxba/n;->b()Lxba/n$a;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p0

    .line 17956904
    iget-boolean p0, p0, Lxba/n$a;->c:Z

    .line 17956905
    .line 17956906
    if-eqz p0, :cond_2

    .line 17956907
    .line 17956908
    const/4 v0, 0x1

    .line 17956909
    :cond_2
    return v0
.end method

.method public static b(Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17956864
    const-class v0, Ltfe/m;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "20"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const/4 v0, 0x0

    .line 17956885
    if-nez p0, :cond_1

    .line 17956886
    .line 17956887
    return v0

    .line 17956888
    :cond_1
    invoke-virtual {p0}, Liz7/c;->c()Lhz7/a;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p0

    .line 17956892
    invoke-virtual {p0}, Lhz7/a;->Y()Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result p0

    .line 17956896
    if-eqz p0, :cond_2

    .line 17956897
    .line 17956898
    sget-object p0, Lxba/n;->a:Lxba/n;

    .line 17956899
    .line 17956900
    invoke-virtual {p0}, Lxba/n;->b()Lxba/n$a;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p0

    .line 17956904
    iget-boolean p0, p0, Lxba/n$a;->g:Z

    .line 17956905
    .line 17956906
    if-eqz p0, :cond_2

    .line 17956907
    .line 17956908
    const/4 v0, 0x1

    .line 17956909
    :cond_2
    return v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/Boolean;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ltfe/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "16"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p0, p1}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-nez p1, :cond_2

    .line 33816597
    .line 33816598
    invoke-static {p0}, Ltfe/m;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p0

    .line 33816602
    if-eqz p0, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 p0, 0x0

    .line 33816606
    goto :goto_1

    .line 33816607
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33816608
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 34996224
    const-class v0, Ltfe/m;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "14"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    invoke-static {}, Lc28/c;->Y()I

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v0

    .line 34996248
    invoke-static {}, Ln5k/d;->l()Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v1

    .line 34996252
    const/4 v2, 0x0

    .line 34996253
    if-eqz v1, :cond_1

    .line 34996254
    .line 34996255
    return v2

    .line 34996256
    :cond_1
    if-nez v0, :cond_2

    .line 34996257
    .line 34996258
    return v2

    .line 34996259
    :cond_2
    invoke-static {p0}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v0

    .line 34996263
    const/4 v1, 0x1

    .line 34996264
    if-nez v0, :cond_4

    .line 34996265
    .line 34996266
    invoke-static {p0}, Lo98/i;->g0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    if-eqz v0, :cond_3

    .line 34996271
    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_3
    const/4 v0, 0x0

    .line 34996274
    goto :goto_1

    .line 34996275
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 34996276
    :goto_1
    if-eqz p1, :cond_6

    .line 34996277
    .line 34996278
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v3

    .line 34996282
    invoke-virtual {v3}, Lhz7/a;->x0()Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v3

    .line 34996286
    if-nez v3, :cond_5

    .line 34996287
    .line 34996288
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v3

    .line 34996292
    invoke-virtual {v3}, Lhz7/a;->y0()Z

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v3

    .line 34996296
    if-eqz v3, :cond_7

    .line 34996297
    .line 34996298
    :cond_5
    const/4 v3, 0x1

    .line 34996299
    goto :goto_2

    .line 34996300
    :cond_6
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996301
    .line 34996302
    const-string v4, "DetailUtils"

    .line 34996303
    .line 34996304
    const-string v5, "method: enableTubeSerialOpt(), nasaBizParam is null!"

    .line 34996305
    .line 34996306
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996307
    .line 34996308
    .line 34996309
    :cond_7
    const/4 v3, 0x0

    .line 34996310
    :goto_2
    invoke-static {p0}, Lqzd/q0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v4

    .line 34996314
    if-eqz v4, :cond_8

    .line 34996315
    .line 34996316
    if-eqz v3, :cond_8

    .line 34996317
    .line 34996318
    const/4 v3, 0x1

    .line 34996319
    goto :goto_3

    .line 34996320
    :cond_8
    const/4 v3, 0x0

    .line 34996321
    :goto_3
    if-nez v0, :cond_9

    .line 34996322
    .line 34996323
    if-nez v3, :cond_9

    .line 34996324
    .line 34996325
    return v2

    .line 34996326
    :cond_9
    invoke-static {p0}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p0

    .line 34996330
    if-nez p0, :cond_a

    .line 34996331
    .line 34996332
    return v2

    .line 34996333
    :cond_a
    if-eqz p1, :cond_b

    .line 34996334
    .line 34996335
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p0

    .line 34996339
    invoke-virtual {p0}, Lhz7/a;->r0()Z

    .line 34996340
    .line 34996341
    .line 34996342
    move-result p0

    .line 34996343
    if-eqz p0, :cond_b

    .line 34996344
    .line 34996345
    return v2

    .line 34996346
    :cond_b
    if-eqz p1, :cond_c

    .line 34996347
    .line 34996348
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object p0

    .line 34996352
    iget-object p0, p0, Lnz7/a;->t:Lzz7/a;

    .line 34996353
    .line 34996354
    iget-boolean p0, p0, Lzz7/a;->c:Z

    .line 34996355
    .line 34996356
    if-eqz p0, :cond_c

    .line 34996357
    .line 34996358
    return v2

    .line 34996359
    :cond_c
    return v1
.end method

.method public static e(Lfpc/c;)Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 5

    .line 17367040
    const-class v0, Ltfe/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v3

    .line 17367049
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v3, v4, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367054
    .line 17367055
    return-object v3

    .line 17367056
    :cond_0
    invoke-interface {p0}, Lfpc/c;->getActivity()Landroid/app/Activity;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    instance-of v3, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17367061
    .line 17367062
    if-eqz v3, :cond_1

    .line 17367063
    .line 17367064
    check-cast p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17367065
    .line 17367066
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-object p0

    .line 17367070
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object v1
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Ltfe/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq p0, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast p0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Ltfe/d;->v()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33947648
    const-class v0, Ltfe/m;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lo98/d;->f()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    if-eqz v0, :cond_3

    .line 33947673
    .line 33947674
    if-eqz p0, :cond_3

    .line 33947675
    .line 33947676
    if-eqz p1, :cond_3

    .line 33947677
    .line 33947678
    invoke-static {}, Ltfe/d;->v()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-nez v0, :cond_2

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p0

    .line 33947688
    if-eqz p0, :cond_2

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0

    .line 33947694
    if-nez p0, :cond_1

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    const/4 p0, 0x0

    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33947700
    :goto_1
    return p0

    .line 33947701
    :cond_3
    invoke-static {}, Ltfe/d;->v()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p0

    .line 33947705
    return p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ltfe/m;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "17"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;

    .line 34996238
    .line 34996239
    return-object v3

    .line 34996240
    :cond_0
    if-eqz p0, :cond_9

    .line 34996241
    .line 34996242
    if-nez p1, :cond_1

    .line 34996243
    .line 34996244
    goto/16 :goto_1

    .line 34996245
    .line 34996246
    :cond_1
    invoke-static {}, Lc28/c;->W()I

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v3

    .line 34996250
    if-nez v3, :cond_2

    .line 34996251
    .line 34996252
    return-object v2

    .line 34996253
    :cond_2
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v3

    .line 34996257
    invoke-virtual {v3}, Lhz7/a;->Y()Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v3

    .line 34996261
    if-nez v3, :cond_3

    .line 34996262
    .line 34996263
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v3

    .line 34996267
    invoke-virtual {v3}, Lhz7/a;->x0()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v3

    .line 34996271
    if-nez v3, :cond_3

    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v3

    .line 34996277
    invoke-virtual {v3}, Lhz7/a;->y0()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v3

    .line 34996281
    if-nez v3, :cond_3

    .line 34996282
    .line 34996283
    return-object v2

    .line 34996284
    :cond_3
    invoke-static {p0, p1}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result p1

    .line 34996288
    if-nez p1, :cond_4

    .line 34996289
    .line 34996290
    return-object v2

    .line 34996291
    :cond_4
    invoke-static {p0}, Lo98/i;->g0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result p1

    .line 34996295
    if-eqz p1, :cond_5

    .line 34996296
    .line 34996297
    return-object v2

    .line 34996298
    :cond_5
    invoke-static {p0}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p0

    .line 34996302
    if-nez p0, :cond_6

    .line 34996303
    .line 34996304
    return-object v2

    .line 34996305
    :cond_6
    const-string p0, "18"

    .line 34996306
    .line 34996307
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p0

    .line 34996311
    if-eq p0, v0, :cond_7

    .line 34996312
    .line 34996313
    move-object v2, p0

    .line 34996314
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;

    .line 34996315
    .line 34996316
    goto :goto_1

    .line 34996317
    :cond_7
    sget-object p0, Leye/u4;->a:Leye/u4;

    .line 34996318
    .line 34996319
    const-class p0, Leye/u4;

    .line 34996320
    .line 34996321
    const-string p1, "130"

    .line 34996322
    .line 34996323
    invoke-static {v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p0

    .line 34996327
    if-eq p0, v0, :cond_8

    .line 34996328
    .line 34996329
    goto :goto_0

    .line 34996330
    :cond_8
    sget-object p0, Leye/u4;->v1:Ltek/u;

    .line 34996331
    .line 34996332
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p0

    .line 34996336
    :goto_0
    check-cast p0, Ljava/util/Map;

    .line 34996337
    .line 34996338
    invoke-static {}, Lc28/c;->Y()I

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p1

    .line 34996342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p1

    .line 34996346
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p0

    .line 34996350
    check-cast p0, Ljava/util/Map;

    .line 34996351
    .line 34996352
    if-eqz p0, :cond_9

    .line 34996353
    .line 34996354
    invoke-static {}, Lc28/c;->W()I

    .line 34996355
    .line 34996356
    .line 34996357
    move-result p1

    .line 34996358
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object p0

    .line 34996366
    move-object v2, p0

    .line 34996367
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;

    .line 34996368
    .line 34996369
    :cond_9
    :goto_1
    return-object v2
.end method

.method public static i()Z
    .locals 3

    .line 786432
    const-class v0, Ltfe/m;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "21"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 786459
    .line 786460
    const-string v1, ".99999"

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    const/4 v0, 0x1

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    return v0
.end method

.method public static j(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 17367040
    const-class v0, Ltfe/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "ato_feature"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Ltfe/m;->k(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_2

    .line 17367067
    .line 17367068
    const-string v0, "ato_slideHot"

    .line 17367069
    .line 17367070
    invoke-static {p0, v0}, Ltfe/m;->k(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    if-eqz p0, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 p0, 0x0

    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367080
    :goto_1
    return p0
.end method

.method public static k(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 3

    .line 33816576
    const-class v0, Ltfe/m;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-nez p0, :cond_1

    .line 33816598
    .line 33816599
    return v0

    .line 33816600
    :cond_1
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p0

    .line 33816604
    if-eqz p0, :cond_2

    .line 33816605
    .line 33816606
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result p0

    .line 33816618
    return p0

    .line 33816619
    :cond_2
    return v0
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Ltfe/m;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "15"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17367061
    .line 17367062
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    invoke-virtual {v0, p0}, Lkx7/m;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-wide v0

    .line 17367068
    sget-object p0, Lele/a0;->h:Lele/a0$a;

    .line 17367069
    .line 17367070
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {p0, v0}, Lele/a0$a;->a(Ljava/lang/Long;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p0

    .line 17367078
    return p0
.end method
