.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/post/magic_face/page_panel/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MagicFacePanelComponentServiceImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public P()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->f:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public Q(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    move-object v0, p0

    .line 85524481
    move-object v3, p2

    .line 85524482
    move-object v1, p3

    .line 85524483
    move-object/from16 v5, p4

    .line 85524484
    .line 85524485
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 85524486
    .line 85524487
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524488
    .line 85524489
    .line 85524490
    move-result v4

    .line 85524491
    if-eqz v4, :cond_0

    .line 85524492
    .line 85524493
    const/4 v4, 0x5

    .line 85524494
    new-array v4, v4, [Ljava/lang/Object;

    .line 85524495
    .line 85524496
    const/4 v6, 0x0

    .line 85524497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object v7

    .line 85524501
    aput-object v7, v4, v6

    .line 85524502
    .line 85524503
    const/4 v6, 0x1

    .line 85524504
    aput-object v3, v4, v6

    .line 85524505
    .line 85524506
    const/4 v6, 0x2

    .line 85524507
    aput-object v1, v4, v6

    .line 85524508
    .line 85524509
    const/4 v6, 0x3

    .line 85524510
    aput-object v5, v4, v6

    .line 85524511
    .line 85524512
    const/4 v6, 0x4

    .line 85524513
    aput-object p5, v4, v6

    .line 85524514
    .line 85524515
    const-string v6, "8"

    .line 85524516
    .line 85524517
    invoke-static {v4, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v2

    .line 85524521
    if-eqz v2, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    const-string v2, "magicId"

    .line 85524525
    .line 85524526
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524527
    .line 85524528
    .line 85524529
    const-string v2, "reason"

    .line 85524530
    .line 85524531
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524532
    .line 85524533
    .line 85524534
    const-string v2, "applyFromSource"

    .line 85524535
    .line 85524536
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524537
    .line 85524538
    .line 85524539
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 85524540
    .line 85524541
    sget-object v4, Lk2a/a$b;->b:Lk2a/a$b;

    .line 85524542
    .line 85524543
    invoke-virtual {v2, v4}, Lp1a/b;->h(Lr1a/a;)Lr1a/b;

    .line 85524544
    .line 85524545
    .line 85524546
    move-result-object v2

    .line 85524547
    check-cast v2, Lg2a/c;

    .line 85524548
    .line 85524549
    if-nez v2, :cond_1

    .line 85524550
    .line 85524551
    return-void

    .line 85524552
    :cond_1
    invoke-interface {v2}, Lg2a/c;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object v4

    .line 85524556
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 85524557
    .line 85524558
    .line 85524559
    move-result-object v6

    .line 85524560
    invoke-virtual {v6}, Ld2a/e;->a()I

    .line 85524561
    .line 85524562
    .line 85524563
    move-result v6

    .line 85524564
    move v7, p1

    .line 85524565
    if-eq v6, v7, :cond_2

    .line 85524566
    .line 85524567
    return-void

    .line 85524568
    :cond_2
    sget-object v6, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 85524569
    .line 85524570
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85524571
    .line 85524572
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524573
    .line 85524574
    .line 85524575
    const-string/jumbo v8, "\u3010\u91cd\u8981!!\u3011Native\u6dfb\u52a0\u6536\u85cf\u3002\u9b54\u8868Id: "

    .line 85524576
    .line 85524577
    .line 85524578
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524579
    .line 85524580
    .line 85524581
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524582
    .line 85524583
    .line 85524584
    const-string v8, ", reason: "

    .line 85524585
    .line 85524586
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524587
    .line 85524588
    .line 85524589
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524590
    .line 85524591
    .line 85524592
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524593
    .line 85524594
    .line 85524595
    move-result-object v1

    .line 85524596
    invoke-virtual {v6, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 85524597
    .line 85524598
    .line 85524599
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 85524600
    .line 85524601
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 85524602
    .line 85524603
    if-eqz v1, :cond_3

    .line 85524604
    .line 85524605
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g()Lngk/o0;

    .line 85524606
    .line 85524607
    .line 85524608
    move-result-object v8

    .line 85524609
    if-eqz v8, :cond_3

    .line 85524610
    .line 85524611
    const/4 v9, 0x0

    .line 85524612
    const/4 v10, 0x0

    .line 85524613
    new-instance v11, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;

    .line 85524614
    .line 85524615
    const/4 v7, 0x0

    .line 85524616
    move-object v1, v11

    .line 85524617
    move-object v3, p2

    .line 85524618
    move-object/from16 v5, p4

    .line 85524619
    .line 85524620
    move-object/from16 v6, p5

    .line 85524621
    .line 85524622
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$addCollected$1;-><init>(Lg2a/c;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;Ldfk/c;)V

    .line 85524623
    .line 85524624
    .line 85524625
    const/4 v1, 0x3

    .line 85524626
    const/4 v2, 0x0

    .line 85524627
    move-object v5, v8

    .line 85524628
    move-object v6, v9

    .line 85524629
    move-object v7, v10

    .line 85524630
    move-object v8, v11

    .line 85524631
    move v9, v1

    .line 85524632
    move-object v10, v2

    .line 85524633
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 85524634
    .line 85524635
    .line 85524636
    :cond_3
    return-void
.end method

.method public R()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    sget-object v1, Ld2a/n$e;->a:Ld2a/n$e;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g()Lngk/o0;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    new-instance v4, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$clearSelectedMagicFace$1;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973857
    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$clearSelectedMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;Ljava/lang/String;Ldfk/c;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/4 v5, 0x3

    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v0, "magicId"

    .line 33882132
    .line 33882133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const/4 v0, 0x0

    .line 33882137
    if-eqz p2, :cond_2

    .line 33882138
    .line 33882139
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p2

    .line 33882143
    if-nez p2, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    const/4 p2, 0x0

    .line 33882147
    goto :goto_1

    .line 33882148
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 33882149
    :goto_1
    if-nez p2, :cond_3

    .line 33882150
    .line 33882151
    return v0

    .line 33882152
    :cond_3
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 33882153
    .line 33882154
    sget-object v1, Lk2a/a$b;->b:Lk2a/a$b;

    .line 33882155
    .line 33882156
    invoke-virtual {p2, v1}, Lp1a/b;->h(Lr1a/a;)Lr1a/b;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p2

    .line 33882160
    check-cast p2, Lg2a/c;

    .line 33882161
    .line 33882162
    if-nez p2, :cond_4

    .line 33882163
    .line 33882164
    return v0

    .line 33882165
    :cond_4
    invoke-interface {p2}, Lg2a/c;->h()Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 33882166
    .line 33882167
    .line 33882168
    move-result-object p2

    .line 33882169
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->k(Ljava/lang/String;)Z

    .line 33882170
    .line 33882171
    .line 33882172
    move-result p1

    .line 33882173
    return p1
.end method

.method public U(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Lqfk/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 137887744
    move-object/from16 v0, p0

    .line 137887745
    .line 137887746
    move/from16 v1, p1

    .line 137887747
    .line 137887748
    move-object/from16 v4, p2

    .line 137887749
    .line 137887750
    move-object/from16 v8, p3

    .line 137887751
    .line 137887752
    move-object/from16 v9, p4

    .line 137887753
    .line 137887754
    move-object/from16 v6, p5

    .line 137887755
    .line 137887756
    move-object/from16 v7, p7

    .line 137887757
    .line 137887758
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 137887759
    .line 137887760
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137887761
    .line 137887762
    .line 137887763
    move-result v3

    .line 137887764
    if-eqz v3, :cond_0

    .line 137887765
    .line 137887766
    const/16 v3, 0x8

    .line 137887767
    .line 137887768
    new-array v3, v3, [Ljava/lang/Object;

    .line 137887769
    .line 137887770
    const/4 v5, 0x0

    .line 137887771
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137887772
    .line 137887773
    .line 137887774
    move-result-object v10

    .line 137887775
    aput-object v10, v3, v5

    .line 137887776
    .line 137887777
    const/4 v5, 0x1

    .line 137887778
    aput-object v4, v3, v5

    .line 137887779
    .line 137887780
    const/4 v5, 0x2

    .line 137887781
    aput-object v8, v3, v5

    .line 137887782
    .line 137887783
    const/4 v5, 0x3

    .line 137887784
    aput-object v9, v3, v5

    .line 137887785
    .line 137887786
    const/4 v5, 0x4

    .line 137887787
    aput-object v6, v3, v5

    .line 137887788
    .line 137887789
    const/4 v5, 0x5

    .line 137887790
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137887791
    .line 137887792
    .line 137887793
    move-result-object v10

    .line 137887794
    aput-object v10, v3, v5

    .line 137887795
    .line 137887796
    const/4 v5, 0x6

    .line 137887797
    aput-object v7, v3, v5

    .line 137887798
    .line 137887799
    const/4 v5, 0x7

    .line 137887800
    aput-object p8, v3, v5

    .line 137887801
    .line 137887802
    const-string v5, "7"

    .line 137887803
    .line 137887804
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137887805
    .line 137887806
    .line 137887807
    move-result v2

    .line 137887808
    if-eqz v2, :cond_0

    .line 137887809
    .line 137887810
    return-void

    .line 137887811
    :cond_0
    const-string v2, "magicId"

    .line 137887812
    .line 137887813
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137887814
    .line 137887815
    .line 137887816
    const-string v2, "reason"

    .line 137887817
    .line 137887818
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137887819
    .line 137887820
    .line 137887821
    const-string v2, "applyFromSource"

    .line 137887822
    .line 137887823
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137887824
    .line 137887825
    .line 137887826
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 137887827
    .line 137887828
    sget-object v3, Lk2a/a$b;->b:Lk2a/a$b;

    .line 137887829
    .line 137887830
    invoke-virtual {v2, v3}, Lp1a/b;->h(Lr1a/a;)Lr1a/b;

    .line 137887831
    .line 137887832
    .line 137887833
    move-result-object v2

    .line 137887834
    move-object v5, v2

    .line 137887835
    check-cast v5, Lg2a/c;

    .line 137887836
    .line 137887837
    if-nez v5, :cond_1

    .line 137887838
    .line 137887839
    return-void

    .line 137887840
    :cond_1
    invoke-interface {v5}, Lg2a/c;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 137887841
    .line 137887842
    .line 137887843
    move-result-object v10

    .line 137887844
    invoke-interface {v5}, Lg2a/c;->f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 137887845
    .line 137887846
    .line 137887847
    move-result-object v2

    .line 137887848
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 137887849
    .line 137887850
    .line 137887851
    move-result-object v2

    .line 137887852
    invoke-virtual {v10}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 137887853
    .line 137887854
    .line 137887855
    move-result-object v3

    .line 137887856
    invoke-virtual {v3}, Ld2a/e;->a()I

    .line 137887857
    .line 137887858
    .line 137887859
    move-result v3

    .line 137887860
    if-eq v3, v1, :cond_2

    .line 137887861
    .line 137887862
    return-void

    .line 137887863
    :cond_2
    if-eqz v2, :cond_3

    .line 137887864
    .line 137887865
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 137887866
    .line 137887867
    .line 137887868
    move-result-object v3

    .line 137887869
    goto :goto_0

    .line 137887870
    :cond_3
    const/4 v3, 0x0

    .line 137887871
    :goto_0
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137887872
    .line 137887873
    .line 137887874
    move-result v3

    .line 137887875
    if-eqz v3, :cond_4

    .line 137887876
    .line 137887877
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/q;->g()Ljava/lang/String;

    .line 137887878
    .line 137887879
    .line 137887880
    move-result-object v3

    .line 137887881
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137887882
    .line 137887883
    .line 137887884
    move-result v3

    .line 137887885
    if-eqz v3, :cond_4

    .line 137887886
    .line 137887887
    return-void

    .line 137887888
    :cond_4
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 137887889
    .line 137887890
    new-instance v11, Ljava/lang/StringBuilder;

    .line 137887891
    .line 137887892
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 137887893
    .line 137887894
    .line 137887895
    const-string/jumbo v12, "\u3010\u91cd\u8981!!\u4f1a\u4fee\u6539\u5f53\u524d\u9009\u4e2d\u9b54\u8868:"

    .line 137887896
    .line 137887897
    .line 137887898
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887899
    .line 137887900
    .line 137887901
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137887902
    .line 137887903
    .line 137887904
    const-string/jumbo v2, "\u3011\u7531Native\u8bbe\u7f6e\u9009\u4e2d\u9b54\u8868\u3002tabId:"

    .line 137887905
    .line 137887906
    .line 137887907
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887908
    .line 137887909
    .line 137887910
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887911
    .line 137887912
    .line 137887913
    const-string v2, " \u9b54\u8868Id: "

    .line 137887914
    .line 137887915
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887916
    .line 137887917
    .line 137887918
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887919
    .line 137887920
    .line 137887921
    const-string/jumbo v2, "\uff0c \u5b50\u9b54\u8868Id: "

    .line 137887922
    .line 137887923
    .line 137887924
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887925
    .line 137887926
    .line 137887927
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887928
    .line 137887929
    .line 137887930
    const-string/jumbo v2, "\uff0c \u4e1a\u52a1Id: "

    .line 137887931
    .line 137887932
    .line 137887933
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887934
    .line 137887935
    .line 137887936
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137887937
    .line 137887938
    .line 137887939
    const-string v1, ", reason:"

    .line 137887940
    .line 137887941
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887942
    .line 137887943
    .line 137887944
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887945
    .line 137887946
    .line 137887947
    const-string v1, ", needInsertIfNotExist: "

    .line 137887948
    .line 137887949
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137887950
    .line 137887951
    .line 137887952
    move/from16 v2, p6

    .line 137887953
    .line 137887954
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137887955
    .line 137887956
    .line 137887957
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137887958
    .line 137887959
    .line 137887960
    move-result-object v1

    .line 137887961
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 137887962
    .line 137887963
    .line 137887964
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 137887965
    .line 137887966
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 137887967
    .line 137887968
    if-eqz v1, :cond_5

    .line 137887969
    .line 137887970
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g()Lngk/o0;

    .line 137887971
    .line 137887972
    .line 137887973
    move-result-object v13

    .line 137887974
    if-eqz v13, :cond_5

    .line 137887975
    .line 137887976
    const/4 v14, 0x0

    .line 137887977
    const/4 v15, 0x0

    .line 137887978
    new-instance v16, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$setSelectedMagicFace$1;

    .line 137887979
    .line 137887980
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 137887981
    .line 137887982
    const/4 v12, 0x0

    .line 137887983
    move-object/from16 v1, v16

    .line 137887984
    .line 137887985
    move/from16 v2, p6

    .line 137887986
    .line 137887987
    move-object/from16 v4, p2

    .line 137887988
    .line 137887989
    move-object/from16 v6, p5

    .line 137887990
    .line 137887991
    move-object/from16 v7, p7

    .line 137887992
    .line 137887993
    move-object/from16 v8, p3

    .line 137887994
    .line 137887995
    move-object/from16 v9, p4

    .line 137887996
    .line 137887997
    move-object/from16 v11, p8

    .line 137887998
    .line 137887999
    invoke-direct/range {v1 .. v12}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl$setSelectedMagicFace$1;-><init>(ZLcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;Ljava/lang/String;Lg2a/c;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/page_panel/MagicApplyFromSource;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lqfk/a;Ldfk/c;)V

    .line 137888000
    .line 137888001
    .line 137888002
    const/4 v1, 0x3

    .line 137888003
    const/4 v2, 0x0

    .line 137888004
    move-object/from16 p1, v13

    .line 137888005
    .line 137888006
    move-object/from16 p2, v14

    .line 137888007
    .line 137888008
    move-object/from16 p3, v15

    .line 137888009
    .line 137888010
    move-object/from16 p4, v16

    .line 137888011
    .line 137888012
    move/from16 p5, v1

    .line 137888013
    .line 137888014
    move-object/from16 p6, v2

    .line 137888015
    .line 137888016
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 137888017
    .line 137888018
    .line 137888019
    :cond_5
    return-void
.end method

.method public V()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    sget-object v1, Ld2a/n$f;->a:Ld2a/n$f;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public W()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262169
    .line 262170
    const-string v3, "8"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    if-eq v3, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v3, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_2

    .line 262185
    :cond_1
    iget-boolean v3, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->f:Z

    .line 262186
    .line 262187
    if-eqz v3, :cond_2

    .line 262188
    .line 262189
    const/4 v0, 0x0

    .line 262190
    goto :goto_2

    .line 262191
    :cond_2
    iget-object v3, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->c:Lg2a/a;

    .line 262192
    .line 262193
    const-string v4, "1"

    .line 262194
    .line 262195
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    if-eq v2, v0, :cond_3

    .line 262200
    .line 262201
    check-cast v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->k:Ltek/u;

    .line 262205
    .line 262206
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    move-object v2, v0

    .line 262211
    check-cast v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$d;

    .line 262212
    .line 262213
    :goto_0
    invoke-interface {v3, v2}, Lg2a/a;->o(Lg2a/f;)V

    .line 262214
    .line 262215
    .line 262216
    const/4 v0, 0x1

    .line 262217
    iput-boolean v0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->f:Z

    .line 262218
    .line 262219
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->i:Ljava/util/List;

    .line 262220
    .line 262221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v2

    .line 262229
    if-eqz v2, :cond_4

    .line 262230
    .line 262231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    check-cast v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;

    .line 262236
    .line 262237
    invoke-interface {v2, v0}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;->a(Z)V

    .line 262238
    .line 262239
    .line 262240
    goto :goto_1

    .line 262241
    :cond_4
    :goto_2
    return v0
.end method

.method public X(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 16777217
    .line 16777218
    const-string v1, "15"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16777233
    .line 16777234
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->j:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public Y(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->i:Ljava/util/List;

    .line 16973843
    .line 16973844
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$h;->d:Lcom/kwai/kmp/post/magic_face/logger/a$h;

    .line 16973851
    .line 16973852
    const-string/jumbo v0, "\u9b54\u8868\u9762\u677f\u7684Component \u5df2\u7ecf\u6dfb\u52a0\u8fc7\u6b64\u76d1\u542c\uff0c \u4e0d\u91cd\u590d\u6dfb\u52a0"

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->i:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public Z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "magicId"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "reason"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 51052570
    .line 51052571
    sget-object v1, Lk2a/a$b;->b:Lk2a/a$b;

    .line 51052572
    .line 51052573
    invoke-virtual {v0, v1}, Lp1a/b;->h(Lr1a/a;)Lr1a/b;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    check-cast v0, Lg2a/c;

    .line 51052578
    .line 51052579
    if-nez v0, :cond_1

    .line 51052580
    .line 51052581
    return-void

    .line 51052582
    :cond_1
    invoke-interface {v0}, Lg2a/c;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v1

    .line 51052586
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v1

    .line 51052590
    invoke-virtual {v1}, Ld2a/e;->a()I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v1

    .line 51052594
    if-eq v1, p1, :cond_2

    .line 51052595
    .line 51052596
    return-void

    .line 51052597
    :cond_2
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 51052598
    .line 51052599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052602
    .line 51052603
    .line 51052604
    const-string/jumbo v2, "\u3010\u91cd\u8981!!\u3011Native\u53d6\u6d88\u6536\u85cf\u3002\u9b54\u8868Id: "

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    const-string v2, ", reason: "

    .line 51052614
    .line 51052615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object p3

    .line 51052625
    invoke-virtual {p1, p3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-interface {v0}, Lg2a/c;->h()Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p1

    .line 51052632
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->m(Ljava/lang/String;)V

    .line 51052633
    .line 51052634
    .line 51052635
    return-void
.end method

.method public a()Lcom/kwai/kmp/post/magic_face/entity/q;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->l:Lg2a/c;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "magicModelProvider"

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    :cond_1
    invoke-interface {v0}, Lg2a/c;->f()Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public a0()Lcom/kwai/kmp/post/magic_face/entity/v;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Ld1a/s;->a:Ld1a/s;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ld1a/s;->a()Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    sget-object v2, Lcom/kwai/kmp/internal/framework/utils/Platform;->ANDROID:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    if-ne v1, v2, :cond_2

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262171
    .line 262172
    iget-object v1, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262177
    .line 262178
    const-string v3, "15"

    .line 262179
    .line 262180
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    if-eq v2, v0, :cond_1

    .line 262185
    .line 262186
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262187
    .line 262188
    move-object v3, v2

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->m:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->e()Lcom/kwai/kmp/post/magic_face/entity/v;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    move-object v3, v0

    .line 262197
    :cond_2
    :goto_0
    return-object v3
.end method

.method public b0(Lcom/kwai/kmp/post/magic_face/entity/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "magicFaceEntity"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16777233
    .line 16777234
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16777235
    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    new-instance v1, Ld2a/n$h;

    .line 16777239
    .line 16777240
    invoke-direct {v1, p1}, Ld2a/n$h;-><init>(Lcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "magicFaceId"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string p1, "magicFaceJsonStr"

    .line 33882129
    .line 33882130
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public d0()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262169
    .line 262170
    const-string v3, "9"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_1

    .line 262185
    :cond_1
    iget-boolean v0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->f:Z

    .line 262186
    .line 262187
    const/4 v2, 0x0

    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    const/4 v0, 0x0

    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->c:Lg2a/a;

    .line 262193
    .line 262194
    invoke-interface {v0}, Lg2a/a;->g()V

    .line 262195
    .line 262196
    .line 262197
    iput-boolean v2, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->f:Z

    .line 262198
    .line 262199
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->i:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v1

    .line 262209
    if-eqz v1, :cond_3

    .line 262210
    .line 262211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    check-cast v1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;

    .line 262216
    .line 262217
    invoke-interface {v1, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$c;->a(Z)V

    .line 262218
    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_3
    const/4 v0, 0x1

    .line 262222
    :goto_1
    return v0
.end method

.method public e0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->m:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    sget-object v1, Ld2a/n$g;->a:Ld2a/n$g;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->h(Ld2a/n;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public f0(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent$MagicFacePanelComponentServiceImpl;->a:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;

    .line 16777233
    .line 16777234
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelKmpComponent;->j:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method
