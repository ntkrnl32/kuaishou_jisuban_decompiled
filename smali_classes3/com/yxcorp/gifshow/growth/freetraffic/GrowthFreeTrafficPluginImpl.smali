.class public Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/q;


# instance fields
.field public b:Lyof/a;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lkbg/o0;

.field public final g:I

.field public final h:I

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v1, 0x2

    .line 65551
    iput v1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->g:I

    .line 65552
    .line 65553
    const/4 v1, 0x4

    .line 65554
    iput v1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->h:I

    .line 65555
    .line 65556
    sget-object v1, Lcom/yxcorp/gifshow/growth/freetraffic/a;->b:Lcom/yxcorp/gifshow/growth/freetraffic/a;

    .line 65557
    .line 65558
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->i:Ltek/u;

    .line 65563
    .line 65564
    const-string v1, "3"

    .line 65565
    .line 65566
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->m()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    const/4 v3, 0x0

    .line 65580
    new-instance v4, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;

    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    invoke-direct {v4, p0, v0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$initConfig$1;-><init>(Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;Ldfk/c;)V

    .line 65584
    .line 65585
    .line 65586
    const/4 v5, 0x2

    .line 65587
    const/4 v6, 0x0

    .line 65588
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    return-void
.end method


# virtual methods
.method public S70()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lwof/i;

    .line 16
    .line 17
    invoke-direct {v2}, Lwof/i;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public Ue()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/growth/freetraffic/b;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/yxcorp/gifshow/growth/freetraffic/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public Xq()Z
    .locals 9

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->v()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    const/4 v2, 0x0

    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    sget-object v3, Lngk/t1;->b:Lngk/t1;

    .line 131100
    .line 131101
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->m()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v4

    .line 131105
    const/4 v5, 0x0

    .line 131106
    new-instance v6, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;

    .line 131107
    .line 131108
    invoke-direct {v6, p0, v1}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl$isHitFeedFreeTraffic$1;-><init>(Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;Ldfk/c;)V

    .line 131109
    .line 131110
    .line 131111
    const/4 v7, 0x2

    .line 131112
    const/4 v8, 0x0

    .line 131113
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 131114
    .line 131115
    .line 131116
    return v2

    .line 131117
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->c:Z

    .line 131118
    .line 131119
    if-eqz v0, :cond_2

    .line 131120
    .line 131121
    return v2

    .line 131122
    :cond_2
    invoke-static {}, Lic9/c;->a()Z

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    if-nez v0, :cond_3

    .line 131127
    .line 131128
    return v2

    .line 131129
    :cond_3
    sget-object v0, Ljv7/f;->a:Ljv7/f;

    .line 131130
    .line 131131
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v3

    .line 131135
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v3

    .line 131139
    invoke-virtual {v0, v3}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 131140
    .line 131141
    .line 131142
    move-result v0

    .line 131143
    if-nez v0, :cond_4

    .line 131144
    .line 131145
    return v2

    .line 131146
    :cond_4
    invoke-static {}, Lz18/g;->c()Z

    .line 131147
    .line 131148
    .line 131149
    move-result v0

    .line 131150
    if-eqz v0, :cond_5

    .line 131151
    .line 131152
    return v2

    .line 131153
    :cond_5
    invoke-static {}, Lz18/a;->g()Z

    .line 131154
    .line 131155
    .line 131156
    move-result v0

    .line 131157
    if-eqz v0, :cond_6

    .line 131158
    .line 131159
    return v2

    .line 131160
    :cond_6
    const/4 v0, 0x2

    .line 131161
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131162
    .line 131163
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->b:Lyof/a;

    .line 131164
    .line 131165
    if-nez v3, :cond_7

    .line 131166
    .line 131167
    const-string v3, "ftResp"

    .line 131168
    .line 131169
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131170
    .line 131171
    .line 131172
    goto :goto_0

    .line 131173
    :cond_7
    move-object v1, v3

    .line 131174
    :goto_0
    iget v0, v1, Lyof/a;->num:I

    .line 131175
    .line 131176
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 131177
    .line 131178
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131179
    .line 131180
    .line 131181
    goto :goto_1

    .line 131182
    :catchall_0
    move-exception v1

    .line 131183
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131184
    .line 131185
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v1

    .line 131189
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131190
    .line 131191
    .line 131192
    :goto_1
    invoke-static {}, Lpmf/a;->i()I

    .line 131193
    .line 131194
    .line 131195
    move-result v1

    .line 131196
    if-le v1, v0, :cond_8

    .line 131197
    .line 131198
    return v2

    .line 131199
    :cond_8
    const/4 v0, 0x1

    .line 131200
    return v0
.end method

.method public final e0(Landroid/app/Activity;)V
    .locals 7

    .line 18546688
    const-class v0, Lwof/h;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 18546691
    .line 18546692
    const-string v2, "7"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->v()Z

    .line 18546702
    .line 18546703
    .line 18546704
    move-result v1

    .line 18546705
    if-nez v1, :cond_1

    .line 18546706
    .line 18546707
    return-void

    .line 18546708
    :cond_1
    invoke-static {p1}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result v1

    .line 18546712
    if-eqz v1, :cond_2

    .line 18546713
    .line 18546714
    return-void

    .line 18546715
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->b:Lyof/a;

    .line 18546716
    .line 18546717
    const-string v2, "ftResp"

    .line 18546718
    .line 18546719
    const/4 v3, 0x0

    .line 18546720
    if-nez v1, :cond_3

    .line 18546721
    .line 18546722
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546723
    .line 18546724
    .line 18546725
    move-object v1, v3

    .line 18546726
    :cond_3
    invoke-virtual {v1}, Lyof/a;->a()Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v1

    .line 18546730
    if-eqz v1, :cond_d

    .line 18546731
    .line 18546732
    new-instance v1, Lwof/h;

    .line 18546733
    .line 18546734
    invoke-direct {v1}, Lwof/h;-><init>()V

    .line 18546735
    .line 18546736
    .line 18546737
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->b:Lyof/a;

    .line 18546738
    .line 18546739
    if-nez v4, :cond_4

    .line 18546740
    .line 18546741
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546742
    .line 18546743
    .line 18546744
    move-object v4, v3

    .line 18546745
    :cond_4
    const-string v2, "2"

    .line 18546746
    .line 18546747
    invoke-static {v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v2

    .line 18546751
    if-eqz v2, :cond_5

    .line 18546752
    .line 18546753
    goto :goto_0

    .line 18546754
    :cond_5
    const-string v2, "data"

    .line 18546755
    .line 18546756
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546757
    .line 18546758
    .line 18546759
    iput-object v4, v1, Lwof/h;->a:Lyof/a;

    .line 18546760
    .line 18546761
    iget-object v2, v4, Lyof/a;->flow:Ljava/lang/String;

    .line 18546762
    .line 18546763
    if-eqz v2, :cond_6

    .line 18546764
    .line 18546765
    iput-object v2, v1, Lwof/h;->h:Ljava/lang/String;

    .line 18546766
    .line 18546767
    :cond_6
    iget-object v2, v4, Lyof/a;->isp:Ljava/lang/String;

    .line 18546768
    .line 18546769
    if-eqz v2, :cond_7

    .line 18546770
    .line 18546771
    iput-object v2, v1, Lwof/h;->i:Ljava/lang/String;

    .line 18546772
    .line 18546773
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->f:Lkbg/o0;

    .line 18546774
    .line 18546775
    const-string v4, "3"

    .line 18546776
    .line 18546777
    invoke-static {p1, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v0

    .line 18546781
    if-eqz v0, :cond_8

    .line 18546782
    .line 18546783
    goto/16 :goto_5

    .line 18546784
    .line 18546785
    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v0

    .line 18546789
    if-eqz v0, :cond_9

    .line 18546790
    .line 18546791
    goto/16 :goto_5

    .line 18546792
    .line 18546793
    :cond_9
    iget-object v0, v1, Lwof/h;->a:Lyof/a;

    .line 18546794
    .line 18546795
    const/4 v4, 0x1

    .line 18546796
    if-eqz v0, :cond_a

    .line 18546797
    .line 18546798
    const/4 v5, 0x1

    .line 18546799
    goto :goto_1

    .line 18546800
    :cond_a
    const/4 v5, 0x0

    .line 18546801
    :goto_1
    if-eqz v5, :cond_d

    .line 18546802
    .line 18546803
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546804
    .line 18546805
    iput-object v2, v1, Lwof/h;->g:Lkbg/o0;

    .line 18546806
    .line 18546807
    if-nez v0, :cond_b

    .line 18546808
    .line 18546809
    const-string v0, "respData"

    .line 18546810
    .line 18546811
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546812
    .line 18546813
    .line 18546814
    goto :goto_2

    .line 18546815
    :cond_b
    move-object v3, v0

    .line 18546816
    :goto_2
    invoke-virtual {v3}, Lyof/a;->a()Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v0

    .line 18546820
    if-eqz v0, :cond_c

    .line 18546821
    .line 18546822
    iget v0, v0, Lcom/yxcorp/gifshow/growth/freetraffic/model/FreeTrafficFeedContent;->duration:I

    .line 18546823
    .line 18546824
    goto :goto_3

    .line 18546825
    :cond_c
    const/4 v0, 0x5

    .line 18546826
    :goto_3
    new-instance v2, Lacj/d;

    .line 18546827
    .line 18546828
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18546829
    .line 18546830
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18546831
    .line 18546832
    const-string v6, "FreeTraffic"

    .line 18546833
    .line 18546834
    invoke-direct {v2, p1, v3, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18546835
    .line 18546836
    .line 18546837
    const/16 p1, 0x8d

    .line 18546838
    .line 18546839
    invoke-virtual {v2, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 18546840
    .line 18546841
    .line 18546842
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18546843
    .line 18546844
    invoke-virtual {v2, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546848
    .line 18546849
    .line 18546850
    add-int/2addr v0, v4

    .line 18546851
    mul-int/lit16 v0, v0, 0x3e8

    .line 18546852
    .line 18546853
    int-to-long v5, v0

    .line 18546854
    invoke-virtual {v2, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546858
    .line 18546859
    .line 18546860
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18546861
    .line 18546862
    .line 18546863
    sget-object p1, Lwof/d;->a:Lwof/d;

    .line 18546864
    .line 18546865
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546866
    .line 18546867
    .line 18546868
    sget-object p1, Lwof/e;->a:Lwof/e;

    .line 18546869
    .line 18546870
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546871
    .line 18546872
    .line 18546873
    const p1, 0x7f0c023a

    .line 18546874
    .line 18546875
    .line 18546876
    new-instance v0, Lwof/f;

    .line 18546877
    .line 18546878
    invoke-direct {v0, p1}, Lwof/f;-><init>(I)V

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546882
    .line 18546883
    .line 18546884
    new-instance p1, Lwof/g;

    .line 18546885
    .line 18546886
    invoke-direct {p1, v1}, Lwof/g;-><init>(Lwof/h;)V

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v2}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object p1

    .line 18546896
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546903
    goto :goto_4

    .line 18546904
    :catchall_0
    move-exception p1

    .line 18546905
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546906
    .line 18546907
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object p1

    .line 18546911
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object p1

    .line 18546915
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object p1

    .line 18546919
    if-eqz p1, :cond_d

    .line 18546920
    .line 18546921
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546922
    .line 18546923
    .line 18546924
    move-result-object p1

    .line 18546925
    const/16 v0, 0x9

    .line 18546926
    .line 18546927
    const-string v1, "biz_ft_gd_dialog_error"

    .line 18546928
    .line 18546929
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546930
    .line 18546931
    .line 18546932
    :cond_d
    :goto_5
    return-void
.end method

.method public hs(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 34930689
    .line 34930690
    const-string v1, "5"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v1

    .line 34930696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v1, v2, :cond_0

    .line 34930699
    .line 34930700
    check-cast v1, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const/4 v1, 0x0

    .line 34930708
    if-eqz p1, :cond_4

    .line 34930709
    .line 34930710
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->f:Lkbg/o0;

    .line 34930711
    .line 34930712
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->v()Z

    .line 34930713
    .line 34930714
    .line 34930715
    move-result p2

    .line 34930716
    if-eqz p2, :cond_4

    .line 34930717
    .line 34930718
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->c:Z

    .line 34930719
    .line 34930720
    if-nez p2, :cond_4

    .line 34930721
    .line 34930722
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930723
    .line 34930724
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->b:Lyof/a;

    .line 34930725
    .line 34930726
    if-nez p2, :cond_1

    .line 34930727
    .line 34930728
    const-string p2, "ftResp"

    .line 34930729
    .line 34930730
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930731
    .line 34930732
    .line 34930733
    const/4 p2, 0x0

    .line 34930734
    :cond_1
    iget p2, p2, Lyof/a;->type:I

    .line 34930735
    .line 34930736
    iget v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->g:I

    .line 34930737
    .line 34930738
    if-ne p2, v2, :cond_3

    .line 34930739
    .line 34930740
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->e0(Landroid/app/Activity;)V

    .line 34930741
    .line 34930742
    .line 34930743
    const-string p1, "6"

    .line 34930744
    .line 34930745
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result p1

    .line 34930749
    const/4 p2, 0x1

    .line 34930750
    if-eqz p1, :cond_2

    .line 34930751
    .line 34930752
    goto :goto_0

    .line 34930753
    :cond_2
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->c:Z

    .line 34930754
    .line 34930755
    invoke-static {}, Lpmf/a;->i()I

    .line 34930756
    .line 34930757
    .line 34930758
    move-result p1

    .line 34930759
    add-int/2addr p1, p2

    .line 34930760
    invoke-static {p1}, Lpmf/a;->F(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930761
    .line 34930762
    .line 34930763
    :goto_0
    return p2

    .line 34930764
    :cond_3
    return v1

    .line 34930765
    :catchall_0
    move-exception p1

    .line 34930766
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930767
    .line 34930768
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p1

    .line 34930772
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object p1

    .line 34930780
    if-eqz p1, :cond_4

    .line 34930781
    .line 34930782
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    const/16 p2, 0x9

    .line 34930787
    .line 34930788
    const-string v0, "biz_ft_guide_error"

    .line 34930789
    .line 34930790
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34930791
    .line 34930792
    .line 34930793
    :cond_4
    return v1
.end method

.method public final i()V
    .locals 7

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    const-string v1, "ft_feed_resp"

    .line 131075
    .line 131076
    const-class v2, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 131077
    .line 131078
    const-string v3, "4"

    .line 131079
    .line 131080
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131081
    .line 131082
    .line 131083
    move-result v2

    .line 131084
    if-eqz v2, :cond_0

    .line 131085
    .line 131086
    return-void

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->v()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v2

    .line 131091
    if-nez v2, :cond_4

    .line 131092
    .line 131093
    iget v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->d:I

    .line 131094
    .line 131095
    iget v3, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->h:I

    .line 131096
    .line 131097
    if-ge v2, v3, :cond_4

    .line 131098
    .line 131099
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->e:Z

    .line 131100
    .line 131101
    if-eqz v2, :cond_1

    .line 131102
    .line 131103
    goto :goto_2

    .line 131104
    :cond_1
    const/4 v2, 0x0

    .line 131105
    const/4 v3, 0x1

    .line 131106
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131107
    .line 131108
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->e:Z

    .line 131109
    .line 131110
    const-string v4, "DefaultPreferenceHelper"

    .line 131111
    .line 131112
    invoke-static {v4}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v4

    .line 131116
    const-string v5, "null cannot be cast to non-null type android.content.SharedPreferences"

    .line 131117
    .line 131118
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131119
    .line 131120
    .line 131121
    check-cast v4, Landroid/content/SharedPreferences;

    .line 131122
    .line 131123
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v5

    .line 131127
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v6

    .line 131131
    if-nez v6, :cond_3

    .line 131132
    .line 131133
    const-class v6, Lyof/a;

    .line 131134
    .line 131135
    invoke-static {v5, v6}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v5

    .line 131139
    check-cast v5, Lyof/a;

    .line 131140
    .line 131141
    if-eqz v5, :cond_2

    .line 131142
    .line 131143
    const-string v6, "resp"

    .line 131144
    .line 131145
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131146
    .line 131147
    .line 131148
    iput-object v5, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->b:Lyof/a;

    .line 131149
    .line 131150
    iget v5, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->h:I

    .line 131151
    .line 131152
    iput v5, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->d:I

    .line 131153
    .line 131154
    :cond_2
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v4

    .line 131158
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v0

    .line 131162
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131163
    .line 131164
    .line 131165
    goto :goto_0

    .line 131166
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->d:I

    .line 131167
    .line 131168
    add-int/2addr v0, v3

    .line 131169
    iput v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->d:I

    .line 131170
    .line 131171
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->e:Z

    .line 131172
    .line 131173
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131174
    .line 131175
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131179
    goto :goto_1

    .line 131180
    :catchall_0
    move-exception v0

    .line 131181
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131182
    .line 131183
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    if-eqz v0, :cond_4

    .line 131196
    .line 131197
    iget v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->d:I

    .line 131198
    .line 131199
    add-int/2addr v0, v3

    .line 131200
    iput v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->d:I

    .line 131201
    .line 131202
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->e:Z

    .line 131203
    .line 131204
    :cond_4
    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 22
    .line 23
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/freetraffic/GrowthFreeTrafficPluginImpl;->b:Lyof/a;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method
