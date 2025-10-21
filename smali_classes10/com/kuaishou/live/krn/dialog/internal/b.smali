.class public Lcom/kuaishou/live/krn/dialog/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lil5/e;

.field public final b:Llg8/g;

.field public final c:Lc05/a;

.field public final d:Lqf8/c;

.field public final e:Lyz4/g;

.field public final f:Lag8/h;

.field public final g:Llg8/e;

.field public final h:Lb05/a;

.field public i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lil5/e;Llg8/g;Lc05/a;Lqf8/c;Landroid/app/Activity;Z)V
    .locals 7

    .line 103153664
    const-string v0, "liveServiceManager"

    .line 103153665
    .line 103153666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "routerManager"

    .line 103153670
    .line 103153671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153675
    .line 103153676
    .line 103153677
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 103153678
    .line 103153679
    iput-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->b:Llg8/g;

    .line 103153680
    .line 103153681
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->c:Lc05/a;

    .line 103153682
    .line 103153683
    iput-object p4, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->d:Lqf8/c;

    .line 103153684
    .line 103153685
    new-instance p2, Lyz4/g;

    .line 103153686
    .line 103153687
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->d()Lyi8/a;

    .line 103153688
    .line 103153689
    .line 103153690
    move-result-object v2

    .line 103153691
    move-object v1, p2

    .line 103153692
    move-object v3, p4

    .line 103153693
    move-object v4, p5

    .line 103153694
    move v5, p6

    .line 103153695
    move-object v6, p1

    .line 103153696
    invoke-direct/range {v1 .. v6}, Lyz4/g;-><init>(Lyi8/a;Lqf8/c;Landroid/app/Activity;ZLil5/e;)V

    .line 103153697
    .line 103153698
    .line 103153699
    iput-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 103153700
    .line 103153701
    new-instance p2, Lcom/kuaishou/live/krn/dialog/internal/b$a;

    .line 103153702
    .line 103153703
    invoke-direct {p2, p0}, Lcom/kuaishou/live/krn/dialog/internal/b$a;-><init>(Lcom/kuaishou/live/krn/dialog/internal/b;)V

    .line 103153704
    .line 103153705
    .line 103153706
    iput-object p2, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->f:Lag8/h;

    .line 103153707
    .line 103153708
    new-instance p3, Lcom/kuaishou/live/krn/dialog/internal/b$b;

    .line 103153709
    .line 103153710
    invoke-direct {p3, p0}, Lcom/kuaishou/live/krn/dialog/internal/b$b;-><init>(Lcom/kuaishou/live/krn/dialog/internal/b;)V

    .line 103153711
    .line 103153712
    .line 103153713
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->g:Llg8/e;

    .line 103153714
    .line 103153715
    const-class p3, Lb05/a;

    .line 103153716
    .line 103153717
    invoke-interface {p1, p3}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 103153718
    .line 103153719
    .line 103153720
    move-result-object p3

    .line 103153721
    check-cast p3, Lb05/a;

    .line 103153722
    .line 103153723
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->h:Lb05/a;

    .line 103153724
    .line 103153725
    const-string p3, "LiveKoiLuckyUserDialog"

    .line 103153726
    .line 103153727
    iput-object p3, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->j:Ljava/lang/String;

    .line 103153728
    .line 103153729
    const-class p3, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 103153730
    .line 103153731
    const-string p4, "6"

    .line 103153732
    .line 103153733
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153734
    .line 103153735
    .line 103153736
    move-result p4

    .line 103153737
    if-eqz p4, :cond_0

    .line 103153738
    .line 103153739
    goto :goto_0

    .line 103153740
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->i()V

    .line 103153741
    .line 103153742
    .line 103153743
    const-string p4, "9"

    .line 103153744
    .line 103153745
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153746
    .line 103153747
    .line 103153748
    move-result p3

    .line 103153749
    if-eqz p3, :cond_1

    .line 103153750
    .line 103153751
    goto :goto_0

    .line 103153752
    :cond_1
    const-class p3, Lmz4/b;

    .line 103153753
    .line 103153754
    invoke-interface {p1, p3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 103153755
    .line 103153756
    .line 103153757
    move-result-object p1

    .line 103153758
    const-string p3, "liveServiceManager.getSe\u2026ridgeService::class.java)"

    .line 103153759
    .line 103153760
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153761
    .line 103153762
    .line 103153763
    check-cast p1, Lmz4/b;

    .line 103153764
    .line 103153765
    new-instance p3, Lyz4/r;

    .line 103153766
    .line 103153767
    invoke-direct {p3, p0}, Lyz4/r;-><init>(Lcom/kuaishou/live/krn/dialog/internal/b;)V

    .line 103153768
    .line 103153769
    .line 103153770
    invoke-interface {p1, p3}, Lmz4/b;->Cn(Lqfk/p;)V

    .line 103153771
    .line 103153772
    .line 103153773
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->e()Lag8/b;

    .line 103153774
    .line 103153775
    .line 103153776
    move-result-object p1

    .line 103153777
    if-eqz p1, :cond_2

    .line 103153778
    .line 103153779
    invoke-interface {p1, p2}, Lag8/b;->kn(Lag8/h;)V

    .line 103153780
    .line 103153781
    .line 103153782
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lyz4/g;->c()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final b()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x1

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->i:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->b:Llg8/g;

    .line 393231
    .line 393232
    const-string v1, "krndialog"

    .line 393233
    .line 393234
    invoke-interface {v0, v1}, Llg8/g;->h0(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->e()Lag8/b;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->f:Lag8/h;

    .line 393244
    .line 393245
    invoke-interface {v0, v1}, Lag8/b;->Hr(Lag8/h;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lyz4/g;->c()V

    .line 393251
    .line 393252
    .line 393253
    return-void
.end method

.method public final c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcf8/g;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 16973829
    .line 16973830
    const-string v3, "10"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    if-eq v3, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v3, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v3

    .line 16973841
    :cond_0
    const-string v3, "8"

    .line 16973842
    .line 16973843
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const-string v3, ""

    .line 16973848
    .line 16973849
    if-eq v2, v1, :cond_1

    .line 16973850
    .line 16973851
    check-cast v2, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->j:Ljava/lang/String;

    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->BUNDLE_ID:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->getParamName()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-static {p1, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    :goto_0
    if-eqz p1, :cond_5

    .line 16973875
    .line 16973876
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->c:Lc05/a;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Lc05/a;->a()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-nez p1, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    move-object v3, p1

    .line 16973888
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-nez p1, :cond_4

    .line 16973893
    .line 16973894
    const/4 p1, 0x1

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    const/4 p1, 0x0

    .line 16973897
    :goto_2
    if-eqz p1, :cond_6

    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 16973900
    .line 16973901
    invoke-interface {p1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    check-cast p1, Lcf8/g;

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 16973913
    .line 16973914
    invoke-interface {p1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    check-cast p1, Lcf8/g;

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    :cond_6
    :goto_3
    return-object v3
.end method

.method public final d()Lyi8/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lyi8/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 262160
    .line 262161
    const-class v1, Lyi8/a;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lyi8/a;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public final e()Lag8/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lag8/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 262160
    .line 262161
    const-class v1, Lag8/b;

    .line 262162
    .line 262163
    invoke-interface {v0, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lag8/b;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public final f()Llg8/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->b:Llg8/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Landroid/net/Uri;Ljava/lang/String;Lqfk/l;Ljava/lang/String;)Lmz4/f;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lmz4/f;"
        }
    .end annotation

    .line 72548352
    move-object/from16 v7, p0

    .line 72548353
    .line 72548354
    move-object/from16 v8, p1

    .line 72548355
    .line 72548356
    move-object/from16 v9, p2

    .line 72548357
    .line 72548358
    move-object/from16 v10, p3

    .line 72548359
    .line 72548360
    move-object/from16 v11, p4

    .line 72548361
    .line 72548362
    const-class v12, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 72548363
    .line 72548364
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 72548365
    .line 72548366
    const-class v5, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 72548367
    .line 72548368
    const-string v6, "11"

    .line 72548369
    .line 72548370
    move-object/from16 v0, p1

    .line 72548371
    .line 72548372
    move-object/from16 v1, p2

    .line 72548373
    .line 72548374
    move-object/from16 v2, p3

    .line 72548375
    .line 72548376
    move-object/from16 v3, p4

    .line 72548377
    .line 72548378
    move-object/from16 v4, p0

    .line 72548379
    .line 72548380
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548381
    .line 72548382
    .line 72548383
    move-result-object v0

    .line 72548384
    if-eq v0, v13, :cond_0

    .line 72548385
    .line 72548386
    check-cast v0, Lmz4/f;

    .line 72548387
    .line 72548388
    return-object v0

    .line 72548389
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->d()Lyi8/a;

    .line 72548390
    .line 72548391
    .line 72548392
    move-result-object v0

    .line 72548393
    if-eqz v0, :cond_1

    .line 72548394
    .line 72548395
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->URI_INIT:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 72548396
    .line 72548397
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 72548398
    .line 72548399
    .line 72548400
    move-result-object v1

    .line 72548401
    sget-object v2, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->UNKNOWN:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 72548402
    .line 72548403
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 72548404
    .line 72548405
    .line 72548406
    move-result v2

    .line 72548407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72548408
    .line 72548409
    .line 72548410
    move-result-object v2

    .line 72548411
    sget-object v3, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 72548412
    .line 72548413
    invoke-virtual {v3, v8}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 72548414
    .line 72548415
    .line 72548416
    move-result-object v3

    .line 72548417
    invoke-interface {v0, v1, v2, v3}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 72548418
    .line 72548419
    .line 72548420
    :cond_1
    iget-boolean v0, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->i:Z

    .line 72548421
    .line 72548422
    const/4 v14, 0x0

    .line 72548423
    if-eqz v0, :cond_2

    .line 72548424
    .line 72548425
    return-object v14

    .line 72548426
    :cond_2
    const-string v0, "14"

    .line 72548427
    .line 72548428
    invoke-static {v8, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548429
    .line 72548430
    .line 72548431
    move-result-object v0

    .line 72548432
    const/4 v15, 0x2

    .line 72548433
    if-eq v0, v13, :cond_3

    .line 72548434
    .line 72548435
    check-cast v0, Landroid/net/Uri;

    .line 72548436
    .line 72548437
    goto :goto_3

    .line 72548438
    :cond_3
    new-instance v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72548439
    .line 72548440
    invoke-direct {v0, v8, v14, v15, v14}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V

    .line 72548441
    .line 72548442
    .line 72548443
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72548444
    .line 72548445
    const-string v2, "6"

    .line 72548446
    .line 72548447
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548448
    .line 72548449
    .line 72548450
    move-result-object v1

    .line 72548451
    if-eq v1, v13, :cond_4

    .line 72548452
    .line 72548453
    goto :goto_0

    .line 72548454
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->h:Ltek/u;

    .line 72548455
    .line 72548456
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72548457
    .line 72548458
    .line 72548459
    move-result-object v1

    .line 72548460
    :goto_0
    check-cast v1, Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;

    .line 72548461
    .line 72548462
    if-nez v1, :cond_5

    .line 72548463
    .line 72548464
    goto :goto_1

    .line 72548465
    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->C()Z

    .line 72548466
    .line 72548467
    .line 72548468
    move-result v0

    .line 72548469
    if-eqz v0, :cond_6

    .line 72548470
    .line 72548471
    :goto_1
    move-object v0, v14

    .line 72548472
    goto :goto_3

    .line 72548473
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 72548474
    .line 72548475
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72548476
    .line 72548477
    .line 72548478
    invoke-static/range {p1 .. p1}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 72548479
    .line 72548480
    .line 72548481
    move-result-object v2

    .line 72548482
    if-eqz v2, :cond_8

    .line 72548483
    .line 72548484
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72548485
    .line 72548486
    .line 72548487
    move-result-object v2

    .line 72548488
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72548489
    .line 72548490
    .line 72548491
    move-result v3

    .line 72548492
    if-eqz v3, :cond_8

    .line 72548493
    .line 72548494
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72548495
    .line 72548496
    .line 72548497
    move-result-object v3

    .line 72548498
    check-cast v3, Ljava/lang/String;

    .line 72548499
    .line 72548500
    invoke-static {v8, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 72548501
    .line 72548502
    .line 72548503
    move-result-object v4

    .line 72548504
    if-eqz v4, :cond_7

    .line 72548505
    .line 72548506
    const-string v5, "getQueryParameterFromUri(uri, key)"

    .line 72548507
    .line 72548508
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548509
    .line 72548510
    .line 72548511
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548512
    .line 72548513
    .line 72548514
    move-result-object v3

    .line 72548515
    check-cast v3, Ljava/lang/String;

    .line 72548516
    .line 72548517
    goto :goto_2

    .line 72548518
    :cond_8
    iget-object v2, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 72548519
    .line 72548520
    const-class v3, Lmz4/b;

    .line 72548521
    .line 72548522
    invoke-interface {v2, v3}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 72548523
    .line 72548524
    .line 72548525
    move-result-object v2

    .line 72548526
    const-string v3, "liveServiceManager.getSe\u2026ridgeService::class.java)"

    .line 72548527
    .line 72548528
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548529
    .line 72548530
    .line 72548531
    check-cast v2, Lmz4/b;

    .line 72548532
    .line 72548533
    invoke-interface {v2, v1, v0}, Lmz4/b;->Mf(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Ljava/lang/String;

    .line 72548534
    .line 72548535
    .line 72548536
    move-result-object v0

    .line 72548537
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 72548538
    .line 72548539
    .line 72548540
    move-result-object v0

    .line 72548541
    :goto_3
    if-nez v0, :cond_9

    .line 72548542
    .line 72548543
    move-object v0, v8

    .line 72548544
    :cond_9
    const/4 v6, 0x0

    .line 72548545
    if-eqz v9, :cond_b

    .line 72548546
    .line 72548547
    const-string v1, "targetLiveStreamId"

    .line 72548548
    .line 72548549
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 72548550
    .line 72548551
    .line 72548552
    move-result-object v1

    .line 72548553
    if-eqz v1, :cond_b

    .line 72548554
    .line 72548555
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72548556
    .line 72548557
    .line 72548558
    move-result v2

    .line 72548559
    if-nez v2, :cond_b

    .line 72548560
    .line 72548561
    const-string v0, "UNEXPECTED_STREAM_ID"

    .line 72548562
    .line 72548563
    invoke-static {v14, v11, v6, v0}, Lyz4/p;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/String;ILjava/lang/String;)V

    .line 72548564
    .line 72548565
    .line 72548566
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 72548567
    .line 72548568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72548569
    .line 72548570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548571
    .line 72548572
    .line 72548573
    const-string v3, "[LiveKrnRouterHandler] liveStreamId is not valid, targetLiveStreamId = "

    .line 72548574
    .line 72548575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548576
    .line 72548577
    .line 72548578
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548579
    .line 72548580
    .line 72548581
    const-string v1, ", currentLiveStreamId = "

    .line 72548582
    .line 72548583
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548584
    .line 72548585
    .line 72548586
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548587
    .line 72548588
    .line 72548589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548590
    .line 72548591
    .line 72548592
    move-result-object v1

    .line 72548593
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 72548594
    .line 72548595
    .line 72548596
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->d()Lyi8/a;

    .line 72548597
    .line 72548598
    .line 72548599
    move-result-object v0

    .line 72548600
    if-eqz v0, :cond_a

    .line 72548601
    .line 72548602
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->URI_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 72548603
    .line 72548604
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 72548605
    .line 72548606
    .line 72548607
    move-result-object v1

    .line 72548608
    sget-object v2, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->LIVE_STREAM_ID_MISMATCH:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 72548609
    .line 72548610
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 72548611
    .line 72548612
    .line 72548613
    move-result v2

    .line 72548614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72548615
    .line 72548616
    .line 72548617
    move-result-object v2

    .line 72548618
    sget-object v3, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 72548619
    .line 72548620
    invoke-virtual {v3, v8}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 72548621
    .line 72548622
    .line 72548623
    move-result-object v3

    .line 72548624
    invoke-interface {v0, v1, v2, v3}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 72548625
    .line 72548626
    .line 72548627
    :cond_a
    return-object v14

    .line 72548628
    :cond_b
    new-instance v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72548629
    .line 72548630
    invoke-direct {v1, v0, v14, v15, v14}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V

    .line 72548631
    .line 72548632
    .line 72548633
    iget-object v0, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->h:Lb05/a;

    .line 72548634
    .line 72548635
    if-eqz v0, :cond_d

    .line 72548636
    .line 72548637
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 72548638
    .line 72548639
    .line 72548640
    move-result-object v2

    .line 72548641
    invoke-interface {v0, v2, v1}, Lb05/b;->b(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72548642
    .line 72548643
    .line 72548644
    move-result-object v0

    .line 72548645
    if-nez v0, :cond_c

    .line 72548646
    .line 72548647
    goto :goto_4

    .line 72548648
    :cond_c
    move-object v9, v0

    .line 72548649
    goto :goto_5

    .line 72548650
    :cond_d
    :goto_4
    move-object v9, v1

    .line 72548651
    :goto_5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72548652
    .line 72548653
    .line 72548654
    move-result v0

    .line 72548655
    if-nez v0, :cond_e

    .line 72548656
    .line 72548657
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->d()Lyi8/a;

    .line 72548658
    .line 72548659
    .line 72548660
    move-result-object v0

    .line 72548661
    if-eqz v0, :cond_e

    .line 72548662
    .line 72548663
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->URI_CUSTOMIZATION_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 72548664
    .line 72548665
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 72548666
    .line 72548667
    .line 72548668
    move-result-object v1

    .line 72548669
    sget-object v2, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->CUSTOM_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 72548670
    .line 72548671
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 72548672
    .line 72548673
    .line 72548674
    move-result v2

    .line 72548675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72548676
    .line 72548677
    .line 72548678
    move-result-object v2

    .line 72548679
    sget-object v3, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 72548680
    .line 72548681
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 72548682
    .line 72548683
    .line 72548684
    move-result-object v4

    .line 72548685
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 72548686
    .line 72548687
    .line 72548688
    move-result-object v3

    .line 72548689
    invoke-interface {v0, v1, v2, v3}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 72548690
    .line 72548691
    .line 72548692
    :cond_e
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->C()Z

    .line 72548693
    .line 72548694
    .line 72548695
    move-result v0

    .line 72548696
    if-nez v0, :cond_10

    .line 72548697
    .line 72548698
    const-string v0, "PARSE_DATA_FAILED"

    .line 72548699
    .line 72548700
    invoke-static {v14, v11, v6, v0}, Lyz4/p;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/String;ILjava/lang/String;)V

    .line 72548701
    .line 72548702
    .line 72548703
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 72548704
    .line 72548705
    const-string v1, "[LiveKrnRouterHandler] data is not valid"

    .line 72548706
    .line 72548707
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 72548708
    .line 72548709
    .line 72548710
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->d()Lyi8/a;

    .line 72548711
    .line 72548712
    .line 72548713
    move-result-object v0

    .line 72548714
    if-eqz v0, :cond_f

    .line 72548715
    .line 72548716
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->URI_PRE_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 72548717
    .line 72548718
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 72548719
    .line 72548720
    .line 72548721
    move-result-object v1

    .line 72548722
    sget-object v2, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->BUNDLE_ID_OR_COMPONENT_IS_NULL:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 72548723
    .line 72548724
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 72548725
    .line 72548726
    .line 72548727
    move-result v2

    .line 72548728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72548729
    .line 72548730
    .line 72548731
    move-result-object v2

    .line 72548732
    sget-object v3, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 72548733
    .line 72548734
    invoke-virtual {v3, v8}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 72548735
    .line 72548736
    .line 72548737
    move-result-object v3

    .line 72548738
    invoke-interface {v0, v1, v2, v3}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 72548739
    .line 72548740
    .line 72548741
    :cond_f
    return-object v14

    .line 72548742
    :cond_10
    iget-object v0, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 72548743
    .line 72548744
    invoke-virtual {v0, v9}, Lyz4/g;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Z

    .line 72548745
    .line 72548746
    .line 72548747
    move-result v0

    .line 72548748
    const-string v1, " componentName: "

    .line 72548749
    .line 72548750
    if-nez v0, :cond_11

    .line 72548751
    .line 72548752
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 72548753
    .line 72548754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72548755
    .line 72548756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548757
    .line 72548758
    .line 72548759
    const-string v3, "BANNED by LimitationBundleDialogRefPolicy krn dialog bundleID: "

    .line 72548760
    .line 72548761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548762
    .line 72548763
    .line 72548764
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 72548765
    .line 72548766
    .line 72548767
    move-result-object v3

    .line 72548768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548769
    .line 72548770
    .line 72548771
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548772
    .line 72548773
    .line 72548774
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i()Ljava/lang/String;

    .line 72548775
    .line 72548776
    .line 72548777
    move-result-object v1

    .line 72548778
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548779
    .line 72548780
    .line 72548781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548782
    .line 72548783
    .line 72548784
    move-result-object v1

    .line 72548785
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 72548786
    .line 72548787
    .line 72548788
    const-string v0, "DIALOG_LIMITATION"

    .line 72548789
    .line 72548790
    invoke-static {v9, v11, v6, v0}, Lyz4/p;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/String;ILjava/lang/String;)V

    .line 72548791
    .line 72548792
    .line 72548793
    return-object v14

    .line 72548794
    :cond_11
    iget-object v0, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 72548795
    .line 72548796
    const-class v2, Lwe8/a;

    .line 72548797
    .line 72548798
    invoke-interface {v0, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 72548799
    .line 72548800
    .line 72548801
    move-result-object v0

    .line 72548802
    const-string v2, "liveServiceManager.getSe\u2026ivityService::class.java)"

    .line 72548803
    .line 72548804
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548805
    .line 72548806
    .line 72548807
    check-cast v0, Lwe8/a;

    .line 72548808
    .line 72548809
    invoke-interface {v0}, Lwe8/a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 72548810
    .line 72548811
    .line 72548812
    move-result-object v5

    .line 72548813
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 72548814
    .line 72548815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72548816
    .line 72548817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548818
    .line 72548819
    .line 72548820
    const-string v2, "show krn dialog bundleID: "

    .line 72548821
    .line 72548822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548823
    .line 72548824
    .line 72548825
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 72548826
    .line 72548827
    .line 72548828
    move-result-object v2

    .line 72548829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548830
    .line 72548831
    .line 72548832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548833
    .line 72548834
    .line 72548835
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i()Ljava/lang/String;

    .line 72548836
    .line 72548837
    .line 72548838
    move-result-object v1

    .line 72548839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548840
    .line 72548841
    .line 72548842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548843
    .line 72548844
    .line 72548845
    move-result-object v0

    .line 72548846
    invoke-static {v4, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 72548847
    .line 72548848
    .line 72548849
    const/4 v3, 0x1

    .line 72548850
    const-string v0, "SUCCEED"

    .line 72548851
    .line 72548852
    invoke-static {v9, v11, v3, v0}, Lyz4/p;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/String;ILjava/lang/String;)V

    .line 72548853
    .line 72548854
    .line 72548855
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/krn/dialog/internal/b;->d()Lyi8/a;

    .line 72548856
    .line 72548857
    .line 72548858
    move-result-object v0

    .line 72548859
    if-eqz v0, :cond_12

    .line 72548860
    .line 72548861
    sget-object v1, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->VC_SUCCESS:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 72548862
    .line 72548863
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 72548864
    .line 72548865
    .line 72548866
    move-result-object v1

    .line 72548867
    sget-object v2, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->UNKNOWN:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 72548868
    .line 72548869
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 72548870
    .line 72548871
    .line 72548872
    move-result v2

    .line 72548873
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72548874
    .line 72548875
    .line 72548876
    move-result-object v2

    .line 72548877
    sget-object v11, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 72548878
    .line 72548879
    invoke-virtual {v11, v8}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 72548880
    .line 72548881
    .line 72548882
    move-result-object v8

    .line 72548883
    invoke-interface {v0, v1, v2, v8}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 72548884
    .line 72548885
    .line 72548886
    :cond_12
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72548887
    .line 72548888
    const-string v1, "15"

    .line 72548889
    .line 72548890
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548891
    .line 72548892
    .line 72548893
    move-result-object v0

    .line 72548894
    if-eq v0, v13, :cond_13

    .line 72548895
    .line 72548896
    goto :goto_6

    .line 72548897
    :cond_13
    iget-object v0, v9, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->q:Ltek/u;

    .line 72548898
    .line 72548899
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72548900
    .line 72548901
    .line 72548902
    move-result-object v0

    .line 72548903
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 72548904
    .line 72548905
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72548906
    .line 72548907
    .line 72548908
    move-result v0

    .line 72548909
    const-string v8, "1"

    .line 72548910
    .line 72548911
    const/4 v11, 0x7

    .line 72548912
    const/4 v2, 0x3

    .line 72548913
    if-ne v0, v3, :cond_1b

    .line 72548914
    .line 72548915
    const-string v0, "[LiveKrnRouterHandler] KrnActivity"

    .line 72548916
    .line 72548917
    invoke-static {v4, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 72548918
    .line 72548919
    .line 72548920
    const-string v0, "12"

    .line 72548921
    .line 72548922
    invoke-static {v9, v7, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548923
    .line 72548924
    .line 72548925
    move-result-object v0

    .line 72548926
    if-eq v0, v13, :cond_14

    .line 72548927
    .line 72548928
    move-object v14, v0

    .line 72548929
    check-cast v14, Ljava/lang/Void;

    .line 72548930
    .line 72548931
    goto/16 :goto_a

    .line 72548932
    .line 72548933
    :cond_14
    sget-object v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 72548934
    .line 72548935
    iget-object v1, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 72548936
    .line 72548937
    invoke-virtual {v0, v9, v1, v3}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 72548938
    .line 72548939
    .line 72548940
    move-result-object v0

    .line 72548941
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 72548942
    .line 72548943
    .line 72548944
    move-result-object v0

    .line 72548945
    const-string v1, "launchModel"

    .line 72548946
    .line 72548947
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548948
    .line 72548949
    .line 72548950
    const-string v4, "13"

    .line 72548951
    .line 72548952
    invoke-static {v9, v0, v7, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72548953
    .line 72548954
    .line 72548955
    move-result v4

    .line 72548956
    if-eqz v4, :cond_15

    .line 72548957
    .line 72548958
    goto :goto_9

    .line 72548959
    :cond_15
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->c()Ljava/lang/String;

    .line 72548960
    .line 72548961
    .line 72548962
    move-result-object v4

    .line 72548963
    if-eqz v4, :cond_17

    .line 72548964
    .line 72548965
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72548966
    .line 72548967
    .line 72548968
    move-result v5

    .line 72548969
    if-lez v5, :cond_16

    .line 72548970
    .line 72548971
    const/4 v5, 0x1

    .line 72548972
    goto :goto_7

    .line 72548973
    :cond_16
    const/4 v5, 0x0

    .line 72548974
    :goto_7
    if-eqz v5, :cond_17

    .line 72548975
    .line 72548976
    const/16 v5, 0x23

    .line 72548977
    .line 72548978
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 72548979
    .line 72548980
    .line 72548981
    move-result v6

    .line 72548982
    if-ne v5, v6, :cond_17

    .line 72548983
    .line 72548984
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72548985
    .line 72548986
    .line 72548987
    move-result v5

    .line 72548988
    if-ne v5, v11, :cond_17

    .line 72548989
    .line 72548990
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72548991
    .line 72548992
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548993
    .line 72548994
    .line 72548995
    const-string v6, "#FF"

    .line 72548996
    .line 72548997
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548998
    .line 72548999
    .line 72549000
    invoke-virtual {v4, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72549001
    .line 72549002
    .line 72549003
    move-result-object v4

    .line 72549004
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 72549005
    .line 72549006
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549007
    .line 72549008
    .line 72549009
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549010
    .line 72549011
    .line 72549012
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549013
    .line 72549014
    .line 72549015
    move-result-object v4

    .line 72549016
    goto :goto_8

    .line 72549017
    :cond_17
    const-string v4, "#FFFFFFFF"

    .line 72549018
    .line 72549019
    :goto_8
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->z()I

    .line 72549020
    .line 72549021
    .line 72549022
    move-result v5

    .line 72549023
    if-ne v5, v3, :cond_18

    .line 72549024
    .line 72549025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72549026
    .line 72549027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549028
    .line 72549029
    .line 72549030
    const-string v5, "#00"

    .line 72549031
    .line 72549032
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549033
    .line 72549034
    .line 72549035
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72549036
    .line 72549037
    .line 72549038
    move-result-object v2

    .line 72549039
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 72549040
    .line 72549041
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549042
    .line 72549043
    .line 72549044
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549045
    .line 72549046
    .line 72549047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549048
    .line 72549049
    .line 72549050
    move-result-object v4

    .line 72549051
    :cond_18
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 72549052
    .line 72549053
    .line 72549054
    move-result-object v2

    .line 72549055
    const-string v3, "bgColor"

    .line 72549056
    .line 72549057
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72549058
    .line 72549059
    .line 72549060
    :goto_9
    iget-object v2, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 72549061
    .line 72549062
    invoke-static {v2}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 72549063
    .line 72549064
    .line 72549065
    move-result-object v2

    .line 72549066
    if-nez v2, :cond_19

    .line 72549067
    .line 72549068
    goto :goto_a

    .line 72549069
    :cond_19
    sget-object v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;->k:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;

    .line 72549070
    .line 72549071
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549072
    .line 72549073
    .line 72549074
    const-class v4, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;

    .line 72549075
    .line 72549076
    invoke-static {v2, v0, v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72549077
    .line 72549078
    .line 72549079
    move-result v3

    .line 72549080
    if-eqz v3, :cond_1a

    .line 72549081
    .line 72549082
    goto :goto_a

    .line 72549083
    :cond_1a
    const-string v3, "context"

    .line 72549084
    .line 72549085
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549086
    .line 72549087
    .line 72549088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549089
    .line 72549090
    .line 72549091
    new-instance v1, Landroid/content/Intent;

    .line 72549092
    .line 72549093
    const-class v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;

    .line 72549094
    .line 72549095
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72549096
    .line 72549097
    .line 72549098
    const-string v3, "rn_launch_model"

    .line 72549099
    .line 72549100
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 72549101
    .line 72549102
    .line 72549103
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72549104
    .line 72549105
    .line 72549106
    :goto_a
    check-cast v14, Lmz4/f;

    .line 72549107
    .line 72549108
    goto/16 :goto_20

    .line 72549109
    .line 72549110
    :cond_1b
    const-string v0, "[LiveKrnRouterHandler] KrnDialog"

    .line 72549111
    .line 72549112
    invoke-static {v4, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 72549113
    .line 72549114
    .line 72549115
    iget-object v12, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 72549116
    .line 72549117
    iget-object v1, v7, Lcom/kuaishou/live/krn/dialog/internal/b;->a:Lil5/e;

    .line 72549118
    .line 72549119
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549120
    .line 72549121
    .line 72549122
    const-class v0, Lyz4/g;

    .line 72549123
    .line 72549124
    const-class v16, Lyz4/g;

    .line 72549125
    .line 72549126
    const-string v17, "2"

    .line 72549127
    .line 72549128
    move-object/from16 p1, v0

    .line 72549129
    .line 72549130
    move-object v0, v9

    .line 72549131
    move-object/from16 p2, v1

    .line 72549132
    .line 72549133
    move-object v1, v5

    .line 72549134
    const/16 v18, 0x3

    .line 72549135
    .line 72549136
    move-object/from16 v2, p2

    .line 72549137
    .line 72549138
    const/4 v14, 0x1

    .line 72549139
    move-object/from16 v3, p3

    .line 72549140
    .line 72549141
    move-object/from16 v26, v4

    .line 72549142
    .line 72549143
    move-object v4, v12

    .line 72549144
    move-object v11, v5

    .line 72549145
    move-object/from16 v5, v16

    .line 72549146
    .line 72549147
    const/16 v27, 0x0

    .line 72549148
    .line 72549149
    move-object/from16 v6, v17

    .line 72549150
    .line 72549151
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549152
    .line 72549153
    .line 72549154
    move-result-object v0

    .line 72549155
    if-eq v0, v13, :cond_1c

    .line 72549156
    .line 72549157
    check-cast v0, Lmz4/f;

    .line 72549158
    .line 72549159
    goto/16 :goto_1f

    .line 72549160
    .line 72549161
    :cond_1c
    const-string v0, "data"

    .line 72549162
    .line 72549163
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549164
    .line 72549165
    .line 72549166
    const-string v1, "fragmentManager"

    .line 72549167
    .line 72549168
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549169
    .line 72549170
    .line 72549171
    const-string v2, "serviceManager"

    .line 72549172
    .line 72549173
    move-object/from16 v3, p2

    .line 72549174
    .line 72549175
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549176
    .line 72549177
    .line 72549178
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->w()I

    .line 72549179
    .line 72549180
    .line 72549181
    move-result v4

    .line 72549182
    const-string v5, ", uri.params.enableAlertQueue="

    .line 72549183
    .line 72549184
    const-string v6, "LiveKrnDialogController"

    .line 72549185
    .line 72549186
    const-string v15, "KRN_DIALOG_DATA"

    .line 72549187
    .line 72549188
    const-string v14, "canShowKrnDialog"

    .line 72549189
    .line 72549190
    const/16 v17, 0x6

    .line 72549191
    .line 72549192
    const/16 v19, 0x4

    .line 72549193
    .line 72549194
    const/4 v7, 0x1

    .line 72549195
    if-ne v4, v7, :cond_32

    .line 72549196
    .line 72549197
    iget-object v4, v12, Lyz4/g;->a:Lqf8/c;

    .line 72549198
    .line 72549199
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72549200
    .line 72549201
    .line 72549202
    move-result v22

    .line 72549203
    if-eqz v22, :cond_1d

    .line 72549204
    .line 72549205
    move-object/from16 v28, v6

    .line 72549206
    .line 72549207
    const/4 v7, 0x5

    .line 72549208
    new-array v6, v7, [Ljava/lang/Object;

    .line 72549209
    .line 72549210
    aput-object v9, v6, v27

    .line 72549211
    .line 72549212
    const/4 v7, 0x1

    .line 72549213
    aput-object v11, v6, v7

    .line 72549214
    .line 72549215
    const/4 v7, 0x2

    .line 72549216
    aput-object v3, v6, v7

    .line 72549217
    .line 72549218
    aput-object v4, v6, v18

    .line 72549219
    .line 72549220
    aput-object v10, v6, v19

    .line 72549221
    .line 72549222
    const-string v7, "3"

    .line 72549223
    .line 72549224
    move-object/from16 v29, v5

    .line 72549225
    .line 72549226
    move-object/from16 v5, p1

    .line 72549227
    .line 72549228
    invoke-static {v6, v12, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549229
    .line 72549230
    .line 72549231
    move-result-object v6

    .line 72549232
    if-eq v6, v13, :cond_1e

    .line 72549233
    .line 72549234
    check-cast v6, Lmz4/f;

    .line 72549235
    .line 72549236
    move-object v0, v6

    .line 72549237
    goto/16 :goto_1f

    .line 72549238
    .line 72549239
    :cond_1d
    move-object/from16 v29, v5

    .line 72549240
    .line 72549241
    move-object/from16 v28, v6

    .line 72549242
    .line 72549243
    move-object/from16 v5, p1

    .line 72549244
    .line 72549245
    :cond_1e
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 72549246
    .line 72549247
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 72549248
    .line 72549249
    .line 72549250
    const/4 v7, 0x1

    .line 72549251
    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 72549252
    .line 72549253
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 72549254
    .line 72549255
    .line 72549256
    move-result-object v7

    .line 72549257
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 72549258
    .line 72549259
    .line 72549260
    move-result-object v7

    .line 72549261
    const v30, 0x4c5dd1b8    # 5.8148576E7f

    .line 72549262
    .line 72549263
    .line 72549264
    invoke-static/range {v30 .. v30}, Lp5k/d;->b(I)Lp5k/b;

    .line 72549265
    .line 72549266
    .line 72549267
    move-result-object v22

    .line 72549268
    check-cast v22, Lqa8/a;

    .line 72549269
    .line 72549270
    invoke-interface/range {v22 .. v22}, Lqa8/a;->H6()Z

    .line 72549271
    .line 72549272
    .line 72549273
    move-result v22

    .line 72549274
    if-eqz v22, :cond_1f

    .line 72549275
    .line 72549276
    if-eqz v7, :cond_1f

    .line 72549277
    .line 72549278
    move-object/from16 p1, v5

    .line 72549279
    .line 72549280
    invoke-virtual {v7}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 72549281
    .line 72549282
    .line 72549283
    move-result v5

    .line 72549284
    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 72549285
    .line 72549286
    goto :goto_b

    .line 72549287
    :cond_1f
    move-object/from16 p1, v5

    .line 72549288
    .line 72549289
    :goto_b
    sget-object v5, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 72549290
    .line 72549291
    move-object/from16 v31, v6

    .line 72549292
    .line 72549293
    iget-boolean v6, v12, Lyz4/g;->c:Z

    .line 72549294
    .line 72549295
    move-object/from16 v38, v7

    .line 72549296
    .line 72549297
    iget-object v7, v12, Lyz4/g;->b:Landroid/app/Activity;

    .line 72549298
    .line 72549299
    move-object/from16 v22, v15

    .line 72549300
    .line 72549301
    new-instance v15, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showBottomRnDialog$1;

    .line 72549302
    .line 72549303
    invoke-direct {v15, v12}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showBottomRnDialog$1;-><init>(Ljava/lang/Object;)V

    .line 72549304
    .line 72549305
    .line 72549306
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549307
    .line 72549308
    .line 72549309
    move-object/from16 v39, v12

    .line 72549310
    .line 72549311
    const-class v12, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 72549312
    .line 72549313
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72549314
    .line 72549315
    .line 72549316
    move-result v23

    .line 72549317
    if-eqz v23, :cond_20

    .line 72549318
    .line 72549319
    move-object/from16 v23, v14

    .line 72549320
    .line 72549321
    const/16 v14, 0x8

    .line 72549322
    .line 72549323
    new-array v14, v14, [Ljava/lang/Object;

    .line 72549324
    .line 72549325
    aput-object v9, v14, v27

    .line 72549326
    .line 72549327
    const/16 v20, 0x1

    .line 72549328
    .line 72549329
    aput-object v3, v14, v20

    .line 72549330
    .line 72549331
    const/16 v16, 0x2

    .line 72549332
    .line 72549333
    aput-object v11, v14, v16

    .line 72549334
    .line 72549335
    aput-object v4, v14, v18

    .line 72549336
    .line 72549337
    aput-object v10, v14, v19

    .line 72549338
    .line 72549339
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72549340
    .line 72549341
    .line 72549342
    move-result-object v16

    .line 72549343
    const/16 v18, 0x5

    .line 72549344
    .line 72549345
    aput-object v16, v14, v18

    .line 72549346
    .line 72549347
    aput-object v7, v14, v17

    .line 72549348
    .line 72549349
    const/16 v16, 0x7

    .line 72549350
    .line 72549351
    aput-object v15, v14, v16

    .line 72549352
    .line 72549353
    invoke-static {v14, v5, v12, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549354
    .line 72549355
    .line 72549356
    move-result-object v8

    .line 72549357
    if-eq v8, v13, :cond_21

    .line 72549358
    .line 72549359
    check-cast v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 72549360
    .line 72549361
    move-object/from16 v4, v26

    .line 72549362
    .line 72549363
    goto/16 :goto_14

    .line 72549364
    .line 72549365
    :cond_20
    move-object/from16 v23, v14

    .line 72549366
    .line 72549367
    :cond_21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549368
    .line 72549369
    .line 72549370
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549371
    .line 72549372
    .line 72549373
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549374
    .line 72549375
    .line 72549376
    move-object/from16 v12, v23

    .line 72549377
    .line 72549378
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549379
    .line 72549380
    .line 72549381
    new-instance v0, Landroid/os/Bundle;

    .line 72549382
    .line 72549383
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72549384
    .line 72549385
    .line 72549386
    new-instance v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;

    .line 72549387
    .line 72549388
    invoke-direct {v8}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;-><init>()V

    .line 72549389
    .line 72549390
    .line 72549391
    move-object/from16 v14, v22

    .line 72549392
    .line 72549393
    invoke-virtual {v0, v14, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72549394
    .line 72549395
    .line 72549396
    invoke-static {}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->d()Z

    .line 72549397
    .line 72549398
    .line 72549399
    move-result v1

    .line 72549400
    if-eqz v1, :cond_28

    .line 72549401
    .line 72549402
    const-class v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72549403
    .line 72549404
    const-string v2, "21"

    .line 72549405
    .line 72549406
    invoke-static {v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549407
    .line 72549408
    .line 72549409
    move-result-object v1

    .line 72549410
    if-eq v1, v13, :cond_22

    .line 72549411
    .line 72549412
    goto :goto_c

    .line 72549413
    :cond_22
    iget-object v1, v9, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->w:Ltek/u;

    .line 72549414
    .line 72549415
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72549416
    .line 72549417
    .line 72549418
    move-result-object v1

    .line 72549419
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 72549420
    .line 72549421
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72549422
    .line 72549423
    .line 72549424
    move-result v1

    .line 72549425
    if-nez v1, :cond_24

    .line 72549426
    .line 72549427
    sget-boolean v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k:Z

    .line 72549428
    .line 72549429
    if-eqz v1, :cond_23

    .line 72549430
    .line 72549431
    goto :goto_d

    .line 72549432
    :cond_23
    const/4 v1, 0x0

    .line 72549433
    goto :goto_e

    .line 72549434
    :cond_24
    :goto_d
    const/4 v1, 0x1

    .line 72549435
    :goto_e
    iput-boolean v1, v8, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 72549436
    .line 72549437
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 72549438
    .line 72549439
    .line 72549440
    move-result-object v2

    .line 72549441
    const-class v32, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;

    .line 72549442
    .line 72549443
    const/16 v34, 0x0

    .line 72549444
    .line 72549445
    const-string v33, "7"

    .line 72549446
    .line 72549447
    move/from16 v35, v1

    .line 72549448
    .line 72549449
    move-object/from16 v36, v2

    .line 72549450
    .line 72549451
    move-object/from16 v37, v7

    .line 72549452
    .line 72549453
    invoke-static/range {v32 .. v37}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549454
    .line 72549455
    .line 72549456
    move-result-object v12

    .line 72549457
    if-eq v12, v13, :cond_25

    .line 72549458
    .line 72549459
    move-object v2, v12

    .line 72549460
    check-cast v2, Landroid/net/Uri;

    .line 72549461
    .line 72549462
    goto :goto_10

    .line 72549463
    :cond_25
    if-eqz v2, :cond_26

    .line 72549464
    .line 72549465
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 72549466
    .line 72549467
    .line 72549468
    move-result-object v12

    .line 72549469
    goto :goto_f

    .line 72549470
    :cond_26
    const/4 v12, 0x0

    .line 72549471
    :goto_f
    if-eqz v12, :cond_27

    .line 72549472
    .line 72549473
    if-eqz v7, :cond_27

    .line 72549474
    .line 72549475
    invoke-static {v1, v12, v7}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b(ZLandroid/net/Uri$Builder;Landroid/app/Activity;)Z

    .line 72549476
    .line 72549477
    .line 72549478
    move-result v1

    .line 72549479
    if-eqz v1, :cond_27

    .line 72549480
    .line 72549481
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 72549482
    .line 72549483
    .line 72549484
    move-result-object v2

    .line 72549485
    :cond_27
    :goto_10
    iput-object v2, v9, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->b:Landroid/net/Uri;

    .line 72549486
    .line 72549487
    :cond_28
    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 72549488
    .line 72549489
    .line 72549490
    iput-object v3, v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->O:Lil5/e;

    .line 72549491
    .line 72549492
    iput-object v10, v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->S:Lqfk/l;

    .line 72549493
    .line 72549494
    iput-object v15, v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->W:Lqfk/l;

    .line 72549495
    .line 72549496
    new-instance v0, Lrp4/j;

    .line 72549497
    .line 72549498
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->o()Z

    .line 72549499
    .line 72549500
    .line 72549501
    move-result v1

    .line 72549502
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72549503
    .line 72549504
    .line 72549505
    move-result-object v19

    .line 72549506
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->l()Ljava/lang/Integer;

    .line 72549507
    .line 72549508
    .line 72549509
    move-result-object v1

    .line 72549510
    invoke-virtual {v5, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;->a(Ljava/lang/Integer;)Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 72549511
    .line 72549512
    .line 72549513
    move-result-object v20

    .line 72549514
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->j()Ljava/lang/Long;

    .line 72549515
    .line 72549516
    .line 72549517
    move-result-object v21

    .line 72549518
    const/16 v22, 0x0

    .line 72549519
    .line 72549520
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->k()I

    .line 72549521
    .line 72549522
    .line 72549523
    move-result v23

    .line 72549524
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->m()Z

    .line 72549525
    .line 72549526
    .line 72549527
    move-result v24

    .line 72549528
    move-object/from16 v16, v0

    .line 72549529
    .line 72549530
    move-object/from16 v17, v11

    .line 72549531
    .line 72549532
    move-object/from16 v18, v4

    .line 72549533
    .line 72549534
    invoke-direct/range {v16 .. v24}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V

    .line 72549535
    .line 72549536
    .line 72549537
    invoke-virtual {v8, v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Mo(Lrp4/j;)V

    .line 72549538
    .line 72549539
    .line 72549540
    if-eqz v6, :cond_2a

    .line 72549541
    .line 72549542
    invoke-virtual {v8}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 72549543
    .line 72549544
    .line 72549545
    move-result-object v0

    .line 72549546
    if-eqz v0, :cond_29

    .line 72549547
    .line 72549548
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 72549549
    .line 72549550
    .line 72549551
    move-result-object v0

    .line 72549552
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72549553
    .line 72549554
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72549555
    .line 72549556
    .line 72549557
    move-result v0

    .line 72549558
    goto :goto_11

    .line 72549559
    :cond_29
    const/4 v0, 0x0

    .line 72549560
    :goto_11
    if-eqz v0, :cond_2a

    .line 72549561
    .line 72549562
    const/4 v0, 0x1

    .line 72549563
    goto :goto_12

    .line 72549564
    :cond_2a
    const/4 v0, 0x0

    .line 72549565
    :goto_12
    iput-boolean v0, v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->T:Z

    .line 72549566
    .line 72549567
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72549568
    .line 72549569
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72549570
    .line 72549571
    .line 72549572
    iput-object v0, v8, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->V:Ljava/lang/ref/WeakReference;

    .line 72549573
    .line 72549574
    const-string v0, "LiveKrnBottomDialogFragment"

    .line 72549575
    .line 72549576
    move-object/from16 v4, v26

    .line 72549577
    .line 72549578
    invoke-interface {v4, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 72549579
    .line 72549580
    .line 72549581
    move-result-object v0

    .line 72549582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72549583
    .line 72549584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549585
    .line 72549586
    .line 72549587
    const-string v2, "PadAdaptcreate new LiveKrnBottomDialogFragment instance, kswitch.enableGestureControl="

    .line 72549588
    .line 72549589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549590
    .line 72549591
    .line 72549592
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72549593
    .line 72549594
    .line 72549595
    move-object/from16 v5, v29

    .line 72549596
    .line 72549597
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549598
    .line 72549599
    .line 72549600
    invoke-virtual {v8}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 72549601
    .line 72549602
    .line 72549603
    move-result-object v2

    .line 72549604
    if-eqz v2, :cond_2b

    .line 72549605
    .line 72549606
    invoke-virtual {v2}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 72549607
    .line 72549608
    .line 72549609
    move-result-object v2

    .line 72549610
    goto :goto_13

    .line 72549611
    :cond_2b
    const/4 v2, 0x0

    .line 72549612
    :goto_13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72549613
    .line 72549614
    .line 72549615
    const-string v2, ", data.uri="

    .line 72549616
    .line 72549617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549618
    .line 72549619
    .line 72549620
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 72549621
    .line 72549622
    .line 72549623
    move-result-object v2

    .line 72549624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72549625
    .line 72549626
    .line 72549627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549628
    .line 72549629
    .line 72549630
    move-result-object v1

    .line 72549631
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 72549632
    .line 72549633
    .line 72549634
    :goto_14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72549635
    .line 72549636
    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72549637
    .line 72549638
    .line 72549639
    move-object/from16 v6, v39

    .line 72549640
    .line 72549641
    iget-object v1, v6, Lyz4/g;->e:Ljava/util/HashSet;

    .line 72549642
    .line 72549643
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72549644
    .line 72549645
    .line 72549646
    new-instance v1, Lyz4/i;

    .line 72549647
    .line 72549648
    move-object/from16 v16, v1

    .line 72549649
    .line 72549650
    move-object/from16 v17, v6

    .line 72549651
    .line 72549652
    move-object/from16 v18, v9

    .line 72549653
    .line 72549654
    move-object/from16 v19, v0

    .line 72549655
    .line 72549656
    move-object/from16 v20, v38

    .line 72549657
    .line 72549658
    move-object/from16 v21, v31

    .line 72549659
    .line 72549660
    invoke-direct/range {v16 .. v21}, Lyz4/i;-><init>(Lyz4/g;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/ref/WeakReference;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 72549661
    .line 72549662
    .line 72549663
    invoke-virtual {v8, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 72549664
    .line 72549665
    .line 72549666
    invoke-virtual {v6, v9}, Lyz4/g;->f(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 72549667
    .line 72549668
    .line 72549669
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 72549670
    .line 72549671
    .line 72549672
    move-result-object v0

    .line 72549673
    const-string v1, "10"

    .line 72549674
    .line 72549675
    move-object/from16 v7, p1

    .line 72549676
    .line 72549677
    invoke-static {v0, v6, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549678
    .line 72549679
    .line 72549680
    move-result-object v1

    .line 72549681
    if-eq v1, v13, :cond_2c

    .line 72549682
    .line 72549683
    check-cast v1, Ljava/lang/Boolean;

    .line 72549684
    .line 72549685
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72549686
    .line 72549687
    .line 72549688
    move-result v0

    .line 72549689
    move/from16 v27, v0

    .line 72549690
    .line 72549691
    goto :goto_15

    .line 72549692
    :cond_2c
    invoke-static/range {v30 .. v30}, Lp5k/d;->b(I)Lp5k/b;

    .line 72549693
    .line 72549694
    .line 72549695
    move-result-object v1

    .line 72549696
    check-cast v1, Lqa8/a;

    .line 72549697
    .line 72549698
    invoke-interface {v1}, Lqa8/a;->H6()Z

    .line 72549699
    .line 72549700
    .line 72549701
    move-result v1

    .line 72549702
    if-eqz v1, :cond_2d

    .line 72549703
    .line 72549704
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 72549705
    .line 72549706
    .line 72549707
    move-result-object v1

    .line 72549708
    new-instance v2, Lyz4/h;

    .line 72549709
    .line 72549710
    invoke-direct {v2}, Lyz4/h;-><init>()V

    .line 72549711
    .line 72549712
    .line 72549713
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 72549714
    .line 72549715
    .line 72549716
    move-result-object v2

    .line 72549717
    const-string v3, "padLivePortraitPageBundles"

    .line 72549718
    .line 72549719
    const/4 v5, 0x0

    .line 72549720
    invoke-interface {v1, v3, v2, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549721
    .line 72549722
    .line 72549723
    move-result-object v1

    .line 72549724
    check-cast v1, Ljava/util/HashSet;

    .line 72549725
    .line 72549726
    if-eqz v1, :cond_2d

    .line 72549727
    .line 72549728
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72549729
    .line 72549730
    .line 72549731
    move-result v0

    .line 72549732
    if-eqz v0, :cond_2d

    .line 72549733
    .line 72549734
    const/16 v27, 0x1

    .line 72549735
    .line 72549736
    :cond_2d
    :goto_15
    if-nez v27, :cond_31

    .line 72549737
    .line 72549738
    sget-object v0, Lyz4/g;->h:Ljava/util/HashSet;

    .line 72549739
    .line 72549740
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 72549741
    .line 72549742
    .line 72549743
    move-result-object v1

    .line 72549744
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 72549745
    .line 72549746
    .line 72549747
    move-result v0

    .line 72549748
    if-nez v0, :cond_31

    .line 72549749
    .line 72549750
    const-string v0, "11"

    .line 72549751
    .line 72549752
    invoke-static {v9, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549753
    .line 72549754
    .line 72549755
    move-result-object v0

    .line 72549756
    if-eq v0, v13, :cond_2e

    .line 72549757
    .line 72549758
    check-cast v0, Ljava/lang/Boolean;

    .line 72549759
    .line 72549760
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72549761
    .line 72549762
    .line 72549763
    move-result v0

    .line 72549764
    goto :goto_17

    .line 72549765
    :cond_2e
    const-class v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 72549766
    .line 72549767
    const-string v1, "7"

    .line 72549768
    .line 72549769
    invoke-static {v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549770
    .line 72549771
    .line 72549772
    move-result-object v0

    .line 72549773
    if-eq v0, v13, :cond_2f

    .line 72549774
    .line 72549775
    goto :goto_16

    .line 72549776
    :cond_2f
    iget-object v0, v9, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i:Ltek/u;

    .line 72549777
    .line 72549778
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 72549779
    .line 72549780
    .line 72549781
    move-result-object v0

    .line 72549782
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 72549783
    .line 72549784
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72549785
    .line 72549786
    .line 72549787
    move-result v0

    .line 72549788
    :goto_17
    if-eqz v0, :cond_30

    .line 72549789
    .line 72549790
    goto :goto_18

    .line 72549791
    :cond_30
    move-object/from16 v15, v28

    .line 72549792
    .line 72549793
    invoke-interface {v4, v15}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 72549794
    .line 72549795
    .line 72549796
    move-result-object v0

    .line 72549797
    const-string v1, "showBottomRnDialog showImmediate"

    .line 72549798
    .line 72549799
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 72549800
    .line 72549801
    .line 72549802
    const/4 v0, 0x0

    .line 72549803
    invoke-virtual {v8, v11, v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 72549804
    .line 72549805
    .line 72549806
    goto :goto_19

    .line 72549807
    :cond_31
    :goto_18
    move-object/from16 v15, v28

    .line 72549808
    .line 72549809
    const/4 v0, 0x0

    .line 72549810
    invoke-interface {v4, v15}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 72549811
    .line 72549812
    .line 72549813
    move-result-object v1

    .line 72549814
    const-string v2, "showBottomRnDialog showImmediateInPortrait"

    .line 72549815
    .line 72549816
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 72549817
    .line 72549818
    .line 72549819
    move-object/from16 v1, v38

    .line 72549820
    .line 72549821
    invoke-virtual {v8, v1, v11, v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->No(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 72549822
    .line 72549823
    .line 72549824
    :goto_19
    move-object v0, v8

    .line 72549825
    goto/16 :goto_1f

    .line 72549826
    .line 72549827
    :cond_32
    move-object/from16 v7, p1

    .line 72549828
    .line 72549829
    move-object/from16 v28, v6

    .line 72549830
    .line 72549831
    move-object v6, v12

    .line 72549832
    move-object v12, v14

    .line 72549833
    move-object v14, v15

    .line 72549834
    move-object/from16 v4, v26

    .line 72549835
    .line 72549836
    iget-object v15, v6, Lyz4/g;->a:Lqf8/c;

    .line 72549837
    .line 72549838
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72549839
    .line 72549840
    .line 72549841
    move-result v22

    .line 72549842
    move-object/from16 v29, v5

    .line 72549843
    .line 72549844
    if-eqz v22, :cond_33

    .line 72549845
    .line 72549846
    const/4 v5, 0x5

    .line 72549847
    new-array v4, v5, [Ljava/lang/Object;

    .line 72549848
    .line 72549849
    aput-object v9, v4, v27

    .line 72549850
    .line 72549851
    const/4 v5, 0x1

    .line 72549852
    aput-object v11, v4, v5

    .line 72549853
    .line 72549854
    const/4 v5, 0x2

    .line 72549855
    aput-object v3, v4, v5

    .line 72549856
    .line 72549857
    aput-object v15, v4, v18

    .line 72549858
    .line 72549859
    aput-object v10, v4, v19

    .line 72549860
    .line 72549861
    const-string v5, "4"

    .line 72549862
    .line 72549863
    invoke-static {v4, v6, v7, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549864
    .line 72549865
    .line 72549866
    move-result-object v4

    .line 72549867
    if-eq v4, v13, :cond_33

    .line 72549868
    .line 72549869
    check-cast v4, Lmz4/f;

    .line 72549870
    .line 72549871
    move-object v0, v4

    .line 72549872
    goto/16 :goto_1f

    .line 72549873
    .line 72549874
    :cond_33
    sget-object v4, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->R:Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;

    .line 72549875
    .line 72549876
    iget-boolean v5, v6, Lyz4/g;->c:Z

    .line 72549877
    .line 72549878
    iget-object v7, v6, Lyz4/g;->b:Landroid/app/Activity;

    .line 72549879
    .line 72549880
    move-object/from16 v22, v14

    .line 72549881
    .line 72549882
    new-instance v14, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showCenterRnDialog$1;

    .line 72549883
    .line 72549884
    invoke-direct {v14, v6}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialogController$showCenterRnDialog$1;-><init>(Ljava/lang/Object;)V

    .line 72549885
    .line 72549886
    .line 72549887
    const/16 v23, 0x20

    .line 72549888
    .line 72549889
    move-object/from16 v39, v6

    .line 72549890
    .line 72549891
    const-class v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment$a;

    .line 72549892
    .line 72549893
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72549894
    .line 72549895
    .line 72549896
    move-result v24

    .line 72549897
    move-object/from16 v30, v12

    .line 72549898
    .line 72549899
    if-eqz v24, :cond_34

    .line 72549900
    .line 72549901
    const/16 v12, 0xc

    .line 72549902
    .line 72549903
    new-array v12, v12, [Ljava/lang/Object;

    .line 72549904
    .line 72549905
    aput-object v4, v12, v27

    .line 72549906
    .line 72549907
    const/16 v24, 0x1

    .line 72549908
    .line 72549909
    aput-object v9, v12, v24

    .line 72549910
    .line 72549911
    const/16 v16, 0x2

    .line 72549912
    .line 72549913
    aput-object v3, v12, v16

    .line 72549914
    .line 72549915
    aput-object v11, v12, v18

    .line 72549916
    .line 72549917
    aput-object v15, v12, v19

    .line 72549918
    .line 72549919
    const/16 v21, 0x5

    .line 72549920
    .line 72549921
    aput-object v10, v12, v21

    .line 72549922
    .line 72549923
    move-object/from16 v24, v1

    .line 72549924
    .line 72549925
    const/4 v1, 0x0

    .line 72549926
    aput-object v1, v12, v17

    .line 72549927
    .line 72549928
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72549929
    .line 72549930
    .line 72549931
    move-result-object v25

    .line 72549932
    const/16 v31, 0x7

    .line 72549933
    .line 72549934
    aput-object v25, v12, v31

    .line 72549935
    .line 72549936
    const/16 v20, 0x8

    .line 72549937
    .line 72549938
    aput-object v7, v12, v20

    .line 72549939
    .line 72549940
    const/16 v25, 0x9

    .line 72549941
    .line 72549942
    aput-object v14, v12, v25

    .line 72549943
    .line 72549944
    const/16 v25, 0xa

    .line 72549945
    .line 72549946
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72549947
    .line 72549948
    .line 72549949
    move-result-object v23

    .line 72549950
    aput-object v23, v12, v25

    .line 72549951
    .line 72549952
    const/16 v23, 0xb

    .line 72549953
    .line 72549954
    aput-object v1, v12, v23

    .line 72549955
    .line 72549956
    move-object/from16 v23, v2

    .line 72549957
    .line 72549958
    const-string v2, "2"

    .line 72549959
    .line 72549960
    invoke-static {v12, v1, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72549961
    .line 72549962
    .line 72549963
    move-result-object v2

    .line 72549964
    if-eq v2, v13, :cond_35

    .line 72549965
    .line 72549966
    check-cast v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 72549967
    .line 72549968
    goto :goto_1a

    .line 72549969
    :cond_34
    move-object/from16 v24, v1

    .line 72549970
    .line 72549971
    move-object/from16 v23, v2

    .line 72549972
    .line 72549973
    :cond_35
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549974
    .line 72549975
    .line 72549976
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72549977
    .line 72549978
    .line 72549979
    move-result v1

    .line 72549980
    if-eqz v1, :cond_36

    .line 72549981
    .line 72549982
    const/16 v1, 0x9

    .line 72549983
    .line 72549984
    new-array v1, v1, [Ljava/lang/Object;

    .line 72549985
    .line 72549986
    aput-object v9, v1, v27

    .line 72549987
    .line 72549988
    const/4 v2, 0x1

    .line 72549989
    aput-object v3, v1, v2

    .line 72549990
    .line 72549991
    const/4 v12, 0x2

    .line 72549992
    aput-object v11, v1, v12

    .line 72549993
    .line 72549994
    aput-object v15, v1, v18

    .line 72549995
    .line 72549996
    aput-object v10, v1, v19

    .line 72549997
    .line 72549998
    const/4 v12, 0x5

    .line 72549999
    const/16 v16, 0x0

    .line 72550000
    .line 72550001
    aput-object v16, v1, v12

    .line 72550002
    .line 72550003
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72550004
    .line 72550005
    .line 72550006
    move-result-object v12

    .line 72550007
    aput-object v12, v1, v17

    .line 72550008
    .line 72550009
    const/4 v12, 0x7

    .line 72550010
    aput-object v7, v1, v12

    .line 72550011
    .line 72550012
    const/16 v12, 0x8

    .line 72550013
    .line 72550014
    aput-object v14, v1, v12

    .line 72550015
    .line 72550016
    invoke-static {v1, v4, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72550017
    .line 72550018
    .line 72550019
    move-result-object v1

    .line 72550020
    if-eq v1, v13, :cond_37

    .line 72550021
    .line 72550022
    move-object v2, v1

    .line 72550023
    check-cast v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 72550024
    .line 72550025
    :goto_1a
    move-object v0, v2

    .line 72550026
    move-object/from16 v2, v26

    .line 72550027
    .line 72550028
    goto/16 :goto_1e

    .line 72550029
    .line 72550030
    :cond_36
    const/4 v2, 0x1

    .line 72550031
    :cond_37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72550032
    .line 72550033
    .line 72550034
    move-object/from16 v0, v23

    .line 72550035
    .line 72550036
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72550037
    .line 72550038
    .line 72550039
    move-object/from16 v0, v24

    .line 72550040
    .line 72550041
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72550042
    .line 72550043
    .line 72550044
    move-object/from16 v0, v30

    .line 72550045
    .line 72550046
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72550047
    .line 72550048
    .line 72550049
    new-instance v0, Landroid/os/Bundle;

    .line 72550050
    .line 72550051
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72550052
    .line 72550053
    .line 72550054
    new-instance v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;

    .line 72550055
    .line 72550056
    invoke-direct {v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;-><init>()V

    .line 72550057
    .line 72550058
    .line 72550059
    move-object/from16 v4, v22

    .line 72550060
    .line 72550061
    invoke-virtual {v0, v4, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72550062
    .line 72550063
    .line 72550064
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 72550065
    .line 72550066
    .line 72550067
    iput-object v3, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->D:Lil5/e;

    .line 72550068
    .line 72550069
    iput-object v10, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->I:Lqfk/l;

    .line 72550070
    .line 72550071
    const/4 v0, 0x0

    .line 72550072
    iput-object v0, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->J:Lqfk/l;

    .line 72550073
    .line 72550074
    iput-object v14, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->N:Lqfk/l;

    .line 72550075
    .line 72550076
    new-instance v0, Lrp4/j;

    .line 72550077
    .line 72550078
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->o()Z

    .line 72550079
    .line 72550080
    .line 72550081
    move-result v3

    .line 72550082
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72550083
    .line 72550084
    .line 72550085
    move-result-object v19

    .line 72550086
    sget-object v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment;->c0:Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;

    .line 72550087
    .line 72550088
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->l()Ljava/lang/Integer;

    .line 72550089
    .line 72550090
    .line 72550091
    move-result-object v4

    .line 72550092
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnBottomDialogFragment$a;->a(Ljava/lang/Integer;)Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 72550093
    .line 72550094
    .line 72550095
    move-result-object v20

    .line 72550096
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->j()Ljava/lang/Long;

    .line 72550097
    .line 72550098
    .line 72550099
    move-result-object v21

    .line 72550100
    const/16 v22, 0x0

    .line 72550101
    .line 72550102
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->k()I

    .line 72550103
    .line 72550104
    .line 72550105
    move-result v23

    .line 72550106
    invoke-virtual {v9}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->m()Z

    .line 72550107
    .line 72550108
    .line 72550109
    move-result v24

    .line 72550110
    move-object/from16 v16, v0

    .line 72550111
    .line 72550112
    move-object/from16 v17, v11

    .line 72550113
    .line 72550114
    move-object/from16 v18, v15

    .line 72550115
    .line 72550116
    invoke-direct/range {v16 .. v24}, Lrp4/j;-><init>(Landroidx/fragment/app/c;Lqf8/c;Ljava/lang/Boolean;Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;Ljava/lang/Long;ZIZ)V

    .line 72550117
    .line 72550118
    .line 72550119
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Mo(Lrp4/j;)V

    .line 72550120
    .line 72550121
    .line 72550122
    if-eqz v5, :cond_39

    .line 72550123
    .line 72550124
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 72550125
    .line 72550126
    .line 72550127
    move-result-object v0

    .line 72550128
    if-eqz v0, :cond_38

    .line 72550129
    .line 72550130
    invoke-virtual {v0}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 72550131
    .line 72550132
    .line 72550133
    move-result-object v0

    .line 72550134
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72550135
    .line 72550136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72550137
    .line 72550138
    .line 72550139
    move-result v6

    .line 72550140
    goto :goto_1b

    .line 72550141
    :cond_38
    const/4 v6, 0x0

    .line 72550142
    :goto_1b
    if-eqz v6, :cond_39

    .line 72550143
    .line 72550144
    const/4 v6, 0x1

    .line 72550145
    goto :goto_1c

    .line 72550146
    :cond_39
    const/4 v6, 0x0

    .line 72550147
    :goto_1c
    iput-boolean v6, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->K:Z

    .line 72550148
    .line 72550149
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72550150
    .line 72550151
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72550152
    .line 72550153
    .line 72550154
    iput-object v0, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnCenterDialogFragment;->M:Ljava/lang/ref/WeakReference;

    .line 72550155
    .line 72550156
    const-string v0, "LiveKrnCenterDialogFragment"

    .line 72550157
    .line 72550158
    move-object/from16 v2, v26

    .line 72550159
    .line 72550160
    invoke-interface {v2, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 72550161
    .line 72550162
    .line 72550163
    move-result-object v0

    .line 72550164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72550165
    .line 72550166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72550167
    .line 72550168
    .line 72550169
    const-string v4, "create new LiveKrnBottomDialogFragment instance, kswitch.enableGestureControl="

    .line 72550170
    .line 72550171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72550172
    .line 72550173
    .line 72550174
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72550175
    .line 72550176
    .line 72550177
    move-object/from16 v4, v29

    .line 72550178
    .line 72550179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72550180
    .line 72550181
    .line 72550182
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Ko()Lrp4/j;

    .line 72550183
    .line 72550184
    .line 72550185
    move-result-object v4

    .line 72550186
    if-eqz v4, :cond_3a

    .line 72550187
    .line 72550188
    invoke-virtual {v4}, Lrp4/j;->e()Ljava/lang/Boolean;

    .line 72550189
    .line 72550190
    .line 72550191
    move-result-object v5

    .line 72550192
    goto :goto_1d

    .line 72550193
    :cond_3a
    const/4 v5, 0x0

    .line 72550194
    :goto_1d
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72550195
    .line 72550196
    .line 72550197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72550198
    .line 72550199
    .line 72550200
    move-result-object v3

    .line 72550201
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 72550202
    .line 72550203
    .line 72550204
    move-object v0, v1

    .line 72550205
    :goto_1e
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 72550206
    .line 72550207
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72550208
    .line 72550209
    .line 72550210
    move-object/from16 v3, v39

    .line 72550211
    .line 72550212
    iget-object v4, v3, Lyz4/g;->e:Ljava/util/HashSet;

    .line 72550213
    .line 72550214
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72550215
    .line 72550216
    .line 72550217
    new-instance v4, Lyz4/j;

    .line 72550218
    .line 72550219
    invoke-direct {v4, v3, v9, v1}, Lyz4/j;-><init>(Lyz4/g;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Ljava/lang/ref/WeakReference;)V

    .line 72550220
    .line 72550221
    .line 72550222
    invoke-virtual {v0, v4}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 72550223
    .line 72550224
    .line 72550225
    invoke-virtual {v3, v9}, Lyz4/g;->f(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)V

    .line 72550226
    .line 72550227
    .line 72550228
    move-object/from16 v1, v28

    .line 72550229
    .line 72550230
    invoke-interface {v2, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 72550231
    .line 72550232
    .line 72550233
    move-result-object v1

    .line 72550234
    const-string v2, "showCenterRnDialog showImmediate"

    .line 72550235
    .line 72550236
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 72550237
    .line 72550238
    .line 72550239
    const/4 v1, 0x0

    .line 72550240
    invoke-virtual {v0, v11, v1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 72550241
    .line 72550242
    .line 72550243
    :goto_1f
    new-instance v14, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;

    .line 72550244
    .line 72550245
    invoke-direct {v14, v0}, Lcom/kuaishou/live/jsbridge/LiveKrnPageController;-><init>(Lmz4/f;)V

    .line 72550246
    .line 72550247
    .line 72550248
    :goto_20
    return-object v14
.end method

.method public final h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->e:Lyz4/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lyz4/g;->c()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->b:Llg8/g;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/internal/b;->g:Llg8/e;

    .line 262158
    .line 262159
    const-string v2, "krndialog"

    .line 262160
    .line 262161
    invoke-interface {v0, v2, v1}, Llg8/g;->Y0(Ljava/lang/String;Llg8/e;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
