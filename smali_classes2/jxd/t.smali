.class public Ljxd/t;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33882112
    const-class v0, Ljxd/t;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    const-class v1, Ljava/util/Map;

    .line 33882133
    .line 33882134
    new-instance v2, Ljava/util/HashMap;

    .line 33882135
    .line 33882136
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-interface {v0, p0, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p0

    .line 33882143
    check-cast p0, Ljava/util/Map;

    .line 33882144
    .line 33882145
    invoke-static {p0}, Ljxd/t;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p0

    .line 33882149
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882150
    .line 33882151
    .line 33882152
    move-result v0

    .line 33882153
    if-eqz v0, :cond_1

    .line 33882154
    .line 33882155
    goto :goto_0

    .line 33882156
    :cond_1
    move-object p1, p0

    .line 33882157
    :goto_0
    return-object p1
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52035584
    const-class v4, Ljxd/t;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "3"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/util/List;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    const-class v1, Ljava/util/Map;

    .line 52035608
    .line 52035609
    const/4 v2, 0x0

    .line 52035610
    invoke-interface {v0, p0, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p0

    .line 52035614
    check-cast p0, Ljava/util/Map;

    .line 52035615
    .line 52035616
    if-nez p0, :cond_1

    .line 52035617
    .line 52035618
    return-object p2

    .line 52035619
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52035620
    .line 52035621
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v1

    .line 52035628
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result v2

    .line 52035632
    if-eqz v2, :cond_3

    .line 52035633
    .line 52035634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v2

    .line 52035638
    check-cast v2, Ljava/lang/String;

    .line 52035639
    .line 52035640
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object v2

    .line 52035644
    check-cast v2, Ljava/util/Map;

    .line 52035645
    .line 52035646
    if-nez v2, :cond_2

    .line 52035647
    .line 52035648
    goto :goto_0

    .line 52035649
    :cond_2
    invoke-static {v2}, Ljxd/t;->c(Ljava/util/Map;)Ljava/lang/String;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v2

    .line 52035653
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035654
    .line 52035655
    .line 52035656
    goto :goto_0

    .line 52035657
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result p0

    .line 52035661
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52035662
    .line 52035663
    .line 52035664
    move-result p1

    .line 52035665
    if-eq p0, p1, :cond_4

    .line 52035666
    .line 52035667
    return-object p2

    .line 52035668
    :cond_4
    return-object v0
.end method

.method public static c(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18022400
    const-class v0, Ljxd/t;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    const/4 v1, 0x1

    .line 18022421
    if-ne v0, v1, :cond_1

    .line 18022422
    .line 18022423
    const-string v0, "zh-hans"

    .line 18022424
    .line 18022425
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p0

    .line 18022429
    check-cast p0, Ljava/lang/String;

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    const/4 v1, 0x2

    .line 18022437
    if-ne v0, v1, :cond_2

    .line 18022438
    .line 18022439
    const-string v0, "zh-hant"

    .line 18022440
    .line 18022441
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    check-cast p0, Ljava/lang/String;

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    const-string v0, "en"

    .line 18022449
    .line 18022450
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p0

    .line 18022454
    check-cast p0, Ljava/lang/String;

    .line 18022455
    .line 18022456
    :goto_0
    return-object p0
.end method
