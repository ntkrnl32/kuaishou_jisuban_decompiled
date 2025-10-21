.class public Lcom/kuaishou/merchant/home/mall/b;
.super Lyb8/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lyb8/b;-><init>(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic l(Lcom/kuaishou/merchant/home/mall/b;Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/merchant/home/mall/b;->m(Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V

    return-void
.end method

.method private synthetic m(Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V
    .locals 3

    .line 33947648
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 33947649
    .line 33947650
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 33947651
    .line 33947652
    invoke-static {v1, p1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 33947657
    .line 33947658
    .line 33947659
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-interface {v0}, Lab8/q;->J30()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_0

    .line 33947668
    .line 33947669
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 33947670
    .line 33947671
    new-instance v1, Lyw5/h;

    .line 33947672
    .line 33947673
    invoke-direct {v1, p0, p1}, Lyw5/h;-><init>(Lcom/kuaishou/merchant/home/mall/b;Landroidx/fragment/app/FragmentActivity;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_0
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 33947681
    .line 33947682
    const v1, -0x28bd859c

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    check-cast v1, Lab8/d;

    .line 33947690
    .line 33947691
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 33947692
    .line 33947693
    invoke-interface {v1, p1, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "100013"

    return-object v0
.end method

.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/home/mall/b;

    .line 51118081
    .line 51118082
    const-string v5, "3"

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
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118096
    .line 51118097
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51118098
    .line 51118099
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    check-cast p1, Lvb8/b;

    .line 51118104
    .line 51118105
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51118106
    .line 51118107
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51118111
    .line 51118112
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118113
    .line 51118114
    .line 51118115
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51118116
    .line 51118117
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118118
    .line 51118119
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v0

    .line 51118123
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    invoke-interface {p1}, Lab8/q;->J30()Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p1

    .line 51118134
    if-eqz p1, :cond_1

    .line 51118135
    .line 51118136
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51118137
    .line 51118138
    new-instance v0, Lyw5/g;

    .line 51118139
    .line 51118140
    invoke-direct {v0, p0, p3}, Lyw5/g;-><init>(Lcom/kuaishou/merchant/home/mall/b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-interface {p2, p1, v0}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51118144
    .line 51118145
    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_1
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51118148
    .line 51118149
    const v0, -0x28bd859c

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v0

    .line 51118156
    check-cast v0, Lab8/d;

    .line 51118157
    .line 51118158
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118159
    .line 51118160
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p3

    .line 51118164
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118165
    .line 51118166
    .line 51118167
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/merchant/home/mall/b;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51052560
    .line 51052561
    new-instance v0, Lyw5/e;

    .line 51052562
    .line 51052563
    invoke-direct {v0, p0}, Lyw5/e;-><init>(Lcom/kuaishou/merchant/home/mall/b;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51052570
    .line 51052571
    new-instance v0, Lyw5/f;

    .line 51052572
    .line 51052573
    invoke-direct {v0, p0, p3}, Lyw5/f;-><init>(Lcom/kuaishou/merchant/home/mall/b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/home/mall/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, p2, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const-string p2, "MallSwitchToProxyFragment"

    .line 33947668
    .line 33947669
    const/4 v0, 0x1

    .line 33947670
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p1

    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    new-instance p1, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 33947677
    .line 33947678
    invoke-direct {p1, v0}, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;-><init>(Z)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-object p1

    .line 33947682
    :cond_1
    new-instance p1, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;

    .line 33947683
    .line 33947684
    invoke-direct {p1, v0}, Lcom/kuaishou/merchant/home/mall/HomeMallProxyFragment;-><init>(Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home/mall/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcs9/e;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/kuaishou/merchant/home/mall/d;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcom/kuaishou/merchant/home/mall/d;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
