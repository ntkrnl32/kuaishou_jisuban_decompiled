.class public Lcom/kuaishou/tk/TKPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb7/a;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AS0(Ljava/lang/String;IZLgb7/i;)V
    .locals 8

    .line 69533696
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Lcom/kuaishou/tk/TKPluginImpl;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    sget-object v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 69533727
    .line 69533728
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object v3

    .line 69533732
    const/4 v6, 0x1

    .line 69533733
    move-object v2, p1

    .line 69533734
    move v4, p3

    .line 69533735
    move-object v5, p4

    .line 69533736
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->c(Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;Z)V

    .line 69533737
    .line 69533738
    .line 69533739
    return-void
.end method

.method public D3(Ljava/lang/String;J)V
    .locals 6

    .line 38010880
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 38010881
    .line 38010882
    const-string v1, "19"

    .line 38010883
    .line 38010884
    move-object v2, p0

    .line 38010885
    move-object v3, p1

    .line 38010886
    move-wide v4, p2

    .line 38010887
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38010888
    .line 38010889
    .line 38010890
    return-void
.end method

.method public G5(Ljava/lang/String;IZLgb7/i;)V
    .locals 8

    .line 68419584
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v2

    .line 68419596
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419597
    .line 68419598
    .line 68419599
    move-result-object v3

    .line 68419600
    const-class v6, Lcom/kuaishou/tk/TKPluginImpl;

    .line 68419601
    .line 68419602
    const-string v7, "2"

    .line 68419603
    .line 68419604
    move-object v1, p1

    .line 68419605
    move-object v4, p4

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 68419615
    .line 68419616
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419617
    .line 68419618
    .line 68419619
    move-result-object p2

    .line 68419620
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->b(Ljava/lang/String;Ljava/lang/Integer;ZLgb7/i;)V

    .line 68419621
    .line 68419622
    .line 68419623
    return-void
.end method

