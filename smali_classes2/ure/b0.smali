.class public final Lure/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lure/b0;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lure/b0;

    invoke-direct {v0}, Lure/b0;-><init>()V

    sput-object v0, Lure/b0;->a:Lure/b0;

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

.method public static synthetic h(Lure/b0;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 136183808
    const-class p5, Lure/b0;

    .line 136183809
    .line 136183810
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136183811
    .line 136183812
    .line 136183813
    move-result p7

    .line 136183814
    const/16 v0, 0x8

    .line 136183815
    .line 136183816
    const/4 v1, 0x0

    .line 136183817
    if-eqz p7, :cond_0

    .line 136183818
    .line 136183819
    new-array p7, v0, [Ljava/lang/Object;

    .line 136183820
    .line 136183821
    const/4 v2, 0x0

    .line 136183822
    aput-object p0, p7, v2

    .line 136183823
    .line 136183824
    const/4 v2, 0x1

    .line 136183825
    aput-object p1, p7, v2

    .line 136183826
    .line 136183827
    const/4 v2, 0x2

    .line 136183828
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136183829
    .line 136183830
    .line 136183831
    move-result-object v3

    .line 136183832
    aput-object v3, p7, v2

    .line 136183833
    .line 136183834
    const/4 v2, 0x3

    .line 136183835
    aput-object p3, p7, v2

    .line 136183836
    .line 136183837
    const/4 v2, 0x4

    .line 136183838
    aput-object p4, p7, v2

    .line 136183839
    .line 136183840
    const/4 v2, 0x5

    .line 136183841
    aput-object v1, p7, v2

    .line 136183842
    .line 136183843
    const/4 v2, 0x6

    .line 136183844
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136183845
    .line 136183846
    .line 136183847
    move-result-object v3

    .line 136183848
    aput-object v3, p7, v2

    .line 136183849
    .line 136183850
    const/4 v2, 0x7

    .line 136183851
    aput-object v1, p7, v2

    .line 136183852
    .line 136183853
    const-string v2, "13"

    .line 136183854
    .line 136183855
    invoke-static {p7, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136183856
    .line 136183857
    .line 136183858
    move-result p5

    .line 136183859
    if-eqz p5, :cond_0

    .line 136183860
    .line 136183861
    return-void

    .line 136183862
    :cond_0
    and-int/lit8 p5, p6, 0x4

    .line 136183863
    .line 136183864
    if-eqz p5, :cond_1

    .line 136183865
    .line 136183866
    move-object v5, v1

    .line 136183867
    goto :goto_0

    .line 136183868
    :cond_1
    move-object v5, p3

    .line 136183869
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 136183870
    .line 136183871
    if-eqz p3, :cond_2

    .line 136183872
    .line 136183873
    move-object v6, v1

    .line 136183874
    goto :goto_1

    .line 136183875
    :cond_2
    move-object v6, p4

    .line 136183876
    :goto_1
    const/4 v7, 0x0

    .line 136183877
    move-object v2, p0

    .line 136183878
    move-object v3, p1

    .line 136183879
    move v4, p2

    .line 136183880
    invoke-virtual/range {v2 .. v7}, Lure/b0;->g(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 136183881
    .line 136183882
    .line 136183883
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lure/b0;

    .line 52035585
    .line 52035586
    const-string v5, "11"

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
    const-string v0, "action2"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "reason"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v1, "source"

    .line 52035610
    .line 52035611
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035615
    .line 52035616
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035617
    .line 52035618
    .line 52035619
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035620
    .line 52035621
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v3

    .line 52035625
    invoke-virtual {v3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-virtual {v3, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p2

    .line 52035635
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035636
    .line 52035637
    const/4 p2, 0x7

    .line 52035638
    invoke-static {p2, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    invoke-virtual {p1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52035643
    .line 52035644
    .line 52035645
    const/4 p2, 0x0

    .line 52035646
    const-string p3, ""

    .line 52035647
    .line 52035648
    invoke-static {p3, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52035649
    .line 52035650
    .line 52035651
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 5

    .line 86573056
    const-class v0, Lure/b0;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    const/4 v3, 0x0

    .line 86573069
    aput-object p1, v1, v3

    .line 86573070
    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v3, 0x2

    .line 86573074
    aput-object p3, v1, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x3

    .line 86573077
    aput-object p4, v1, v3

    .line 86573078
    .line 86573079
    const/4 v3, 0x4

    .line 86573080
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object v4

    .line 86573084
    aput-object v4, v1, v3

    .line 86573085
    .line 86573086
    const-string v3, "2"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v0

    .line 86573092
    if-eqz v0, :cond_0

    .line 86573093
    .line 86573094
    return-void

    .line 86573095
    :cond_0
    const-string v0, "logPage"

    .line 86573096
    .line 86573097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573098
    .line 86573099
    .line 86573100
    const-string v0, "action"

    .line 86573101
    .line 86573102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573103
    .line 86573104
    .line 86573105
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573106
    .line 86573107
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86573108
    .line 86573109
    .line 86573110
    if-eqz p1, :cond_1

    .line 86573111
    .line 86573112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object p1

    .line 86573116
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object p1

    .line 86573120
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86573121
    .line 86573122
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573123
    .line 86573124
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86573125
    .line 86573126
    .line 86573127
    const-string v1, "SMALL_WINDOW_PLAY_FUNCTION_BUTTON"

    .line 86573128
    .line 86573129
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86573130
    .line 86573131
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object v1

    .line 86573135
    const-string v3, "button_name"

    .line 86573136
    .line 86573137
    invoke-virtual {v1, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573138
    .line 86573139
    .line 86573140
    const-string p3, "small_window_duration"

    .line 86573141
    .line 86573142
    invoke-virtual {v1, p3, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573143
    .line 86573144
    .line 86573145
    sget-object p3, Lure/b0;->a:Lure/b0;

    .line 86573146
    .line 86573147
    invoke-virtual {p3, p5}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p3

    .line 86573151
    const-string p4, "small_window_show_type"

    .line 86573152
    .line 86573153
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573154
    .line 86573155
    .line 86573156
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86573157
    .line 86573158
    .line 86573159
    move-result-object p3

    .line 86573160
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86573161
    .line 86573162
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 86573163
    .line 86573164
    const-string p3, ""

    .line 86573165
    .line 86573166
    invoke-static {p3, p2, v2, p1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 86573167
    .line 86573168
    .line 86573169
    return-void
.end method

.method public final d(Lkbg/o0;Z)V
    .locals 7

    .line 33816576
    const-class v0, Lure/b0;

    .line 33816577
    .line 33816578
    const-string v1, "10"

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
    const-string v0, "logPage"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {}, Ltfe/d;->N0()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    invoke-static {}, Lqre/f;->a()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    const/4 v0, 0x0

    .line 33816605
    invoke-static {v0}, Ltfe/d;->j3(Z)V

    .line 33816606
    .line 33816607
    .line 33816608
    const/4 v4, 0x0

    .line 33816609
    const-string v3, "OPEN"

    .line 33816610
    .line 33816611
    const-string v5, "2"

    .line 33816612
    .line 33816613
    move-object v1, p0

    .line 33816614
    move-object v2, p1

    .line 33816615
    move v6, p2

    .line 33816616
    invoke-virtual/range {v1 .. v6}, Lure/b0;->f(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lure/b0;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lure/b0;

    .line 68747281
    .line 68747282
    const-string v7, "6"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const-string v0, "fragment"

    .line 68747295
    .line 68747296
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747300
    .line 68747301
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    const-string v0, "SMALL_WINDOW_PLAYER_CARD"

    .line 68747305
    .line 68747306
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747307
    .line 68747308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object v0

    .line 68747312
    if-eqz p3, :cond_1

    .line 68747313
    .line 68747314
    const-string p3, "1"

    .line 68747315
    .line 68747316
    goto :goto_0

    .line 68747317
    :cond_1
    const-string p3, "2"

    .line 68747318
    .line 68747319
    :goto_0
    const-string v1, "enter_mode"

    .line 68747320
    .line 68747321
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747322
    .line 68747323
    .line 68747324
    sget-object p3, Lure/b0;->a:Lure/b0;

    .line 68747325
    .line 68747326
    invoke-virtual {p3, p4}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p3

    .line 68747330
    const-string p4, "small_window_show_type"

    .line 68747331
    .line 68747332
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747333
    .line 68747334
    .line 68747335
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p3

    .line 68747339
    iput-object p3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747340
    .line 68747341
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747342
    .line 68747343
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747344
    .line 68747345
    .line 68747346
    if-eqz p1, :cond_2

    .line 68747347
    .line 68747348
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object p1

    .line 68747352
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object p1

    .line 68747356
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747357
    .line 68747358
    :cond_2
    const/4 v3, 0x0

    .line 68747359
    const/4 v6, 0x0

    .line 68747360
    const-string v1, ""

    .line 68747361
    .line 68747362
    move-object v2, p2

    .line 68747363
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747364
    .line 68747365
    .line 68747366
    return-void
.end method

.method public final f(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 86114304
    const-class v0, Lure/b0;

    .line 86114305
    .line 86114306
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result v1

    .line 86114310
    if-eqz v1, :cond_0

    .line 86114311
    .line 86114312
    const/4 v1, 0x5

    .line 86114313
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114314
    .line 86114315
    const/4 v2, 0x0

    .line 86114316
    aput-object p1, v1, v2

    .line 86114317
    .line 86114318
    const/4 v2, 0x1

    .line 86114319
    aput-object p2, v1, v2

    .line 86114320
    .line 86114321
    const/4 v2, 0x2

    .line 86114322
    aput-object p3, v1, v2

    .line 86114323
    .line 86114324
    const/4 v2, 0x3

    .line 86114325
    aput-object p4, v1, v2

    .line 86114326
    .line 86114327
    const/4 v2, 0x4

    .line 86114328
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114329
    .line 86114330
    .line 86114331
    move-result-object v3

    .line 86114332
    aput-object v3, v1, v2

    .line 86114333
    .line 86114334
    const-string v2, "7"

    .line 86114335
    .line 86114336
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114337
    .line 86114338
    .line 86114339
    move-result v0

    .line 86114340
    if-eqz v0, :cond_0

    .line 86114341
    .line 86114342
    return-void

    .line 86114343
    :cond_0
    const-string v0, "status"

    .line 86114344
    .line 86114345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114346
    .line 86114347
    .line 86114348
    if-nez p1, :cond_1

    .line 86114349
    .line 86114350
    return-void

    .line 86114351
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86114352
    .line 86114353
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86114354
    .line 86114355
    .line 86114356
    const-string v1, "SMALL_WINDOW_EXIT_ST"

    .line 86114357
    .line 86114358
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86114359
    .line 86114360
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86114361
    .line 86114362
    .line 86114363
    move-result-object v2

    .line 86114364
    const-string v3, "switch_status"

    .line 86114365
    .line 86114366
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86114367
    .line 86114368
    .line 86114369
    const-string p2, "effect_reason"

    .line 86114370
    .line 86114371
    invoke-virtual {v2, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86114372
    .line 86114373
    .line 86114374
    const-string p2, "failure_reason"

    .line 86114375
    .line 86114376
    invoke-virtual {v2, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86114377
    .line 86114378
    .line 86114379
    invoke-virtual {p0, p5}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 86114380
    .line 86114381
    .line 86114382
    move-result-object p2

    .line 86114383
    const-string p3, "small_window_show_type"

    .line 86114384
    .line 86114385
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86114386
    .line 86114387
    .line 86114388
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86114389
    .line 86114390
    .line 86114391
    move-result-object p2

    .line 86114392
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86114393
    .line 86114394
    const/4 p2, 0x7

    .line 86114395
    invoke-static {p2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 86114396
    .line 86114397
    .line 86114398
    move-result-object p2

    .line 86114399
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 86114400
    .line 86114401
    .line 86114402
    const-string p3, ""

    .line 86114403
    .line 86114404
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 86114405
    .line 86114406
    .line 86114407
    return-void
.end method

.method public final g(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 86573056
    const-class v0, Lure/b0;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    aput-object p3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    aput-object p4, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    aput-object p5, v1, v2

    .line 86573085
    .line 86573086
    const-string v2, "12"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v0

    .line 86573092
    if-eqz v0, :cond_0

    .line 86573093
    .line 86573094
    return-void

    .line 86573095
    :cond_0
    const-string v0, "action2"

    .line 86573096
    .line 86573097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573098
    .line 86573099
    .line 86573100
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573101
    .line 86573102
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86573103
    .line 86573104
    .line 86573105
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86573106
    .line 86573107
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86573108
    .line 86573109
    .line 86573110
    move-result-object v1

    .line 86573111
    invoke-virtual {p0, p2}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object p2

    .line 86573115
    const-string v2, "small_window_show_type"

    .line 86573116
    .line 86573117
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573118
    .line 86573119
    .line 86573120
    if-eqz p3, :cond_1

    .line 86573121
    .line 86573122
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573123
    .line 86573124
    .line 86573125
    move-result p2

    .line 86573126
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573127
    .line 86573128
    .line 86573129
    move-result-object p2

    .line 86573130
    const-string p3, "from_scale_clean"

    .line 86573131
    .line 86573132
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 86573133
    .line 86573134
    .line 86573135
    :cond_1
    if-eqz p4, :cond_2

    .line 86573136
    .line 86573137
    const-string p2, "interception_code"

    .line 86573138
    .line 86573139
    invoke-virtual {v1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573140
    .line 86573141
    .line 86573142
    :cond_2
    if-eqz p5, :cond_3

    .line 86573143
    .line 86573144
    const-string p2, "exception_code"

    .line 86573145
    .line 86573146
    invoke-virtual {v1, p2, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573147
    .line 86573148
    .line 86573149
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86573150
    .line 86573151
    .line 86573152
    move-result-object p2

    .line 86573153
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86573154
    .line 86573155
    const/4 p2, 0x7

    .line 86573156
    invoke-static {p2, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 86573157
    .line 86573158
    .line 86573159
    move-result-object p1

    .line 86573160
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 86573161
    .line 86573162
    .line 86573163
    const/4 p2, 0x0

    .line 86573164
    const-string p3, ""

    .line 86573165
    .line 86573166
    invoke-static {p3, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 86573167
    .line 86573168
    .line 86573169
    return-void
.end method

.method public final i(Lkbg/o0;Z)V
    .locals 8

    .line 34996224
    const-class v0, Lure/b0;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "logPage"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-boolean v0, Lure/b0;->b:Z

    .line 34996241
    .line 34996242
    if-eqz v0, :cond_1

    .line 34996243
    .line 34996244
    return-void

    .line 34996245
    :cond_1
    const/4 v0, 0x1

    .line 34996246
    sput-boolean v0, Lure/b0;->b:Z

    .line 34996247
    .line 34996248
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v0

    .line 34996252
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->getSmallWindowExperimentConfig()Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    if-eqz v0, :cond_2

    .line 34996257
    .line 34996258
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SmallWindowExperimentConfig;->a()I

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v0

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_2
    invoke-static {}, Ltfe/d;->R0()I

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v0

    .line 34996267
    :goto_0
    invoke-static {}, Lqre/f;->a()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v1

    .line 34996271
    if-eqz v1, :cond_3

    .line 34996272
    .line 34996273
    const-string v1, "2"

    .line 34996274
    .line 34996275
    goto :goto_1

    .line 34996276
    :cond_3
    const-string v1, "1"

    .line 34996277
    .line 34996278
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->i()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v2

    .line 34996282
    const-string v3, "open"

    .line 34996283
    .line 34996284
    const-string v4, "close"

    .line 34996285
    .line 34996286
    if-eqz v2, :cond_4

    .line 34996287
    .line 34996288
    move-object v2, v3

    .line 34996289
    goto :goto_2

    .line 34996290
    :cond_4
    move-object v2, v4

    .line 34996291
    :goto_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v5

    .line 34996295
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v5

    .line 34996299
    invoke-static {v5}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v5

    .line 34996303
    if-eqz v5, :cond_5

    .line 34996304
    .line 34996305
    goto :goto_3

    .line 34996306
    :cond_5
    move-object v3, v4

    .line 34996307
    :goto_3
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996308
    .line 34996309
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996310
    .line 34996311
    .line 34996312
    const-string v5, "SMALL_WINDOW_SWITCH_STATUS"

    .line 34996313
    .line 34996314
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996315
    .line 34996316
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v6

    .line 34996320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v0

    .line 34996324
    const-string v7, "strategy_effect_ver"

    .line 34996325
    .line 34996326
    invoke-virtual {v6, v7, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996327
    .line 34996328
    .line 34996329
    const-string v0, "switch_source"

    .line 34996330
    .line 34996331
    invoke-virtual {v6, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996332
    .line 34996333
    .line 34996334
    const-string v0, "switch_status"

    .line 34996335
    .line 34996336
    invoke-virtual {v6, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {p0, p2}, Lure/b0;->a(Z)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p2

    .line 34996343
    const-string v0, "small_window_show_type"

    .line 34996344
    .line 34996345
    invoke-virtual {v6, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996346
    .line 34996347
    .line 34996348
    const-string p2, "is_small_win_auth"

    .line 34996349
    .line 34996350
    invoke-virtual {v6, p2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996351
    .line 34996352
    .line 34996353
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object p2

    .line 34996357
    iput-object p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996358
    .line 34996359
    const/4 p2, 0x7

    .line 34996360
    invoke-static {p2, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p2

    .line 34996364
    invoke-virtual {p2, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34996365
    .line 34996366
    .line 34996367
    const-string v0, ""

    .line 34996368
    .line 34996369
    invoke-static {v0, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34996370
    .line 34996371
    .line 34996372
    return-void
.end method
