.class public Llgi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Llgi/b;->a:Ljava/util/List;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/HashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Llgi/b;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/SelectUsersBundle;ILjava/lang/String;Z)V
    .locals 8

    .line 68878336
    const-class v0, Llgi/b;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Llgi/b;

    .line 68878354
    .line 68878355
    const-string v7, "3"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v3, p2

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 68878367
    .line 68878368
    .line 68878369
    move-result v0

    .line 68878370
    if-nez v0, :cond_1

    .line 68878371
    .line 68878372
    const-string p1, "AT_USER_CARD"

    .line 68878373
    .line 68878374
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object p1

    .line 68878378
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object p3

    .line 68878382
    const-string v0, "user_id"

    .line 68878383
    .line 68878384
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878385
    .line 68878386
    .line 68878387
    sget-object v0, Llgi/b;->b:Ljava/util/Map;

    .line 68878388
    .line 68878389
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object p2

    .line 68878393
    check-cast p2, Ljava/lang/String;

    .line 68878394
    .line 68878395
    const-string v0, "user_type"

    .line 68878396
    .line 68878397
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878398
    .line 68878399
    .line 68878400
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p2

    .line 68878404
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68878405
    .line 68878406
    .line 68878407
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogPage()Lkbg/o0;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object p0

    .line 68878411
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68878412
    .line 68878413
    .line 68878414
    return-void

    .line 68878415
    :cond_1
    const-string p0, "2986248"

    .line 68878416
    .line 68878417
    const-string v0, "COMMENT_AT_FRIENDS_HEAD"

    .line 68878418
    .line 68878419
    invoke-static {p0, v0}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object p0

    .line 68878423
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878424
    .line 68878425
    .line 68878426
    move-result-object v0

    .line 68878427
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p3

    .line 68878431
    const-string v1, "confirm_type"

    .line 68878432
    .line 68878433
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68878434
    .line 68878435
    .line 68878436
    add-int/lit8 p1, p1, 0x1

    .line 68878437
    .line 68878438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object p1

    .line 68878442
    const-string p3, "position"

    .line 68878443
    .line 68878444
    invoke-virtual {v0, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878445
    .line 68878446
    .line 68878447
    const-string p1, "identity"

    .line 68878448
    .line 68878449
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878450
    .line 68878451
    .line 68878452
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878453
    .line 68878454
    .line 68878455
    move-result-object p1

    .line 68878456
    invoke-virtual {p0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-virtual {p0}, Lkbg/j;->j()V

    .line 68878460
    .line 68878461
    .line 68878462
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/model/SelectUsersBundle;ILjava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v0, Llgi/b;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move-object v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Llgi/b;->a:Ljava/util/List;

    .line 51576848
    .line 51576849
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v1

    .line 51576853
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51576854
    .line 51576855
    .line 51576856
    move-result v0

    .line 51576857
    if-nez v0, :cond_2

    .line 51576858
    .line 51576859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getPanelOpenScene()I

    .line 51576860
    .line 51576861
    .line 51576862
    move-result v0

    .line 51576863
    if-nez v0, :cond_1

    .line 51576864
    .line 51576865
    const-string v0, "AT_USER_CARD"

    .line 51576866
    .line 51576867
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v0

    .line 51576871
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object v1

    .line 51576875
    const-string v2, "user_id"

    .line 51576876
    .line 51576877
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576878
    .line 51576879
    .line 51576880
    sget-object v2, Llgi/b;->b:Ljava/util/Map;

    .line 51576881
    .line 51576882
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object p2

    .line 51576886
    check-cast p2, Ljava/lang/String;

    .line 51576887
    .line 51576888
    const-string v2, "user_type"

    .line 51576889
    .line 51576890
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576891
    .line 51576892
    .line 51576893
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576894
    .line 51576895
    .line 51576896
    move-result-object p2

    .line 51576897
    invoke-virtual {v0, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogPage()Lkbg/o0;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p0

    .line 51576904
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 51576905
    .line 51576906
    .line 51576907
    sget-object p0, Llgi/b;->a:Ljava/util/List;

    .line 51576908
    .line 51576909
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p1

    .line 51576913
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576914
    .line 51576915
    .line 51576916
    return-void

    .line 51576917
    :cond_1
    const-string p0, "2986247"

    .line 51576918
    .line 51576919
    const-string v0, "COMMENT_AT_FRIENDS_HEAD"

    .line 51576920
    .line 51576921
    invoke-static {p0, v0}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p0

    .line 51576925
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object v0

    .line 51576929
    add-int/lit8 v1, p1, 0x1

    .line 51576930
    .line 51576931
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v1

    .line 51576935
    const-string v2, "position"

    .line 51576936
    .line 51576937
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576938
    .line 51576939
    .line 51576940
    const-string v1, "identity"

    .line 51576941
    .line 51576942
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576943
    .line 51576944
    .line 51576945
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p2

    .line 51576949
    invoke-virtual {p0, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 51576950
    .line 51576951
    .line 51576952
    invoke-virtual {p0}, Lkbg/c4;->g()V

    .line 51576953
    .line 51576954
    .line 51576955
    sget-object p0, Llgi/b;->a:Ljava/util/List;

    .line 51576956
    .line 51576957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object p1

    .line 51576961
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51576962
    .line 51576963
    .line 51576964
    :cond_2
    return-void
.end method