.method public J0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public Jb(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 50855937
    .line 50855938
    const-string v1, "32"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->d()Lcom/kuaishou/commercial/tach/network/prerequest/a;

    .line 50855952
    .line 50855953
    .line 50855954
    move-result-object v0

    .line 50855955
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/commercial/tach/network/prerequest/a;->b(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 50855956
    .line 50855957
    .line 50855958
    return-void
.end method

.method public L3(Ljava/lang/String;J)V
    .locals 6

    .line 38010880
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 38010881
    .line 38010882
    const-string v1, "21"

    .line 38010883
    .line 38010884
    move-object v2, p0

    .line 38010885
    move-object v3, p1

    .line 38010886
    move-wide v4, p2

    .line 38010887
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38010888
    .line 38010889
    .line 38010890
    return-void
.end method

.method public N1()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lek0/d;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public Oh(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/TKPluginImpl;

    .line 51118081
    .line 51118082
    const-string v5, "27"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v5, Lcb7/a;

    .line 51118096
    .line 51118097
    const/4 v4, 0x0

    .line 51118098
    const-string v6, "5"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v2, p2

    .line 51118102
    move-object v3, p3

    .line 51118103
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    const-string v0, "tags"

    .line 51118111
    .line 51118112
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    sget-object v0, Lcb7/a;->a:Lcb7/a;

    .line 51118116
    .line 51118117
    invoke-virtual {v0}, Lcb7/a;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const/4 v4, 0x0

    .line 51118122
    const/4 v6, 0x0

    .line 51118123
    move-object v2, p3

    .line 51118124
    move-object v3, p1

    .line 51118125
    move-object v5, p2

    .line 51118126
    invoke-static/range {v1 .. v6}, Lot7/a;->c(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method

.method public Oy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lek0/d;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public R2(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/tk/TKPluginImpl;

    .line 50855937
    .line 50855938
    const-string v5, "10"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object v0

    .line 50855948
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq v0, v1, :cond_0

    .line 50855951
    .line 50855952
    check-cast v0, Ljava/lang/Boolean;

    .line 50855953
    .line 50855954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50855955
    .line 50855956
    .line 50855957
    move-result p1

    .line 50855958
    return p1

    .line 50855959
    :cond_0
    invoke-static {}, Lcom/tachikoma/core/trace/a;->a()Lcom/tachikoma/core/trace/a;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object v0

    .line 50855963
    invoke-virtual {v0, p1, p2, p3}, Lcom/tachikoma/core/trace/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 50855964
    .line 50855965
    .line 50855966
    move-result p1

    .line 50855967
    return p1
.end method

.method public S2(Ljava/lang/String;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908291
    .line 16908292
    const-string v2, "13"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v2, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908315
    .line 16908316
    const-string v3, "4"

    .line 16908317
    .line 16908318
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    if-eq v2, v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast v2, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 16908332
    .line 16908333
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    const-class v2, Lda7/g0;

    .line 16908337
    .line 16908338
    const-string v3, "17"

    .line 16908339
    .line 16908340
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    const/4 v3, 0x1

    .line 16908345
    const/4 v4, 0x0

    .line 16908346
    if-eq v2, v0, :cond_2

    .line 16908347
    .line 16908348
    check-cast v2, Ljava/lang/Boolean;

    .line 16908349
    .line 16908350
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_2
    const/4 v0, -0x1

    .line 16908356
    const/4 v2, 0x0

    .line 16908357
    invoke-virtual {v1, p1, v4, v0, v2}, Lda7/g0;->b(Ljava/lang/String;ZILvsc/f;)Lgb7/z;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    if-eqz v0, :cond_3

    .line 16908362
    .line 16908363
    goto :goto_0

    .line 16908364
    :cond_3
    invoke-virtual {v1, p1}, Lda7/g0;->g(Ljava/lang/String;)Lc4a/b;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    if-eqz p1, :cond_4

    .line 16908369
    .line 16908370
    :goto_0
    const/4 p1, 0x1

    .line 16908371
    goto :goto_1

    .line 16908372
    :cond_4
    const/4 p1, 0x0

    .line 16908373
    :goto_1
    return p1
.end method

.method public TF(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908289
    .line 16908290
    const-string v1, "33"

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
    invoke-static {p1}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->b(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public U3()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/framework/security/p;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public V2(Lc4a/g;)Leek/z;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4a/g;",
            ")",
            "Leek/z<",
            "Lgb7/z;",
            ">;"
        }
    .end annotation

    .line 17039360
    move-object/from16 v0, p1

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039363
    .line 17039364
    const-class v2, Lcom/kuaishou/tk/TKPluginImpl;

    .line 17039365
    .line 17039366
    const-string v3, "15"

    .line 17039367
    .line 17039368
    move-object/from16 v4, p0

    .line 17039369
    .line 17039370
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v2

    .line 17039374
    if-eq v2, v1, :cond_0

    .line 17039375
    .line 17039376
    check-cast v2, Leek/z;

    .line 17039377
    .line 17039378
    return-object v2

    .line 17039379
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v2

    .line 17039383
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    const-class v3, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 17039387
    .line 17039388
    const-string v5, "8"

    .line 17039389
    .line 17039390
    invoke-static {v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v3

    .line 17039394
    if-eq v3, v1, :cond_1

    .line 17039395
    .line 17039396
    check-cast v3, Leek/z;

    .line 17039397
    .line 17039398
    goto/16 :goto_6

    .line 17039399
    .line 17039400
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 17039401
    .line 17039402
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039403
    .line 17039404
    .line 17039405
    const-class v3, Lda7/g0;

    .line 17039406
    .line 17039407
    const-string v5, "12"

    .line 17039408
    .line 17039409
    invoke-static {v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v3

    .line 17039413
    if-eq v3, v1, :cond_2

    .line 17039414
    .line 17039415
    check-cast v3, Leek/z;

    .line 17039416
    .line 17039417
    goto/16 :goto_6

    .line 17039418
    .line 17039419
    :cond_2
    invoke-virtual {v2}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v2

    .line 17039423
    const-string v6, "native"

    .line 17039424
    .line 17039425
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039426
    .line 17039427
    .line 17039428
    const-class v3, Lcom/kwai/kop/Kop;

    .line 17039429
    .line 17039430
    const-string v5, "14"

    .line 17039431
    .line 17039432
    invoke-static {v6, v0, v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v2

    .line 17039436
    if-eq v2, v1, :cond_3

    .line 17039437
    .line 17039438
    check-cast v2, Leek/z;

    .line 17039439
    .line 17039440
    goto/16 :goto_5

    .line 17039441
    .line 17039442
    :cond_3
    const-string v2, "bizType"

    .line 17039443
    .line 17039444
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039445
    .line 17039446
    .line 17039447
    const-string v3, "bundleInfo"

    .line 17039448
    .line 17039449
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039450
    .line 17039451
    .line 17039452
    sget-object v5, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 17039453
    .line 17039454
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039455
    .line 17039456
    .line 17039457
    const-class v7, La4a/b;

    .line 17039458
    .line 17039459
    const-string v8, "10"

    .line 17039460
    .line 17039461
    invoke-static {v6, v0, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v5

    .line 17039465
    if-eq v5, v1, :cond_4

    .line 17039466
    .line 17039467
    move-object v2, v5

    .line 17039468
    check-cast v2, Leek/z;

    .line 17039469
    .line 17039470
    goto/16 :goto_5

    .line 17039471
    .line 17039472
    :cond_4
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039473
    .line 17039474
    .line 17039475
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039476
    .line 17039477
    .line 17039478
    const-class v3, La4a/g;

    .line 17039479
    .line 17039480
    const/4 v5, 0x0

    .line 17039481
    const-string v7, "4"

    .line 17039482
    .line 17039483
    invoke-static {v0, v6, v5, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-object v7

    .line 17039487
    if-eq v7, v1, :cond_5

    .line 17039488
    .line 17039489
    check-cast v7, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 17039490
    .line 17039491
    goto/16 :goto_3

    .line 17039492
    .line 17039493
    :cond_5
    const-string v7, "$this$toKsk"

    .line 17039494
    .line 17039495
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039496
    .line 17039497
    .line 17039498
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039499
    .line 17039500
    .line 17039501
    iget-object v2, v0, Lc4a/g;->a:Ljava/util/List;

    .line 17039502
    .line 17039503
    new-instance v15, Ljava/util/ArrayList;

    .line 17039504
    .line 17039505
    const/16 v8, 0xa

    .line 17039506
    .line 17039507
    invoke-static {v2, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17039508
    .line 17039509
    .line 17039510
    move-result v8

    .line 17039511
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039512
    .line 17039513
    .line 17039514
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-object v2

    .line 17039518
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17039519
    .line 17039520
    .line 17039521
    move-result v8

    .line 17039522
    if-eqz v8, :cond_7

    .line 17039523
    .line 17039524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039525
    .line 17039526
    .line 17039527
    move-result-object v8

    .line 17039528
    check-cast v8, Lc4a/h;

    .line 17039529
    .line 17039530
    const-string v9, "5"

    .line 17039531
    .line 17039532
    invoke-static {v8, v0, v5, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039533
    .line 17039534
    .line 17039535
    move-result-object v9

    .line 17039536
    if-eq v9, v1, :cond_6

    .line 17039537
    .line 17039538
    check-cast v9, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 17039539
    .line 17039540
    goto :goto_1

    .line 17039541
    :cond_6
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039542
    .line 17039543
    .line 17039544
    const-string v9, "mockBundle"

    .line 17039545
    .line 17039546
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039547
    .line 17039548
    .line 17039549
    new-instance v9, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 17039550
    .line 17039551
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17039552
    .line 17039553
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039554
    .line 17039555
    .line 17039556
    invoke-virtual/range {p1 .. p1}, Lc4a/g;->a()Ljava/lang/String;

    .line 17039557
    .line 17039558
    .line 17039559
    move-result-object v11

    .line 17039560
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039561
    .line 17039562
    .line 17039563
    const/16 v11, 0x5f

    .line 17039564
    .line 17039565
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039566
    .line 17039567
    .line 17039568
    invoke-virtual/range {p1 .. p1}, Lc4a/g;->c()Ljava/lang/String;

    .line 17039569
    .line 17039570
    .line 17039571
    move-result-object v12

    .line 17039572
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039573
    .line 17039574
    .line 17039575
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039576
    .line 17039577
    .line 17039578
    invoke-virtual/range {p1 .. p1}, Lc4a/g;->b()I

    .line 17039579
    .line 17039580
    .line 17039581
    move-result v11

    .line 17039582
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039583
    .line 17039584
    .line 17039585
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039586
    .line 17039587
    .line 17039588
    move-result-object v17

    .line 17039589
    iget-object v10, v8, Lc4a/h;->a:Ljava/lang/String;

    .line 17039590
    .line 17039591
    iget-object v11, v8, Lc4a/h;->b:Ljava/util/List;

    .line 17039592
    .line 17039593
    iget-object v12, v8, Lc4a/h;->c:Ljava/lang/String;

    .line 17039594
    .line 17039595
    const/16 v21, 0x0

    .line 17039596
    .line 17039597
    iget-object v8, v8, Lc4a/h;->d:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 17039598
    .line 17039599
    invoke-static {v8}, La4a/g;->c(Lcom/kwai/kop/model/KopSubDownloadMode;)I

    .line 17039600
    .line 17039601
    .line 17039602
    move-result v22

    .line 17039603
    const/16 v23, 0x0

    .line 17039604
    .line 17039605
    const/16 v24, 0x50

    .line 17039606
    .line 17039607
    const/16 v25, 0x0

    .line 17039608
    .line 17039609
    move-object/from16 v16, v9

    .line 17039610
    .line 17039611
    move-object/from16 v18, v10

    .line 17039612
    .line 17039613
    move-object/from16 v19, v11

    .line 17039614
    .line 17039615
    move-object/from16 v20, v12

    .line 17039616
    .line 17039617
    invoke-direct/range {v16 .. v25}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 17039618
    .line 17039619
    .line 17039620
    :goto_1
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039621
    .line 17039622
    .line 17039623
    goto :goto_0

    .line 17039624
    :cond_7
    new-instance v2, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 17039625
    .line 17039626
    invoke-virtual/range {p1 .. p1}, Lc4a/g;->a()Ljava/lang/String;

    .line 17039627
    .line 17039628
    .line 17039629
    move-result-object v7

    .line 17039630
    invoke-virtual/range {p1 .. p1}, Lc4a/g;->b()I

    .line 17039631
    .line 17039632
    .line 17039633
    move-result v8

    .line 17039634
    invoke-virtual/range {p1 .. p1}, Lc4a/g;->c()Ljava/lang/String;

    .line 17039635
    .line 17039636
    .line 17039637
    move-result-object v9

    .line 17039638
    const-wide/16 v10, 0x0

    .line 17039639
    .line 17039640
    const/4 v12, 0x0

    .line 17039641
    const/4 v13, 0x0

    .line 17039642
    iget-object v3, v0, Lc4a/g;->e:Ljava/lang/String;

    .line 17039643
    .line 17039644
    const/16 v16, 0x0

    .line 17039645
    .line 17039646
    const/16 v17, 0x0

    .line 17039647
    .line 17039648
    iget-object v14, v0, Lc4a/g;->f:Ljava/lang/String;

    .line 17039649
    .line 17039650
    iget-object v0, v0, Lc4a/g;->g:Ljava/lang/String;

    .line 17039651
    .line 17039652
    if-eqz v0, :cond_8

    .line 17039653
    .line 17039654
    goto :goto_2

    .line 17039655
    :cond_8
    const-string v0, ""

    .line 17039656
    .line 17039657
    :goto_2
    const/16 v19, 0x0

    .line 17039658
    .line 17039659
    const/16 v21, 0x0

    .line 17039660
    .line 17039661
    const/16 v22, 0x0

    .line 17039662
    .line 17039663
    const/16 v23, 0x0

    .line 17039664
    .line 17039665
    const v24, 0x1d370

    .line 17039666
    .line 17039667
    .line 17039668
    const/16 v25, 0x0

    .line 17039669
    .line 17039670
    move-object v5, v2

    .line 17039671
    move-object/from16 v18, v14

    .line 17039672
    .line 17039673
    move-object v14, v0

    .line 17039674
    move-object v0, v15

    .line 17039675
    move-object/from16 v15, v16

    .line 17039676
    .line 17039677
    move/from16 v16, v17

    .line 17039678
    .line 17039679
    move-object/from16 v17, v18

    .line 17039680
    .line 17039681
    move-object/from16 v18, v3

    .line 17039682
    .line 17039683
    move-object/from16 v20, v0

    .line 17039684
    .line 17039685
    invoke-direct/range {v5 .. v25}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    .line 17039686
    .line 17039687
    .line 17039688
    move-object v7, v2

    .line 17039689
    :goto_3
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 17039690
    .line 17039691
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039692
    .line 17039693
    .line 17039694
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 17039695
    .line 17039696
    const-string v3, "17"

    .line 17039697
    .line 17039698
    invoke-static {v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039699
    .line 17039700
    .line 17039701
    move-result-object v2

    .line 17039702
    if-eq v2, v1, :cond_9

    .line 17039703
    .line 17039704
    check-cast v2, Leek/z;

    .line 17039705
    .line 17039706
    goto :goto_4

    .line 17039707
    :cond_9
    const-string v1, "asset"

    .line 17039708
    .line 17039709
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039710
    .line 17039711
    .line 17039712
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 17039713
    .line 17039714
    .line 17039715
    new-instance v0, Ld4a/i;

    .line 17039716
    .line 17039717
    invoke-direct {v0, v7}, Ld4a/i;-><init>(Lcom/kwai/kop/pecan/model/KskAsset;)V

    .line 17039718
    .line 17039719
    .line 17039720
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17039721
    .line 17039722
    .line 17039723
    move-result-object v2

    .line 17039724
    const-string v0, "Single.create {\n      na\u2026}\n        )\n      )\n    }"

    .line 17039725
    .line 17039726
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039727
    .line 17039728
    .line 17039729
    :goto_4
    sget-object v0, La4a/b$a;->b:La4a/b$a;

    .line 17039730
    .line 17039731
    invoke-virtual {v2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17039732
    .line 17039733
    .line 17039734
    move-result-object v2

    .line 17039735
    const-string v0, "KskManager.downloadAsset\u2026istOf(it.toKop())\n      }"

    .line 17039736
    .line 17039737
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039738
    .line 17039739
    .line 17039740
    :goto_5
    sget-object v0, Lda7/f0;->b:Lda7/f0;

    .line 17039741
    .line 17039742
    invoke-virtual {v2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17039743
    .line 17039744
    .line 17039745
    move-result-object v0

    .line 17039746
    move-object v3, v0

    .line 17039747
    :goto_6
    return-object v3
.end method

.method public X2(ILorg/json/JSONObject;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 33882113
    .line 33882114
    const-string v1, "23"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public am(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-class v0, Lcb7/b;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const-string v2, "1"

    .line 33947663
    .line 33947664
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    if-eqz v2, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-eqz v2, :cond_2

    .line 33947676
    .line 33947677
    goto :goto_1

    .line 33947678
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v2, "font"

    .line 33947682
    .line 33947683
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-nez p1, :cond_3

    .line 33947688
    .line 33947689
    const-string p1, "Component"

    .line 33947690
    .line 33947691
    const-string p2, "KwaiTKResourceManager"

    .line 33947692
    .line 33947693
    const-string v0, "\u5176\u4ed6\u7c7b\u578b\u6682\u4e0d\u652f\u6301\u9884\u70ed\u5230\u5185\u5b58\u7f13\u5b58"

    .line 33947694
    .line 33947695
    invoke-static {p1, p2, v0}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_3
    const-string p1, "2"

    .line 33947700
    .line 33947701
    invoke-static {p2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    if-eqz p1, :cond_4

    .line 33947706
    .line 33947707
    goto :goto_1

    .line 33947708
    :cond_4
    const-string p1, "3"

    .line 33947709
    .line 33947710
    invoke-static {p2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947715
    .line 33947716
    if-eq p1, v0, :cond_5

    .line 33947717
    .line 33947718
    check-cast p1, Ljava/lang/String;

    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_5
    const p1, -0x55126696

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    check-cast p1, Llc9/b;

    .line 33947729
    .line 33947730
    invoke-interface {p1, p2}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v0

    .line 33947738
    if-eqz v0, :cond_6

    .line 33947739
    .line 33947740
    goto :goto_1

    .line 33947741
    :cond_6
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    invoke-virtual {v0, p2, p1}, Lptc/f;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33947746
    .line 33947747
    .line 33947748
    :goto_1
    return-void
.end method

.method public d2(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lgb7/z;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Leek/z;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->c(Ljava/lang/String;)Leek/z;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public e0()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/tk/TKPluginImpl;

    .line 3
    .line 4
    const-string v2, "5"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v1, Lvj0/a;->a:Lvj0/a$a;

    .line 20
    .line 21
    const-class v1, Lvj0/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "2"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lvj0/a;->a:Lvj0/a$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lvj0/a$a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    return v0
.end method

.method public e1(Ljava/util/List;ZLgb7/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lgb7/i;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 50855952
    .line 50855953
    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->e(Ljava/util/List;ZLgb7/i;)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public ei0(Ldb7/c;)Ldb7/a;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    check-cast v0, Ldb7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcb7/c;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcb7/c;-><init>(Ldb7/c;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public g3(Ljava/lang/String;J)V
    .locals 6

    .line 38010880
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 38010881
    .line 38010882
    const-string v1, "18"

    .line 38010883
    .line 38010884
    move-object v2, p0

    .line 38010885
    move-object v3, p1

    .line 38010886
    move-wide v4, p2

    .line 38010887
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38010888
    .line 38010889
    .line 38010890
    return-void
.end method

.method public gS0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lek0/d;->a:Lek0/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lek0/d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lek0/d;->b(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public i()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lia7/a;->c()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public i3(Ljava/lang/String;J)V
    .locals 6

    .line 38010880
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 38010881
    .line 38010882
    const-string v1, "20"

    .line 38010883
    .line 38010884
    move-object v2, p0

    .line 38010885
    move-object v3, p1

    .line 38010886
    move-wide v4, p2

    .line 38010887
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38010888
    .line 38010889
    .line 38010890
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/String;)Lgb7/z;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908291
    .line 16908292
    const-string v2, "12"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lgb7/z;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v3, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    if-eq v2, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v2, Lgb7/z;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 16908322
    .line 16908323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    const-class v2, Lda7/g0;

    .line 16908327
    .line 16908328
    const-string v3, "11"

    .line 16908329
    .line 16908330
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    if-eq v2, v0, :cond_2

    .line 16908335
    .line 16908336
    check-cast v2, Lgb7/z;

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    const/4 v2, 0x0

    .line 16908344
    if-eqz v0, :cond_3

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    invoke-virtual {v1}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    const-string v1, "native"

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    if-nez p1, :cond_4

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_4
    sget-object v0, Lda7/p;->a:Lda7/p;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, p1}, Lda7/p;->a(Lc4a/b;)Lgb7/z;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    move-object v2, p1

    .line 16908367
    :goto_0
    return-object v2
.end method

.method public m1()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 19
    .line 20
    const-string v2, "9"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-class v1, Lda7/g0;

    .line 35
    .line 36
    const-string v2, "26"

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lda7/n;->c:Lda7/n;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-class v1, Lda7/n;

    .line 51
    .line 52
    const-string v2, "5"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v0, Lda7/n;->b:Lda7/n$a;

    .line 62
    .line 63
    invoke-interface {v0}, Lda7/n$a;->clear()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public nB0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kuaishou/tk/TKPluginImpl;

    .line 69533697
    .line 69533698
    const-string v6, "29"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-class v6, Lcb7/a;

    .line 69533713
    .line 69533714
    const/4 v5, 0x0

    .line 69533715
    const-string v7, "3"

    .line 69533716
    .line 69533717
    move-object v1, p1

    .line 69533718
    move-object v2, p2

    .line 69533719
    move-object v3, p3

    .line 69533720
    move-object v4, p4

    .line 69533721
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533722
    .line 69533723
    .line 69533724
    move-result v0

    .line 69533725
    if-eqz v0, :cond_1

    .line 69533726
    .line 69533727
    goto :goto_0

    .line 69533728
    :cond_1
    const-string v0, "tags"

    .line 69533729
    .line 69533730
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533731
    .line 69533732
    .line 69533733
    sget-object v0, Lcb7/a;->a:Lcb7/a;

    .line 69533734
    .line 69533735
    invoke-virtual {v0}, Lcb7/a;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v1

    .line 69533739
    const/4 v6, 0x0

    .line 69533740
    move-object v2, p4

    .line 69533741
    move-object v3, p1

    .line 69533742
    move-object v4, p2

    .line 69533743
    move-object v5, p3

    .line 69533744
    invoke-static/range {v1 .. v6}, Lot7/a;->b(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 69533745
    .line 69533746
    .line 69533747
    :goto_0
    return-void
.end method

.method public oP0(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/TKPluginImpl;

    .line 51118081
    .line 51118082
    const-string v5, "26"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v5, Lcb7/a;

    .line 51118096
    .line 51118097
    const/4 v4, 0x0

    .line 51118098
    const-string v6, "2"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v2, p2

    .line 51118102
    move-object v3, p3

    .line 51118103
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    const-string v0, "tags"

    .line 51118111
    .line 51118112
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    sget-object v0, Lcb7/a;->a:Lcb7/a;

    .line 51118116
    .line 51118117
    invoke-virtual {v0}, Lcb7/a;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const/4 v4, 0x0

    .line 51118122
    const/4 v6, 0x0

    .line 51118123
    move-object v2, p3

    .line 51118124
    move-object v3, p1

    .line 51118125
    move-object v5, p2

    .line 51118126
    invoke-static/range {v1 .. v6}, Lot7/a;->a(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method

.method public p2()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lia7/a;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public q0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public r2(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 3

    .line 101253120
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 p1, 0x1

    .line 101253135
    aput-object p2, v1, p1

    .line 101253136
    .line 101253137
    const/4 p1, 0x2

    .line 101253138
    aput-object p3, v1, p1

    .line 101253139
    .line 101253140
    const/4 p1, 0x3

    .line 101253141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253142
    .line 101253143
    .line 101253144
    move-result-object p2

    .line 101253145
    aput-object p2, v1, p1

    .line 101253146
    .line 101253147
    const/4 p1, 0x4

    .line 101253148
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253149
    .line 101253150
    .line 101253151
    move-result-object p2

    .line 101253152
    aput-object p2, v1, p1

    .line 101253153
    .line 101253154
    const/4 p1, 0x5

    .line 101253155
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101253156
    .line 101253157
    .line 101253158
    move-result-object p2

    .line 101253159
    aput-object p2, v1, p1

    .line 101253160
    .line 101253161
    const-string p1, "22"

    .line 101253162
    .line 101253163
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253164
    .line 101253165
    .line 101253166
    :cond_0
    return-void
.end method

.method public x1()J
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/TKPluginImpl;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lia7/a;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public xh(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/TKPluginImpl;

    .line 51118081
    .line 51118082
    const-string v5, "28"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v5, Lcb7/a;

    .line 51118096
    .line 51118097
    const/4 v4, 0x0

    .line 51118098
    const-string v6, "4"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v2, p2

    .line 51118102
    move-object v3, p3

    .line 51118103
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    const-string v0, "tags"

    .line 51118111
    .line 51118112
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118113
    .line 51118114
    .line 51118115
    sget-object v0, Lcb7/a;->a:Lcb7/a;

    .line 51118116
    .line 51118117
    invoke-virtual {v0}, Lcb7/a;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    const/4 v4, 0x0

    .line 51118122
    const/4 v6, 0x0

    .line 51118123
    move-object v2, p3

    .line 51118124
    move-object v3, p1

    .line 51118125
    move-object v5, p2

    .line 51118126
    invoke-static/range {v1 .. v6}, Lot7/a;->d(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method
