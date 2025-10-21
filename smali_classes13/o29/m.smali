.class public Lo29/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzoa/a0;
.implements Lzoa/c0;


# static fields
.field public static b:Ljava/lang/String; = "MATRIX"

.field public static c:Ljava/lang/String; = "LONGINUS"


# instance fields
.field public a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lo29/m;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lo29/d;->b:Lo29/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lo29/m;->a:Lls/x;

    .line 65557
    .line 65558
    return-void
.end method

.method public static M(Ljava/lang/String;)I
    .locals 3

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "28"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v1

    .line 17039385
    if-nez v1, :cond_1

    .line 17039386
    .line 17039387
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent$CustomEventBiz;

    .line 17039388
    .line 17039389
    invoke-static {v0, p0}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v0

    .line 17039393
    :cond_1
    return v0
.end method

.method public static N(Ljava/lang/String;)I
    .locals 3

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "27"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v1

    .line 17039385
    if-nez v1, :cond_1

    .line 17039386
    .line 17039387
    const-class v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent$CustomStatEventBiz;

    .line 17039388
    .line 17039389
    invoke-static {v0, p0}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v0

    .line 17039393
    :cond_1
    return v0
.end method


# virtual methods
.method public A(Lzoa/u;)V
    .locals 3

    .line 18284544
    const-class v0, Lo29/m;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    invoke-virtual {p1}, Lzoa/u;->c()Ljava/util/List;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v1

    .line 18284563
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v2

    .line 18284571
    if-eqz v2, :cond_1

    .line 18284572
    .line 18284573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    check-cast v2, Ljava/util/Map;

    .line 18284578
    .line 18284579
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    .line 18284584
    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Lzoa/u;->b()Lzoa/h0;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    invoke-virtual {p0, v2}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v2

    .line 18284604
    invoke-virtual {p1}, Lzoa/u;->b()Lzoa/h0;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$a;->j()Lcom/google/common/collect/ImmutableList;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v0

    .line 18284616
    invoke-interface {v1, v2, p1, v0}, Lcom/yxcorp/gifshow/log/k;->c1(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V

    .line 18284617
    .line 18284618
    .line 18284619
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 3

    .line 18677760
    const-class v0, Lo29/m;

    .line 18677761
    .line 18677762
    const-string v1, "29"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18677772
    .line 18677773
    .line 18677774
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object v1

    .line 18677778
    if-eqz v1, :cond_3

    .line 18677779
    .line 18677780
    const/4 v1, 0x0

    .line 18677781
    sget-object v2, Lo29/m;->b:Ljava/lang/String;

    .line 18677782
    .line 18677783
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v2

    .line 18677787
    if-eqz v2, :cond_1

    .line 18677788
    .line 18677789
    const/16 v1, 0x10

    .line 18677790
    .line 18677791
    goto :goto_0

    .line 18677792
    :cond_1
    sget-object v2, Lo29/m;->c:Ljava/lang/String;

    .line 18677793
    .line 18677794
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677795
    .line 18677796
    .line 18677797
    move-result p1

    .line 18677798
    if-eqz p1, :cond_2

    .line 18677799
    .line 18677800
    const/16 v1, 0x12

    .line 18677801
    .line 18677802
    :cond_2
    :goto_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18677807
    .line 18677808
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/log/k;->z0(I)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_3
    return-void
.end method

.method public C(Lzoa/h0;)Lzoa/j0;
    .locals 2

    .line 18612224
    const-class v0, Lo29/m;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lzoa/j0;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x1

    .line 18612240
    invoke-static {p1, v0}, Lkbg/e;->e(Lzoa/h0;Z)Lzoa/j0;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method

.method public D(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z
    .locals 8

    .line 67567616
    const-class v0, Lo29/m;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lo29/m;

    .line 67567629
    .line 67567630
    const-string v7, "32"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Ljava/lang/Boolean;

    .line 67567645
    .line 67567646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result p1

    .line 67567650
    return p1

    .line 67567651
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lo29/m;->S(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z

    .line 67567652
    .line 67567653
    .line 67567654
    move-result p1

    .line 67567655
    return p1
.end method

.method public synthetic E(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzoa/z;->j(Lzoa/a0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F(Lzoa/h0;)Lzoa/s;
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lo29/m;

    .line 18284547
    .line 18284548
    const-string v2, "15"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lzoa/s;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const/4 v1, 0x1

    .line 18284560
    const-class v2, Lkbg/e;

    .line 18284561
    .line 18284562
    const/4 v3, 0x0

    .line 18284563
    const-string v4, "5"

    .line 18284564
    .line 18284565
    invoke-static {v2, v4, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    if-eq v1, v0, :cond_1

    .line 18284570
    .line 18284571
    move-object v3, v1

    .line 18284572
    check-cast v3, Lzoa/s;

    .line 18284573
    .line 18284574
    goto :goto_1

    .line 18284575
    :cond_1
    invoke-static {p1}, Lkbg/e;->d(Lzoa/h0;)Lkbg/f3;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    if-nez p1, :cond_2

    .line 18284580
    .line 18284581
    goto :goto_1

    .line 18284582
    :cond_2
    iget-object p1, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 18284583
    .line 18284584
    if-eqz p1, :cond_3

    .line 18284585
    .line 18284586
    iget-object p1, p1, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_3
    move-object p1, v3

    .line 18284590
    :goto_0
    if-nez p1, :cond_4

    .line 18284591
    .line 18284592
    goto :goto_1

    .line 18284593
    :cond_4
    invoke-static {}, Lzoa/s;->b()Lzoa/s$a;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-virtual {v0, v1}, Lzoa/s$a;->a(Ljava/lang/String;)Lzoa/s$a;

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284603
    .line 18284604
    invoke-virtual {v0, p1}, Lzoa/s$a;->d(Ljava/lang/String;)Lzoa/s$a;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Lzoa/s$a;->c()Lzoa/s;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v3

    .line 18284611
    :goto_1
    return-object v3
.end method

.method public G(Lzoa/r;)V
    .locals 2

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lzoa/r;->a()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Lo29/m;->N(Ljava/lang/String;)I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    new-instance v1, Lo29/h;

    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, p1, v0}, Lo29/h;-><init>(Lo29/m;Lzoa/r;I)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public H(Lzoa/i0;Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V
    .locals 11

    .line 51183616
    const-class v4, Lo29/m;

    .line 51183617
    .line 51183618
    const-string v5, "37"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p1}, Lzoa/i0;->d()Lzoa/o;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    invoke-static {v0}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v9

    .line 51183639
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51183640
    .line 51183641
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-virtual {p1}, Lzoa/i0;->k()Ljava/lang/String;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object v0

    .line 51183652
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51183653
    .line 51183654
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent$Type;

    .line 51183655
    .line 51183656
    invoke-virtual {p1}, Lzoa/i0;->j()Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v1

    .line 51183660
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 51183661
    .line 51183662
    .line 51183663
    move-result v6

    .line 51183664
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent$Direction;

    .line 51183665
    .line 51183666
    invoke-virtual {p1}, Lzoa/i0;->i()Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object v1

    .line 51183670
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 51183671
    .line 51183672
    .line 51183673
    move-result v7

    .line 51183674
    invoke-virtual {p1}, Lzoa/i0;->h()Ljava/lang/String;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object v0

    .line 51183678
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object v8

    .line 51183682
    new-instance v0, Lo29/e;

    .line 51183683
    .line 51183684
    move-object v1, v0

    .line 51183685
    move-object v2, p0

    .line 51183686
    move-object v4, p1

    .line 51183687
    move-object v5, p2

    .line 51183688
    move-object v10, p3

    .line 51183689
    invoke-direct/range {v1 .. v10}, Lo29/e;-><init>(Lo29/m;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lzoa/i0;Lzoa/h0;IILjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51183693
    .line 51183694
    .line 51183695
    return-void
.end method

.method public I(Lzoa/i0;Lzoa/h0;Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V
    .locals 15

    .line 86048768
    const-class v0, Lo29/m;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x3

    .line 86048789
    aput-object p4, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x4

    .line 86048792
    aput-object p5, v1, v2

    .line 86048793
    .line 86048794
    const-string v2, "38"

    .line 86048795
    .line 86048796
    move-object v14, p0

    .line 86048797
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048798
    .line 86048799
    .line 86048800
    move-result v0

    .line 86048801
    if-eqz v0, :cond_1

    .line 86048802
    .line 86048803
    return-void

    .line 86048804
    :cond_0
    move-object v14, p0

    .line 86048805
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lzoa/i0;->d()Lzoa/o;

    .line 86048806
    .line 86048807
    .line 86048808
    move-result-object v0

    .line 86048809
    invoke-static {v0}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 86048810
    .line 86048811
    .line 86048812
    move-result-object v13

    .line 86048813
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86048814
    .line 86048815
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86048816
    .line 86048817
    .line 86048818
    invoke-virtual/range {p1 .. p1}, Lzoa/i0;->k()Ljava/lang/String;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object v0

    .line 86048822
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object v0

    .line 86048826
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86048827
    .line 86048828
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent$Status;

    .line 86048829
    .line 86048830
    invoke-virtual/range {p1 .. p1}, Lzoa/i0;->n()Ljava/lang/String;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v1

    .line 86048834
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 86048835
    .line 86048836
    .line 86048837
    move-result v7

    .line 86048838
    invoke-virtual/range {p1 .. p1}, Lzoa/i0;->l()F

    .line 86048839
    .line 86048840
    .line 86048841
    move-result v8

    .line 86048842
    new-instance v0, Lo29/l;

    .line 86048843
    .line 86048844
    move-object v3, v0

    .line 86048845
    move-object v4, p0

    .line 86048846
    move-object/from16 v5, p1

    .line 86048847
    .line 86048848
    move-object/from16 v6, p2

    .line 86048849
    .line 86048850
    move-object/from16 v10, p3

    .line 86048851
    .line 86048852
    move-object/from16 v11, p4

    .line 86048853
    .line 86048854
    move-object/from16 v12, p5

    .line 86048855
    .line 86048856
    invoke-direct/range {v3 .. v13}, Lo29/l;-><init>(Lo29/m;Lzoa/i0;Lzoa/h0;IFLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 86048857
    .line 86048858
    .line 86048859
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 86048860
    .line 86048861
    .line 86048862
    return-void
.end method

.method public J(Lzoa/v;)V
    .locals 3

    .line 18481152
    const-class v0, Lo29/m;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p1}, Lzoa/v;->b()Lzoa/o;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    invoke-virtual {v0}, Lzoa/o;->g()F

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    invoke-static {v0}, Lkpa/r;->a(F)Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    if-nez v0, :cond_1

    .line 18481176
    .line 18481177
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v2, "Drop a ExceptionEvent log, message: "

    .line 18481187
    .line 18481188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lzoa/v;->d()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v2, ", sampleRatio: "

    .line 18481199
    .line 18481200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {p1}, Lzoa/v;->b()Lzoa/o;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1

    .line 18481207
    invoke-virtual {p1}, Lzoa/o;->g()F

    .line 18481208
    .line 18481209
    .line 18481210
    move-result p1

    .line 18481211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    const/4 v1, 0x0

    .line 18481219
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481220
    .line 18481221
    const-string v2, "AzerothLoggerWrapper"

    .line 18481222
    .line 18481223
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481224
    .line 18481225
    .line 18481226
    return-void

    .line 18481227
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 18481228
    .line 18481229
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {p1}, Lzoa/v;->d()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v1

    .line 18481240
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 18481241
    .line 18481242
    const-class v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent$Type;

    .line 18481243
    .line 18481244
    invoke-virtual {p1}, Lzoa/v;->f()Ljava/lang/String;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v2

    .line 18481248
    invoke-static {v1, v2}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v1

    .line 18481252
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 18481253
    .line 18481254
    invoke-virtual {p1}, Lzoa/v;->b()Lzoa/o;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v1

    .line 18481258
    invoke-virtual {p0, v1}, Lo29/m;->T(Lzoa/o;)Z

    .line 18481259
    .line 18481260
    .line 18481261
    move-result v1

    .line 18481262
    invoke-virtual {p1}, Lzoa/v;->b()Lzoa/o;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object p1

    .line 18481266
    invoke-virtual {p0, p1}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    invoke-static {v0, v1, p1}, Lkbg/l2;->d0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18481271
    .line 18481272
    .line 18481273
    return-void
.end method

.method public final K(Lzoa/h0;)Landroid/app/Activity;
    .locals 2

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/app/Activity;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const/4 p1, 0x0

    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    invoke-virtual {p1}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    :goto_0
    return-object p1
.end method

.method public L(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z
    .locals 6

    .line 86048768
    const-class v0, Lo29/m;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    aput-object p2, v1, v3

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p3, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v5

    .line 86048793
    aput-object v5, v1, v4

    .line 86048794
    .line 86048795
    const/4 v4, 0x4

    .line 86048796
    aput-object p5, v1, v4

    .line 86048797
    .line 86048798
    const-string v4, "31"

    .line 86048799
    .line 86048800
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v0

    .line 86048804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048805
    .line 86048806
    if-eq v0, v1, :cond_0

    .line 86048807
    .line 86048808
    check-cast v0, Ljava/lang/Boolean;

    .line 86048809
    .line 86048810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048811
    .line 86048812
    .line 86048813
    move-result p1

    .line 86048814
    return p1

    .line 86048815
    :cond_0
    if-eqz p1, :cond_1

    .line 86048816
    .line 86048817
    :try_start_0
    invoke-interface {p1, p2, p3, p4, p5}, Lzoa/c0;->D(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z

    .line 86048818
    .line 86048819
    .line 86048820
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048821
    return p1

    .line 86048822
    :catch_0
    move-exception p1

    .line 86048823
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 86048824
    .line 86048825
    .line 86048826
    move-result-object p2

    .line 86048827
    const-string p3, "AzerothLoggerWrapper"

    .line 86048828
    .line 86048829
    const-string p4, "handle trans params with callback"

    .line 86048830
    .line 86048831
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86048832
    .line 86048833
    .line 86048834
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object p2

    .line 86048838
    const-string p3, "AZEROTH_LOGGER_HANDLE_TRANS_PARAMS"

    .line 86048839
    .line 86048840
    invoke-static {p3, p2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048841
    .line 86048842
    .line 86048843
    new-instance p2, Llch/c$b;

    .line 86048844
    .line 86048845
    invoke-direct {p2}, Llch/c$b;-><init>()V

    .line 86048846
    .line 86048847
    .line 86048848
    invoke-virtual {p2, p3, v3}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object p1

    .line 86048855
    const-string p3, "Exception Message"

    .line 86048856
    .line 86048857
    invoke-virtual {p2, p3, p1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 86048858
    .line 86048859
    .line 86048860
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 86048861
    .line 86048862
    invoke-virtual {p2, p3, p4}, Llch/c$b;->g(D)Llch/c$b;

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-virtual {p2}, Llch/c$b;->a()Llch/c;

    .line 86048866
    .line 86048867
    .line 86048868
    :cond_1
    return v2
.end method

.method public final O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 2

    .line 18677760
    const-class v0, Lo29/m;

    .line 18677761
    .line 18677762
    const-string v1, "25"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    if-nez p1, :cond_1

    .line 18677776
    .line 18677777
    const/4 p1, 0x0

    .line 18677778
    return-object p1

    .line 18677779
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18677780
    .line 18677781
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18677782
    .line 18677783
    .line 18677784
    invoke-virtual {p1}, Lzoa/o;->h()Ljava/lang/String;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v1

    .line 18677788
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 18677789
    .line 18677790
    invoke-virtual {p1}, Lzoa/o;->i()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 18677795
    .line 18677796
    invoke-virtual {p1}, Lzoa/o;->e()Z

    .line 18677797
    .line 18677798
    .line 18677799
    move-result v1

    .line 18677800
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Lzoa/o;->d()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    .line 18677807
    .line 18677808
    invoke-virtual {p1}, Lzoa/o;->b()Ljava/lang/String;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    iput-object p1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mContainer:Ljava/lang/String;

    .line 18677813
    .line 18677814
    return-object v0
.end method

.method public P(Lzoa/h0;)Lkbg/f3;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lo29/m;

    .line 18481155
    .line 18481156
    const-string v2, "42"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lkbg/f3;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    const/4 v1, 0x0

    .line 18481172
    if-nez p1, :cond_1

    .line 18481173
    .line 18481174
    return-object v1

    .line 18481175
    :cond_1
    invoke-interface {p1}, Lkbg/o0;->yl()Landroid/app/Activity;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v2

    .line 18481179
    const v3, 0x4b316083    # 1.1624579E7f

    .line 18481180
    .line 18481181
    .line 18481182
    if-eqz v2, :cond_2

    .line 18481183
    .line 18481184
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18481189
    .line 18481190
    invoke-interface {v0, v2, p1}, Lcom/yxcorp/gifshow/log/k;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    return-object p1

    .line 18481195
    :cond_2
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v2

    .line 18481199
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 18481200
    .line 18481201
    invoke-interface {v2}, Lkbg/c;->w()Lkbg/b;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    if-eqz v2, :cond_5

    .line 18481206
    .line 18481207
    const-class v3, Lkbg/b;

    .line 18481208
    .line 18481209
    const-string v4, "10"

    .line 18481210
    .line 18481211
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v3

    .line 18481215
    if-eq v3, v0, :cond_3

    .line 18481216
    .line 18481217
    move-object v1, v3

    .line 18481218
    check-cast v1, Lkbg/f3;

    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_3
    :try_start_0
    iget-object v0, v2, Lkbg/b;->d:Landroid/util/LruCache;

    .line 18481222
    .line 18481223
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v2

    .line 18481239
    if-eqz v2, :cond_5

    .line 18481240
    .line 18481241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v2

    .line 18481245
    check-cast v2, Ljava/util/Map$Entry;

    .line 18481246
    .line 18481247
    if-eqz v2, :cond_4

    .line 18481248
    .line 18481249
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v3

    .line 18481253
    if-eqz v3, :cond_4

    .line 18481254
    .line 18481255
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v2

    .line 18481259
    check-cast v2, Lcom/yxcorp/gifshow/log/b;

    .line 18481260
    .line 18481261
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/b;->N(Lkbg/o0;)Lkbg/f3;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481265
    if-eqz v2, :cond_4

    .line 18481266
    .line 18481267
    move-object v1, v2

    .line 18481268
    goto :goto_0

    .line 18481269
    :catch_0
    move-exception p1

    .line 18481270
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18481271
    .line 18481272
    .line 18481273
    :cond_5
    :goto_0
    return-object v1
.end method

.method public Q(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2
    .param p1    # Lkbg/f3;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const-string v1, "41"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 17039376
    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Lkbg/f3;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    iget-object p1, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 17039386
    .line 17039387
    invoke-virtual {p1}, Lkbg/f3;->j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    return-object p1

    .line 17039392
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039393
    .line 17039394
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    return-object p1
.end method

.method public R(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2
    .param p1    # Lkbg/f3;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const-string v1, "40"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object p1, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 17039376
    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    invoke-virtual {p1, v0}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1

    .line 17039385
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17039386
    .line 17039387
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p1
.end method

.method public final S(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z
    .locals 24

    .line 71630848
    move-object/from16 v7, p0

    .line 71630849
    .line 71630850
    move-object/from16 v8, p1

    .line 71630851
    .line 71630852
    move-object/from16 v9, p2

    .line 71630853
    .line 71630854
    move-object/from16 v10, p4

    .line 71630855
    .line 71630856
    const-class v11, Lo29/m;

    .line 71630857
    .line 71630858
    const-class v12, Lo29/o;

    .line 71630859
    .line 71630860
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 71630861
    .line 71630862
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71630863
    .line 71630864
    .line 71630865
    move-result v0

    .line 71630866
    if-eqz v0, :cond_0

    .line 71630867
    .line 71630868
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71630869
    .line 71630870
    .line 71630871
    move-result-object v2

    .line 71630872
    const-class v5, Lo29/m;

    .line 71630873
    .line 71630874
    const-string v6, "34"

    .line 71630875
    .line 71630876
    move-object/from16 v0, p1

    .line 71630877
    .line 71630878
    move-object/from16 v1, p2

    .line 71630879
    .line 71630880
    move-object/from16 v3, p4

    .line 71630881
    .line 71630882
    move-object/from16 v4, p0

    .line 71630883
    .line 71630884
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71630885
    .line 71630886
    .line 71630887
    move-result-object v0

    .line 71630888
    if-eq v0, v13, :cond_0

    .line 71630889
    .line 71630890
    check-cast v0, Ljava/lang/Boolean;

    .line 71630891
    .line 71630892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71630893
    .line 71630894
    .line 71630895
    move-result v0

    .line 71630896
    return v0

    .line 71630897
    :cond_0
    sget-object v0, Lira/j;->a:Lcom/google/gson/c;

    .line 71630898
    .line 71630899
    invoke-virtual {v0, v9}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 71630900
    .line 71630901
    .line 71630902
    move-result-object v0

    .line 71630903
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 71630904
    .line 71630905
    .line 71630906
    move-result-object v0

    .line 71630907
    invoke-static {v0}, Lo29/o;->l(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 71630908
    .line 71630909
    .line 71630910
    move-result-object v1

    .line 71630911
    const/4 v2, 0x0

    .line 71630912
    const-string v3, "3"

    .line 71630913
    .line 71630914
    invoke-static {v0, v2, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71630915
    .line 71630916
    .line 71630917
    move-result-object v3

    .line 71630918
    if-eq v3, v13, :cond_1

    .line 71630919
    .line 71630920
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 71630921
    .line 71630922
    move-object v6, v3

    .line 71630923
    goto :goto_0

    .line 71630924
    :cond_1
    const-string v3, "data"

    .line 71630925
    .line 71630926
    invoke-static {v0, v3}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 71630927
    .line 71630928
    .line 71630929
    move-result-object v0

    .line 71630930
    if-eqz v0, :cond_2

    .line 71630931
    .line 71630932
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 71630933
    .line 71630934
    .line 71630935
    move-result-object v0

    .line 71630936
    move-object v6, v0

    .line 71630937
    goto :goto_0

    .line 71630938
    :cond_2
    move-object v6, v2

    .line 71630939
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71630940
    .line 71630941
    .line 71630942
    const/4 v0, -0x1

    .line 71630943
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71630944
    .line 71630945
    .line 71630946
    move-result v3

    .line 71630947
    sparse-switch v3, :sswitch_data_0

    .line 71630948
    .line 71630949
    .line 71630950
    goto/16 :goto_1

    .line 71630951
    .line 71630952
    :sswitch_0
    const-string v3, "addStatEvent"

    .line 71630953
    .line 71630954
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630955
    .line 71630956
    .line 71630957
    move-result v3

    .line 71630958
    if-nez v3, :cond_3

    .line 71630959
    .line 71630960
    goto/16 :goto_1

    .line 71630961
    .line 71630962
    :cond_3
    const/16 v0, 0xb

    .line 71630963
    .line 71630964
    goto/16 :goto_1

    .line 71630965
    .line 71630966
    :sswitch_1
    const-string v3, "addElementShowEvent"

    .line 71630967
    .line 71630968
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630969
    .line 71630970
    .line 71630971
    move-result v3

    .line 71630972
    if-nez v3, :cond_4

    .line 71630973
    .line 71630974
    goto/16 :goto_1

    .line 71630975
    .line 71630976
    :cond_4
    const/16 v0, 0xa

    .line 71630977
    .line 71630978
    goto/16 :goto_1

    .line 71630979
    .line 71630980
    :sswitch_2
    const-string v3, "addCustomStatEvent"

    .line 71630981
    .line 71630982
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630983
    .line 71630984
    .line 71630985
    move-result v3

    .line 71630986
    if-nez v3, :cond_5

    .line 71630987
    .line 71630988
    goto/16 :goto_1

    .line 71630989
    .line 71630990
    :cond_5
    const/16 v0, 0x9

    .line 71630991
    .line 71630992
    goto/16 :goto_1

    .line 71630993
    .line 71630994
    :sswitch_3
    const-string v3, "addTaskEvent"

    .line 71630995
    .line 71630996
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630997
    .line 71630998
    .line 71630999
    move-result v3

    .line 71631000
    if-nez v3, :cond_6

    .line 71631001
    .line 71631002
    goto/16 :goto_1

    .line 71631003
    .line 71631004
    :cond_6
    const/16 v0, 0x8

    .line 71631005
    .line 71631006
    goto/16 :goto_1

    .line 71631007
    .line 71631008
    :sswitch_4
    const-string v3, "setEntryTag"

    .line 71631009
    .line 71631010
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631011
    .line 71631012
    .line 71631013
    move-result v3

    .line 71631014
    if-nez v3, :cond_7

    .line 71631015
    .line 71631016
    goto :goto_1

    .line 71631017
    :cond_7
    const/4 v0, 0x7

    .line 71631018
    goto :goto_1

    .line 71631019
    :sswitch_5
    const-string v3, "closeCoPage"

    .line 71631020
    .line 71631021
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631022
    .line 71631023
    .line 71631024
    move-result v3

    .line 71631025
    if-nez v3, :cond_8

    .line 71631026
    .line 71631027
    goto :goto_1

    .line 71631028
    :cond_8
    const/4 v0, 0x6

    .line 71631029
    goto :goto_1

    .line 71631030
    :sswitch_6
    const-string v3, "addClick2"

    .line 71631031
    .line 71631032
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631033
    .line 71631034
    .line 71631035
    move-result v3

    .line 71631036
    if-nez v3, :cond_9

    .line 71631037
    .line 71631038
    goto :goto_1

    .line 71631039
    :cond_9
    const/4 v0, 0x5

    .line 71631040
    goto :goto_1

    .line 71631041
    :sswitch_7
    const-string v3, "addCustomProtoEvent"

    .line 71631042
    .line 71631043
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631044
    .line 71631045
    .line 71631046
    move-result v3

    .line 71631047
    if-nez v3, :cond_a

    .line 71631048
    .line 71631049
    goto :goto_1

    .line 71631050
    :cond_a
    const/4 v0, 0x4

    .line 71631051
    goto :goto_1

    .line 71631052
    :sswitch_8
    const-string v3, "addCustomEvent"

    .line 71631053
    .line 71631054
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631055
    .line 71631056
    .line 71631057
    move-result v3

    .line 71631058
    if-nez v3, :cond_b

    .line 71631059
    .line 71631060
    goto :goto_1

    .line 71631061
    :cond_b
    const/4 v0, 0x3

    .line 71631062
    goto :goto_1

    .line 71631063
    :sswitch_9
    const-string v3, "setCurrentPage"

    .line 71631064
    .line 71631065
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631066
    .line 71631067
    .line 71631068
    move-result v3

    .line 71631069
    if-nez v3, :cond_c

    .line 71631070
    .line 71631071
    goto :goto_1

    .line 71631072
    :cond_c
    const/4 v0, 0x2

    .line 71631073
    goto :goto_1

    .line 71631074
    :sswitch_a
    const-string v3, "addRealShow"

    .line 71631075
    .line 71631076
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631077
    .line 71631078
    .line 71631079
    move-result v3

    .line 71631080
    if-nez v3, :cond_d

    .line 71631081
    .line 71631082
    goto :goto_1

    .line 71631083
    :cond_d
    const/4 v0, 0x1

    .line 71631084
    goto :goto_1

    .line 71631085
    :sswitch_b
    const-string v3, "addExceptionEvent"

    .line 71631086
    .line 71631087
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631088
    .line 71631089
    .line 71631090
    move-result v3

    .line 71631091
    if-nez v3, :cond_e

    .line 71631092
    .line 71631093
    goto :goto_1

    .line 71631094
    :cond_e
    const/4 v0, 0x0

    .line 71631095
    :goto_1
    const-string v3, "biz"

    .line 71631096
    .line 71631097
    const-string v4, "value"

    .line 71631098
    .line 71631099
    const-string v5, "key"

    .line 71631100
    .line 71631101
    const-string v15, "contentPackage"

    .line 71631102
    .line 71631103
    const-string v14, "params"

    .line 71631104
    .line 71631105
    move-object/from16 v16, v3

    .line 71631106
    .line 71631107
    const-string v3, "action"

    .line 71631108
    .line 71631109
    const-string v2, "6"

    .line 71631110
    .line 71631111
    move-object/from16 v18, v3

    .line 71631112
    .line 71631113
    const-string v3, "type"

    .line 71631114
    .line 71631115
    move-object/from16 v19, v3

    .line 71631116
    .line 71631117
    const-string v3, "eventId"

    .line 71631118
    .line 71631119
    move-object/from16 v20, v3

    .line 71631120
    .line 71631121
    const-string v3, ""

    .line 71631122
    .line 71631123
    move-object/from16 v21, v3

    .line 71631124
    .line 71631125
    const-string v3, "H5"

    .line 71631126
    .line 71631127
    packed-switch v0, :pswitch_data_0

    .line 71631128
    .line 71631129
    .line 71631130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71631131
    .line 71631132
    const-string v1, "type don\'t exist mapping"

    .line 71631133
    .line 71631134
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71631135
    .line 71631136
    .line 71631137
    throw v0

    .line 71631138
    :pswitch_0
    const-string v0, "35"

    .line 71631139
    .line 71631140
    invoke-static {v8, v6, v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71631141
    .line 71631142
    .line 71631143
    move-result v0

    .line 71631144
    if-eqz v0, :cond_f

    .line 71631145
    .line 71631146
    goto :goto_2

    .line 71631147
    :cond_f
    invoke-static {v6, v3}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631148
    .line 71631149
    .line 71631150
    move-result-object v0

    .line 71631151
    invoke-static {v0}, Lo29/o;->j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 71631152
    .line 71631153
    .line 71631154
    move-result-object v1

    .line 71631155
    invoke-static {v6}, Lo29/o;->c(Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;

    .line 71631156
    .line 71631157
    .line 71631158
    move-result-object v2

    .line 71631159
    iput-object v2, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 71631160
    .line 71631161
    invoke-static {v8, v6, v3}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 71631162
    .line 71631163
    .line 71631164
    move-result-object v2

    .line 71631165
    const-string v3, "statPackage"

    .line 71631166
    .line 71631167
    invoke-static {v6, v3}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 71631168
    .line 71631169
    .line 71631170
    move-result-object v3

    .line 71631171
    invoke-static {v3}, Lg60/a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 71631172
    .line 71631173
    .line 71631174
    move-result-object v3

    .line 71631175
    iget-object v4, v7, Lo29/m;->a:Lls/x;

    .line 71631176
    .line 71631177
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 71631178
    .line 71631179
    .line 71631180
    move-result-object v4

    .line 71631181
    check-cast v4, Ljava/lang/Boolean;

    .line 71631182
    .line 71631183
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631184
    .line 71631185
    .line 71631186
    move-result v4

    .line 71631187
    if-eqz v4, :cond_10

    .line 71631188
    .line 71631189
    if-eqz v3, :cond_10

    .line 71631190
    .line 71631191
    iget-object v4, v3, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 71631192
    .line 71631193
    if-eqz v4, :cond_10

    .line 71631194
    .line 71631195
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 71631196
    .line 71631197
    .line 71631198
    move-result-object v5

    .line 71631199
    invoke-virtual {v5}, Luth/n;->b()Ljava/lang/String;

    .line 71631200
    .line 71631201
    .line 71631202
    move-result-object v5

    .line 71631203
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 71631204
    .line 71631205
    .line 71631206
    move-result-object v5

    .line 71631207
    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 71631208
    .line 71631209
    :cond_10
    new-instance v4, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 71631210
    .line 71631211
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 71631212
    .line 71631213
    .line 71631214
    invoke-static {v2}, Lkbg/e;->b(Lzoa/h0;)Lkbg/o0;

    .line 71631215
    .line 71631216
    .line 71631217
    move-result-object v2

    .line 71631218
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 71631219
    .line 71631220
    .line 71631221
    move-result-object v2

    .line 71631222
    invoke-static {v0}, Lo29/o;->k(Lzoa/o;)Z

    .line 71631223
    .line 71631224
    .line 71631225
    move-result v4

    .line 71631226
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 71631227
    .line 71631228
    .line 71631229
    move-result-object v2

    .line 71631230
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 71631231
    .line 71631232
    .line 71631233
    move-result-object v1

    .line 71631234
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 71631235
    .line 71631236
    .line 71631237
    move-result-object v1

    .line 71631238
    invoke-static {v0}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 71631239
    .line 71631240
    .line 71631241
    move-result-object v0

    .line 71631242
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 71631243
    .line 71631244
    .line 71631245
    move-result-object v0

    .line 71631246
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 71631247
    .line 71631248
    .line 71631249
    :goto_2
    move-object v2, v7

    .line 71631250
    goto/16 :goto_c

    .line 71631251
    .line 71631252
    :pswitch_1
    invoke-static {v8, v6, v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71631253
    .line 71631254
    .line 71631255
    move-result v0

    .line 71631256
    if-eqz v0, :cond_11

    .line 71631257
    .line 71631258
    goto/16 :goto_4

    .line 71631259
    .line 71631260
    :cond_11
    const-string v9, "H5"

    .line 71631261
    .line 71631262
    const-class v4, Lo29/o;

    .line 71631263
    .line 71631264
    const/4 v5, 0x0

    .line 71631265
    const-string v10, "4"

    .line 71631266
    .line 71631267
    move-object/from16 v0, p1

    .line 71631268
    .line 71631269
    move-object v1, v6

    .line 71631270
    move-object v2, v9

    .line 71631271
    move-object/from16 v22, v3

    .line 71631272
    .line 71631273
    move-object/from16 v12, v18

    .line 71631274
    .line 71631275
    move-object/from16 v11, v19

    .line 71631276
    .line 71631277
    move-object/from16 v7, v20

    .line 71631278
    .line 71631279
    move-object/from16 v8, v21

    .line 71631280
    .line 71631281
    move-object v3, v5

    .line 71631282
    move-object v5, v10

    .line 71631283
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631284
    .line 71631285
    .line 71631286
    move-result-object v0

    .line 71631287
    if-eq v0, v13, :cond_12

    .line 71631288
    .line 71631289
    check-cast v0, Lzoa/t;

    .line 71631290
    .line 71631291
    goto :goto_3

    .line 71631292
    :cond_12
    invoke-static {}, Lzoa/t;->b()Lzoa/t$a;

    .line 71631293
    .line 71631294
    .line 71631295
    move-result-object v0

    .line 71631296
    invoke-static {v6, v11, v8}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631297
    .line 71631298
    .line 71631299
    move-result-object v1

    .line 71631300
    invoke-virtual {v0, v1}, Lzoa/t$a;->h(Ljava/lang/String;)Lzoa/t$a;

    .line 71631301
    .line 71631302
    .line 71631303
    invoke-static {v6, v7, v8}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631304
    .line 71631305
    .line 71631306
    move-result-object v1

    .line 71631307
    invoke-virtual {v0, v1}, Lzoa/t$a;->f(Ljava/lang/String;)Lzoa/t$a;

    .line 71631308
    .line 71631309
    .line 71631310
    invoke-static {v6, v12, v8}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631311
    .line 71631312
    .line 71631313
    move-result-object v1

    .line 71631314
    invoke-virtual {v0, v1}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 71631315
    .line 71631316
    .line 71631317
    invoke-static {v6, v14, v8}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631318
    .line 71631319
    .line 71631320
    move-result-object v1

    .line 71631321
    invoke-virtual {v0, v1}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 71631322
    .line 71631323
    .line 71631324
    invoke-static {v6, v15, v8}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631325
    .line 71631326
    .line 71631327
    move-result-object v1

    .line 71631328
    invoke-virtual {v0, v1}, Lzoa/t$a;->e(Ljava/lang/String;)Lzoa/t$a;

    .line 71631329
    .line 71631330
    .line 71631331
    invoke-static {v6, v9}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631332
    .line 71631333
    .line 71631334
    move-result-object v1

    .line 71631335
    invoke-virtual {v0, v1}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 71631336
    .line 71631337
    .line 71631338
    invoke-virtual {v0}, Lzoa/t$a;->c()Lzoa/t;

    .line 71631339
    .line 71631340
    .line 71631341
    move-result-object v0

    .line 71631342
    :goto_3
    move-object/from16 v7, p1

    .line 71631343
    .line 71631344
    move-object v2, v0

    .line 71631345
    move-object/from16 v8, v22

    .line 71631346
    .line 71631347
    invoke-static {v7, v6, v8}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 71631348
    .line 71631349
    .line 71631350
    move-result-object v3

    .line 71631351
    invoke-virtual {v2}, Lzoa/t;->d()Lzoa/o;

    .line 71631352
    .line 71631353
    .line 71631354
    move-result-object v0

    .line 71631355
    invoke-static {v0}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 71631356
    .line 71631357
    .line 71631358
    move-result-object v7

    .line 71631359
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 71631360
    .line 71631361
    invoke-virtual {v2}, Lzoa/t;->i()Ljava/lang/String;

    .line 71631362
    .line 71631363
    .line 71631364
    move-result-object v1

    .line 71631365
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 71631366
    .line 71631367
    .line 71631368
    move-result v5

    .line 71631369
    new-instance v8, Lo29/j;

    .line 71631370
    .line 71631371
    move-object v0, v8

    .line 71631372
    move-object/from16 v1, p0

    .line 71631373
    .line 71631374
    move-object v4, v6

    .line 71631375
    move-object v6, v7

    .line 71631376
    invoke-direct/range {v0 .. v6}, Lo29/j;-><init>(Lo29/m;Lzoa/t;Lzoa/h0;Lcom/google/gson/JsonObject;ILcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 71631377
    .line 71631378
    .line 71631379
    invoke-static {v8}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 71631380
    .line 71631381
    .line 71631382
    :goto_4
    move-object/from16 v2, p0

    .line 71631383
    .line 71631384
    goto/16 :goto_c

    .line 71631385
    .line 71631386
    :pswitch_2
    move-object v8, v3

    .line 71631387
    move-object/from16 v7, v20

    .line 71631388
    .line 71631389
    move-object/from16 v9, v21

    .line 71631390
    .line 71631391
    const/4 v0, 0x0

    .line 71631392
    invoke-static {v6, v8, v0, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631393
    .line 71631394
    .line 71631395
    move-result-object v0

    .line 71631396
    if-eq v0, v13, :cond_13

    .line 71631397
    .line 71631398
    check-cast v0, Lzoa/r;

    .line 71631399
    .line 71631400
    goto :goto_5

    .line 71631401
    :cond_13
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 71631402
    .line 71631403
    .line 71631404
    move-result-object v0

    .line 71631405
    invoke-static {v6, v7, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631406
    .line 71631407
    .line 71631408
    move-result-object v1

    .line 71631409
    invoke-virtual {v0, v1}, Lzoa/r$a;->e(Ljava/lang/String;)Lzoa/r$a;

    .line 71631410
    .line 71631411
    .line 71631412
    invoke-static {v6, v5, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631413
    .line 71631414
    .line 71631415
    move-result-object v1

    .line 71631416
    invoke-virtual {v0, v1}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 71631417
    .line 71631418
    .line 71631419
    invoke-static {v6, v4, v9}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631420
    .line 71631421
    .line 71631422
    move-result-object v1

    .line 71631423
    invoke-virtual {v0, v1}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 71631424
    .line 71631425
    .line 71631426
    invoke-static {v6, v8}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631427
    .line 71631428
    .line 71631429
    move-result-object v1

    .line 71631430
    invoke-virtual {v0, v1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 71631431
    .line 71631432
    .line 71631433
    move-object/from16 v1, v16

    .line 71631434
    .line 71631435
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631436
    .line 71631437
    .line 71631438
    move-result-object v1

    .line 71631439
    invoke-virtual {v0, v1}, Lzoa/r$a;->b(Ljava/lang/String;)Lzoa/r$a;

    .line 71631440
    .line 71631441
    .line 71631442
    invoke-virtual {v0}, Lzoa/r$a;->c()Lzoa/r;

    .line 71631443
    .line 71631444
    .line 71631445
    move-result-object v0

    .line 71631446
    :goto_5
    move-object/from16 v10, p0

    .line 71631447
    .line 71631448
    invoke-virtual {v10, v0}, Lo29/m;->G(Lzoa/r;)V

    .line 71631449
    .line 71631450
    .line 71631451
    goto/16 :goto_7

    .line 71631452
    .line 71631453
    :pswitch_3
    move-object v10, v7

    .line 71631454
    move-object v7, v8

    .line 71631455
    move-object/from16 v12, v18

    .line 71631456
    .line 71631457
    move-object/from16 v5, v19

    .line 71631458
    .line 71631459
    move-object/from16 v4, v20

    .line 71631460
    .line 71631461
    move-object/from16 v9, v21

    .line 71631462
    .line 71631463
    move-object v8, v3

    .line 71631464
    const-string v0, "36"

    .line 71631465
    .line 71631466
    invoke-static {v7, v6, v10, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71631467
    .line 71631468
    .line 71631469
    move-result v0

    .line 71631470
    if-eqz v0, :cond_14

    .line 71631471
    .line 71631472
    goto/16 :goto_7

    .line 71631473
    .line 71631474
    :cond_14
    const-string v11, "H5"

    .line 71631475
    .line 71631476
    const-class v16, Lo29/o;

    .line 71631477
    .line 71631478
    const/4 v3, 0x0

    .line 71631479
    const-string v17, "5"

    .line 71631480
    .line 71631481
    move-object/from16 v0, p1

    .line 71631482
    .line 71631483
    move-object v1, v6

    .line 71631484
    move-object v2, v11

    .line 71631485
    move-object/from16 v23, v4

    .line 71631486
    .line 71631487
    move-object/from16 v4, v16

    .line 71631488
    .line 71631489
    move-object v10, v5

    .line 71631490
    move-object/from16 v5, v17

    .line 71631491
    .line 71631492
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631493
    .line 71631494
    .line 71631495
    move-result-object v0

    .line 71631496
    if-eq v0, v13, :cond_15

    .line 71631497
    .line 71631498
    check-cast v0, Lzoa/i0;

    .line 71631499
    .line 71631500
    goto :goto_6

    .line 71631501
    :cond_15
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 71631502
    .line 71631503
    .line 71631504
    move-result-object v0

    .line 71631505
    const-string v1, "extraMessage"

    .line 71631506
    .line 71631507
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631508
    .line 71631509
    .line 71631510
    move-result-object v1

    .line 71631511
    invoke-virtual {v0, v1}, Lzoa/i0$a;->i(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631512
    .line 71631513
    .line 71631514
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 71631515
    .line 71631516
    const-string v3, "ratio"

    .line 71631517
    .line 71631518
    invoke-static {v6, v3, v1, v2}, Lira/j;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 71631519
    .line 71631520
    .line 71631521
    move-result-wide v1

    .line 71631522
    double-to-float v1, v1

    .line 71631523
    invoke-virtual {v0, v1}, Lzoa/i0$a;->m(F)Lzoa/i0$a;

    .line 71631524
    .line 71631525
    .line 71631526
    move-object/from16 v1, v23

    .line 71631527
    .line 71631528
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631529
    .line 71631530
    .line 71631531
    move-result-object v1

    .line 71631532
    invoke-virtual {v0, v1}, Lzoa/i0$a;->h(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631533
    .line 71631534
    .line 71631535
    invoke-static {v6, v12, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631536
    .line 71631537
    .line 71631538
    move-result-object v1

    .line 71631539
    invoke-virtual {v0, v1}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631540
    .line 71631541
    .line 71631542
    invoke-static {v6, v10, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631543
    .line 71631544
    .line 71631545
    move-result-object v1

    .line 71631546
    invoke-virtual {v0, v1}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631547
    .line 71631548
    .line 71631549
    const-string v1, "status"

    .line 71631550
    .line 71631551
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631552
    .line 71631553
    .line 71631554
    move-result-object v1

    .line 71631555
    invoke-virtual {v0, v1}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631556
    .line 71631557
    .line 71631558
    const-string v1, "operationType"

    .line 71631559
    .line 71631560
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631561
    .line 71631562
    .line 71631563
    move-result-object v1

    .line 71631564
    invoke-virtual {v0, v1}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631565
    .line 71631566
    .line 71631567
    const-string v1, "operationDirection"

    .line 71631568
    .line 71631569
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631570
    .line 71631571
    .line 71631572
    move-result-object v1

    .line 71631573
    invoke-virtual {v0, v1}, Lzoa/i0$a;->j(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631574
    .line 71631575
    .line 71631576
    const-string v1, "sessionId"

    .line 71631577
    .line 71631578
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631579
    .line 71631580
    .line 71631581
    move-result-object v1

    .line 71631582
    invoke-virtual {v0, v1}, Lzoa/i0$a;->n(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631583
    .line 71631584
    .line 71631585
    invoke-static {v6, v14, v9}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631586
    .line 71631587
    .line 71631588
    move-result-object v1

    .line 71631589
    invoke-virtual {v0, v1}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631590
    .line 71631591
    .line 71631592
    invoke-static {v6, v15, v9}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631593
    .line 71631594
    .line 71631595
    move-result-object v1

    .line 71631596
    invoke-virtual {v0, v1}, Lzoa/i0$a;->e(Ljava/lang/String;)Lzoa/i0$a;

    .line 71631597
    .line 71631598
    .line 71631599
    invoke-static {v6, v11}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631600
    .line 71631601
    .line 71631602
    move-result-object v1

    .line 71631603
    invoke-virtual {v0, v1}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 71631604
    .line 71631605
    .line 71631606
    invoke-virtual {v0}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 71631607
    .line 71631608
    .line 71631609
    move-result-object v0

    .line 71631610
    :goto_6
    move-object v1, v0

    .line 71631611
    invoke-static {v7, v6, v8}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 71631612
    .line 71631613
    .line 71631614
    move-result-object v2

    .line 71631615
    invoke-static {v6}, Lo29/o;->a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 71631616
    .line 71631617
    .line 71631618
    move-result-object v5

    .line 71631619
    invoke-virtual {v1}, Lzoa/i0;->p()Ljava/lang/String;

    .line 71631620
    .line 71631621
    .line 71631622
    move-result-object v0

    .line 71631623
    const-string v3, "USER_OPERATION"

    .line 71631624
    .line 71631625
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631626
    .line 71631627
    .line 71631628
    move-result v0

    .line 71631629
    if-eqz v0, :cond_16

    .line 71631630
    .line 71631631
    move-object/from16 v10, p0

    .line 71631632
    .line 71631633
    invoke-virtual {v10, v1, v2, v5}, Lo29/m;->H(Lzoa/i0;Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V

    .line 71631634
    .line 71631635
    .line 71631636
    goto :goto_7

    .line 71631637
    :cond_16
    move-object/from16 v10, p0

    .line 71631638
    .line 71631639
    const-string v0, "taskDetailPackage"

    .line 71631640
    .line 71631641
    invoke-static {v6, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 71631642
    .line 71631643
    .line 71631644
    move-result-object v0

    .line 71631645
    invoke-static {v0}, Lg60/a;->c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 71631646
    .line 71631647
    .line 71631648
    move-result-object v3

    .line 71631649
    const-string v0, "resultPackage"

    .line 71631650
    .line 71631651
    invoke-static {v6, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 71631652
    .line 71631653
    .line 71631654
    move-result-object v0

    .line 71631655
    invoke-static {v0}, Lg60/a;->a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 71631656
    .line 71631657
    .line 71631658
    move-result-object v4

    .line 71631659
    move-object/from16 v0, p0

    .line 71631660
    .line 71631661
    invoke-virtual/range {v0 .. v5}, Lo29/m;->I(Lzoa/i0;Lzoa/h0;Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V

    .line 71631662
    .line 71631663
    .line 71631664
    :goto_7
    move-object v2, v10

    .line 71631665
    goto/16 :goto_c

    .line 71631666
    .line 71631667
    :pswitch_4
    move-object v10, v7

    .line 71631668
    move-object v7, v8

    .line 71631669
    const-string v8, "H5"

    .line 71631670
    .line 71631671
    const-class v4, Lo29/o;

    .line 71631672
    .line 71631673
    const/4 v3, 0x0

    .line 71631674
    const-string v5, "9"

    .line 71631675
    .line 71631676
    move-object/from16 v0, p1

    .line 71631677
    .line 71631678
    move-object v1, v6

    .line 71631679
    move-object v2, v8

    .line 71631680
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631681
    .line 71631682
    .line 71631683
    move-result-object v0

    .line 71631684
    if-eq v0, v13, :cond_17

    .line 71631685
    .line 71631686
    check-cast v0, Lzoa/u;

    .line 71631687
    .line 71631688
    goto :goto_8

    .line 71631689
    :cond_17
    sget-object v0, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 71631690
    .line 71631691
    const-string v1, "entryTag"

    .line 71631692
    .line 71631693
    invoke-static {v6, v1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 71631694
    .line 71631695
    .line 71631696
    move-result-object v1

    .line 71631697
    new-instance v2, Lo29/n;

    .line 71631698
    .line 71631699
    invoke-direct {v2}, Lo29/n;-><init>()V

    .line 71631700
    .line 71631701
    .line 71631702
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 71631703
    .line 71631704
    .line 71631705
    move-result-object v2

    .line 71631706
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 71631707
    .line 71631708
    .line 71631709
    move-result-object v0

    .line 71631710
    check-cast v0, Ljava/util/List;

    .line 71631711
    .line 71631712
    invoke-static {}, Lzoa/u;->a()Lzoa/u$a;

    .line 71631713
    .line 71631714
    .line 71631715
    move-result-object v1

    .line 71631716
    invoke-static {v7, v6, v8}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 71631717
    .line 71631718
    .line 71631719
    move-result-object v2

    .line 71631720
    invoke-virtual {v1, v2}, Lzoa/u$a;->c(Lzoa/h0;)Lzoa/u$a;

    .line 71631721
    .line 71631722
    .line 71631723
    invoke-virtual {v1, v0}, Lzoa/u$a;->e(Ljava/util/List;)Lzoa/u$a;

    .line 71631724
    .line 71631725
    .line 71631726
    invoke-virtual {v1}, Lzoa/u$a;->b()Lzoa/u;

    .line 71631727
    .line 71631728
    .line 71631729
    move-result-object v0

    .line 71631730
    :goto_8
    invoke-virtual {v10, v0}, Lo29/m;->A(Lzoa/u;)V

    .line 71631731
    .line 71631732
    .line 71631733
    goto :goto_7

    .line 71631734
    :pswitch_5
    move-object v10, v7

    .line 71631735
    invoke-virtual {v10, v6}, Lo29/m;->n(Lcom/google/gson/JsonObject;)V

    .line 71631736
    .line 71631737
    .line 71631738
    goto :goto_7

    .line 71631739
    :pswitch_6
    move-object v10, v7

    .line 71631740
    invoke-static {v6}, Lo29/q;->a(Lcom/google/gson/JsonObject;)V

    .line 71631741
    .line 71631742
    .line 71631743
    goto :goto_7

    .line 71631744
    :pswitch_7
    move-object v8, v3

    .line 71631745
    move-object v10, v7

    .line 71631746
    move-object/from16 v0, v19

    .line 71631747
    .line 71631748
    move-object/from16 v1, v20

    .line 71631749
    .line 71631750
    move-object/from16 v9, v21

    .line 71631751
    .line 71631752
    const-string v2, "8"

    .line 71631753
    .line 71631754
    const/4 v3, 0x0

    .line 71631755
    invoke-static {v6, v8, v3, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631756
    .line 71631757
    .line 71631758
    move-result-object v2

    .line 71631759
    if-eq v2, v13, :cond_18

    .line 71631760
    .line 71631761
    check-cast v2, Lzoa/q;

    .line 71631762
    .line 71631763
    goto :goto_9

    .line 71631764
    :cond_18
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 71631765
    .line 71631766
    .line 71631767
    move-result-object v2

    .line 71631768
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631769
    .line 71631770
    .line 71631771
    move-result-object v1

    .line 71631772
    invoke-virtual {v2, v1}, Lzoa/q$a;->d(Ljava/lang/String;)Lzoa/q$a;

    .line 71631773
    .line 71631774
    .line 71631775
    invoke-static {v6, v0, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631776
    .line 71631777
    .line 71631778
    move-result-object v0

    .line 71631779
    invoke-virtual {v2, v0}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 71631780
    .line 71631781
    .line 71631782
    const-string v0, "payload"

    .line 71631783
    .line 71631784
    invoke-static {v6, v0, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631785
    .line 71631786
    .line 71631787
    move-result-object v0

    .line 71631788
    invoke-virtual {v2, v0}, Lzoa/q$a;->e(Ljava/lang/String;)Lzoa/q$a;

    .line 71631789
    .line 71631790
    .line 71631791
    move-result-object v0

    .line 71631792
    invoke-static {v6, v8}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631793
    .line 71631794
    .line 71631795
    move-result-object v1

    .line 71631796
    invoke-virtual {v0, v1}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 71631797
    .line 71631798
    .line 71631799
    move-result-object v0

    .line 71631800
    invoke-virtual {v0}, Lzoa/q$a;->b()Lzoa/q;

    .line 71631801
    .line 71631802
    .line 71631803
    move-result-object v2

    .line 71631804
    :goto_9
    invoke-virtual {v10, v2}, Lo29/m;->m(Lzoa/q;)V

    .line 71631805
    .line 71631806
    .line 71631807
    goto/16 :goto_7

    .line 71631808
    .line 71631809
    :pswitch_8
    move-object v8, v3

    .line 71631810
    move-object v10, v7

    .line 71631811
    move-object/from16 v1, v16

    .line 71631812
    .line 71631813
    move-object/from16 v9, v21

    .line 71631814
    .line 71631815
    const-string v0, "10"

    .line 71631816
    .line 71631817
    const/4 v2, 0x0

    .line 71631818
    invoke-static {v6, v8, v2, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631819
    .line 71631820
    .line 71631821
    move-result-object v0

    .line 71631822
    if-eq v0, v13, :cond_19

    .line 71631823
    .line 71631824
    check-cast v0, Lzoa/p;

    .line 71631825
    .line 71631826
    goto :goto_a

    .line 71631827
    :cond_19
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 71631828
    .line 71631829
    .line 71631830
    move-result-object v0

    .line 71631831
    invoke-static {v6, v5, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631832
    .line 71631833
    .line 71631834
    move-result-object v2

    .line 71631835
    invoke-virtual {v0, v2}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 71631836
    .line 71631837
    .line 71631838
    invoke-static {v6, v4, v9}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631839
    .line 71631840
    .line 71631841
    move-result-object v2

    .line 71631842
    invoke-virtual {v0, v2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 71631843
    .line 71631844
    .line 71631845
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631846
    .line 71631847
    .line 71631848
    move-result-object v1

    .line 71631849
    invoke-virtual {v0, v1}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 71631850
    .line 71631851
    .line 71631852
    invoke-static {v6, v8}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631853
    .line 71631854
    .line 71631855
    move-result-object v1

    .line 71631856
    invoke-virtual {v0, v1}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 71631857
    .line 71631858
    .line 71631859
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 71631860
    .line 71631861
    .line 71631862
    move-result-object v0

    .line 71631863
    :goto_a
    invoke-virtual {v10, v0}, Lo29/m;->q(Lzoa/p;)V

    .line 71631864
    .line 71631865
    .line 71631866
    goto/16 :goto_7

    .line 71631867
    .line 71631868
    :pswitch_9
    move-object v2, v7

    .line 71631869
    move-object v7, v8

    .line 71631870
    move-object v8, v3

    .line 71631871
    if-nez p3, :cond_1e

    .line 71631872
    .line 71631873
    if-eqz v7, :cond_1c

    .line 71631874
    .line 71631875
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 71631876
    .line 71631877
    .line 71631878
    move-result v0

    .line 71631879
    if-nez v0, :cond_1c

    .line 71631880
    .line 71631881
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 71631882
    .line 71631883
    .line 71631884
    move-result v0

    .line 71631885
    if-eqz v0, :cond_1a

    .line 71631886
    .line 71631887
    goto :goto_b

    .line 71631888
    :cond_1a
    invoke-static {v6, v8}, Lo29/o;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/g0;

    .line 71631889
    .line 71631890
    .line 71631891
    move-result-object v0

    .line 71631892
    if-eqz v10, :cond_1b

    .line 71631893
    .line 71631894
    invoke-interface {v10, v1, v0}, Lzoa/d0;->a(Ljava/lang/String;Lzoa/g0;)V

    .line 71631895
    .line 71631896
    .line 71631897
    goto :goto_c

    .line 71631898
    :cond_1b
    invoke-virtual {v2, v0}, Lo29/m;->v(Lzoa/g0;)V

    .line 71631899
    .line 71631900
    .line 71631901
    goto :goto_c

    .line 71631902
    :cond_1c
    :goto_b
    const-string v0, "customStatEvent"

    .line 71631903
    .line 71631904
    const-string v1, "INTERCEPT_ENTER_AFTER_H5_PAGE_FINISHING"

    .line 71631905
    .line 71631906
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71631907
    .line 71631908
    .line 71631909
    move-result v0

    .line 71631910
    if-nez v0, :cond_1d

    .line 71631911
    .line 71631912
    const/4 v0, 0x1

    .line 71631913
    return v0

    .line 71631914
    :cond_1d
    const/4 v0, 0x1

    .line 71631915
    invoke-static {v1, v9, v0}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71631916
    .line 71631917
    .line 71631918
    goto :goto_e

    .line 71631919
    :cond_1e
    :goto_c
    const/4 v0, 0x1

    .line 71631920
    goto :goto_e

    .line 71631921
    :pswitch_a
    move-object v2, v7

    .line 71631922
    invoke-static {v6}, Lo29/q;->b(Lcom/google/gson/JsonObject;)V

    .line 71631923
    .line 71631924
    .line 71631925
    goto :goto_c

    .line 71631926
    :pswitch_b
    move-object v8, v3

    .line 71631927
    move-object v2, v7

    .line 71631928
    move-object/from16 v0, v19

    .line 71631929
    .line 71631930
    move-object/from16 v1, v20

    .line 71631931
    .line 71631932
    move-object/from16 v9, v21

    .line 71631933
    .line 71631934
    const-string v3, "7"

    .line 71631935
    .line 71631936
    const/4 v4, 0x0

    .line 71631937
    invoke-static {v6, v8, v4, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71631938
    .line 71631939
    .line 71631940
    move-result-object v3

    .line 71631941
    if-eq v3, v13, :cond_1f

    .line 71631942
    .line 71631943
    check-cast v3, Lzoa/v;

    .line 71631944
    .line 71631945
    goto :goto_d

    .line 71631946
    :cond_1f
    invoke-static {}, Lzoa/v;->a()Lzoa/v$a;

    .line 71631947
    .line 71631948
    .line 71631949
    move-result-object v3

    .line 71631950
    invoke-static {v6, v1, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631951
    .line 71631952
    .line 71631953
    move-result-object v1

    .line 71631954
    invoke-virtual {v3, v1}, Lzoa/v$a;->d(Ljava/lang/String;)Lzoa/v$a;

    .line 71631955
    .line 71631956
    .line 71631957
    move-result-object v1

    .line 71631958
    const-string v3, "message"

    .line 71631959
    .line 71631960
    invoke-static {v6, v3, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631961
    .line 71631962
    .line 71631963
    move-result-object v3

    .line 71631964
    invoke-virtual {v1, v3}, Lzoa/v$a;->e(Ljava/lang/String;)Lzoa/v$a;

    .line 71631965
    .line 71631966
    .line 71631967
    move-result-object v1

    .line 71631968
    invoke-static {v6, v0, v9}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71631969
    .line 71631970
    .line 71631971
    move-result-object v0

    .line 71631972
    invoke-virtual {v1, v0}, Lzoa/v$a;->g(Ljava/lang/String;)Lzoa/v$a;

    .line 71631973
    .line 71631974
    .line 71631975
    move-result-object v0

    .line 71631976
    invoke-static {v6, v8}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 71631977
    .line 71631978
    .line 71631979
    move-result-object v1

    .line 71631980
    invoke-virtual {v0, v1}, Lzoa/v$a;->c(Lzoa/o;)Lzoa/v$a;

    .line 71631981
    .line 71631982
    .line 71631983
    move-result-object v0

    .line 71631984
    invoke-virtual {v0}, Lzoa/v$a;->b()Lzoa/v;

    .line 71631985
    .line 71631986
    .line 71631987
    move-result-object v3

    .line 71631988
    :goto_d
    invoke-virtual {v2, v3}, Lo29/m;->J(Lzoa/v;)V

    .line 71631989
    .line 71631990
    .line 71631991
    goto :goto_c

    .line 71631992
    :goto_e
    return v0

    .line 71631993
    nop

    .line 71631994
    :sswitch_data_0
    .sparse-switch
        -0x78c75d74 -> :sswitch_b
        -0x6d57aa84 -> :sswitch_a
        -0x6bf0161a -> :sswitch_9
        -0x465a59b8 -> :sswitch_8
        -0x456e6d5c -> :sswitch_7
        -0x1bb56c55 -> :sswitch_6
        -0x1153c2cd -> :sswitch_5
        -0x6384fb6 -> :sswitch_4
        0x122c474 -> :sswitch_3
        0x699fd54 -> :sswitch_2
        0x514674c2 -> :sswitch_1
        0x79c01d05 -> :sswitch_0
    .end sparse-switch

    .line 71631995
    .line 71631996
    .line 71631997
    .line 71631998
    .line 71631999
    .line 71632000
    .line 71632001
    .line 71632002
    .line 71632003
    .line 71632004
    .line 71632005
    .line 71632006
    .line 71632007
    .line 71632008
    .line 71632009
    .line 71632010
    .line 71632011
    .line 71632012
    .line 71632013
    .line 71632014
    .line 71632015
    .line 71632016
    .line 71632017
    .line 71632018
    .line 71632019
    .line 71632020
    .line 71632021
    .line 71632022
    .line 71632023
    .line 71632024
    .line 71632025
    .line 71632026
    .line 71632027
    .line 71632028
    .line 71632029
    .line 71632030
    .line 71632031
    .line 71632032
    .line 71632033
    .line 71632034
    .line 71632035
    .line 71632036
    .line 71632037
    .line 71632038
    .line 71632039
    .line 71632040
    .line 71632041
    .line 71632042
    .line 71632043
    .line 71632044
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lzoa/o;)Z
    .locals 2

    .line 18415616
    const-class v0, Lo29/m;

    .line 18415617
    .line 18415618
    const-string v1, "26"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object p1

    .line 18415639
    sget-object v0, Lo29/a;->b:Lo29/a;

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object p1

    .line 18415645
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415646
    .line 18415647
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object p1

    .line 18415651
    check-cast p1, Ljava/lang/Boolean;

    .line 18415652
    .line 18415653
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lo29/m;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "2"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    invoke-static {p5}, Lo29/m;->N(Ljava/lang/String;)I

    .line 85262372
    .line 85262373
    .line 85262374
    move-result v6

    .line 85262375
    new-instance p5, Lo29/c;

    .line 85262376
    .line 85262377
    move-object v1, p5

    .line 85262378
    move-object v2, p3

    .line 85262379
    move-object v3, p4

    .line 85262380
    move-object v4, p1

    .line 85262381
    move-object v5, p2

    .line 85262382
    invoke-direct/range {v1 .. v6}, Lo29/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85262383
    .line 85262384
    .line 85262385
    invoke-static {p5}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 85262386
    .line 85262387
    .line 85262388
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 6

    .line 51183616
    const-class v0, Lo29/m;

    .line 51183617
    .line 51183618
    const-string v1, "33"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    const/4 v0, 0x0

    .line 51183640
    invoke-virtual {p0, p1, p2, p3, v0}, Lo29/m;->S(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z

    .line 51183641
    .line 51183642
    .line 51183643
    move-result p1

    .line 51183644
    return p1
.end method

.method public c(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 8

    .line 67567616
    const-class v0, Lo29/m;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lo29/m;

    .line 67567629
    .line 67567630
    const-string v7, "30"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Ljava/lang/Boolean;

    .line 67567645
    .line 67567646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result p1

    .line 67567650
    return p1

    .line 67567651
    :cond_0
    if-eqz p1, :cond_1

    .line 67567652
    .line 67567653
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Lzoa/c0;->b(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 67567654
    .line 67567655
    .line 67567656
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567657
    return p1

    .line 67567658
    :catch_0
    move-exception p1

    .line 67567659
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 67567660
    .line 67567661
    .line 67567662
    move-result-object p2

    .line 67567663
    const-string p3, "AzerothLoggerWrapper"

    .line 67567664
    .line 67567665
    const-string p4, "handle trans params"

    .line 67567666
    .line 67567667
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67567671
    .line 67567672
    .line 67567673
    move-result-object p2

    .line 67567674
    const-string p3, "AZEROTH_LOGGER_HANDLE_TRANS_PARAMS"

    .line 67567675
    .line 67567676
    const/4 p4, 0x1

    .line 67567677
    invoke-static {p3, p2, p4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67567678
    .line 67567679
    .line 67567680
    new-instance p2, Llch/c$b;

    .line 67567681
    .line 67567682
    invoke-direct {p2}, Llch/c$b;-><init>()V

    .line 67567683
    .line 67567684
    .line 67567685
    invoke-virtual {p2, p3, p4}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object p1

    .line 67567692
    const-string p3, "Exception Message"

    .line 67567693
    .line 67567694
    invoke-virtual {p2, p3, p1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 67567695
    .line 67567696
    .line 67567697
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 67567698
    .line 67567699
    invoke-virtual {p2, p3, p4}, Llch/c$b;->g(D)Llch/c$b;

    .line 67567700
    .line 67567701
    .line 67567702
    invoke-virtual {p2}, Llch/c$b;->a()Llch/c;

    .line 67567703
    .line 67567704
    .line 67567705
    :cond_1
    const/4 p1, 0x0

    .line 67567706
    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoa/z;->f(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoa/z;->c(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoa/z;->d(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lzoa/h0;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzoa/h0;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lo29/m;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    const v1, 0x4b316083    # 1.1624579E7f

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 33947673
    .line 33947674
    invoke-virtual {p0, p1}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-interface {v1, v2, p1, p2}, Lkbg/v3;->d1(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)Ljava/util/List;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-object v0
.end method

.method public synthetic h(Lzoa/t;)V
    .locals 0

    invoke-static {p0, p1}, Lzoa/z;->g(Lzoa/a0;Lzoa/t;)V

    return-void
.end method

.method public i(Lzoa/h0;)Lzoa/j0;
    .locals 2

    .line 18612224
    const-class v0, Lo29/m;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lzoa/j0;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    const/4 v0, 0x0

    .line 18612240
    invoke-static {p1, v0}, Lkbg/e;->e(Lzoa/h0;Z)Lzoa/j0;

    .line 18612241
    .line 18612242
    .line 18612243
    move-result-object p1

    .line 18612244
    return-object p1
.end method

.method public j(Lzoa/a;)V
    .locals 0

    return-void
.end method

.method public synthetic k()Lokhttp3/EventListener$Factory;
    .locals 1

    invoke-static {p0}, Lzoa/z;->m(Lzoa/a0;)Lokhttp3/EventListener$Factory;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lzoa/s;
    .locals 2

    .line 33947648
    const-class v0, Lo29/m;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lzoa/s;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {}, Lzoa/s;->b()Lzoa/s$a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0, p1}, Lzoa/s$a;->a(Ljava/lang/String;)Lzoa/s$a;

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0, p2}, Lzoa/s$a;->d(Ljava/lang/String;)Lzoa/s$a;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lzoa/s$a;->c()Lzoa/s;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    return-object p1
.end method

.method public m(Lzoa/q;)V
    .locals 2

    .line 18612224
    const-class v0, Lo29/m;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lo29/g;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lo29/g;-><init>(Lo29/m;Lzoa/q;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public n(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 18743296
    const-class v0, Lo29/m;

    .line 18743297
    .line 18743298
    const-string v1, "39"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    :try_start_0
    const-string v0, "H5"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lo29/o;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/g0;

    .line 18743310
    .line 18743311
    .line 18743312
    move-result-object v0

    .line 18743313
    invoke-virtual {v0}, Lzoa/g0;->d()Z

    .line 18743314
    .line 18743315
    .line 18743316
    move-result v1

    .line 18743317
    if-nez v1, :cond_1

    .line 18743318
    .line 18743319
    return-void

    .line 18743320
    :cond_1
    new-instance v1, Lo29/b;

    .line 18743321
    .line 18743322
    invoke-direct {v1, v0}, Lo29/b;-><init>(Lzoa/g0;)V

    .line 18743323
    .line 18743324
    .line 18743325
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18743326
    .line 18743327
    .line 18743328
    goto :goto_0

    .line 18743329
    :catch_0
    nop

    .line 18743330
    if-eqz p1, :cond_2

    .line 18743331
    .line 18743332
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object v0

    .line 18743336
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object p1

    .line 18743340
    const-string v1, "data_info"

    .line 18743341
    .line 18743342
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18743343
    .line 18743344
    .line 18743345
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18743346
    .line 18743347
    .line 18743348
    move-result-object p1

    .line 18743349
    const/4 v0, 0x1

    .line 18743350
    const-string v1, "DATA_H5_CLOSE_CO_PAGE_NAME_NPE"

    .line 18743351
    .line 18743352
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18743353
    .line 18743354
    .line 18743355
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Lzoa/h0;Ljava/lang/String;Z)V
    .locals 6

    .line 51183616
    const-class v0, Lo29/m;

    .line 51183617
    .line 51183618
    const-string v1, "21"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 51183632
    .line 51183633
    .line 51183634
    if-eqz p3, :cond_1

    .line 51183635
    .line 51183636
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p3

    .line 51183640
    check-cast p3, Lcom/yxcorp/gifshow/log/k;

    .line 51183641
    .line 51183642
    invoke-virtual {p0, p1}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v0

    .line 51183646
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p1

    .line 51183650
    invoke-interface {p3, v0, p1, p2}, Lkbg/v3;->m(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    goto :goto_0

    .line 51183654
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p3

    .line 51183658
    check-cast p3, Lcom/yxcorp/gifshow/log/k;

    .line 51183659
    .line 51183660
    invoke-virtual {p0, p1}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v0

    .line 51183664
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p1

    .line 51183668
    invoke-interface {p3, v0, p1, p2}, Lkbg/v3;->s(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V

    .line 51183669
    .line 51183670
    .line 51183671
    :goto_0
    return-void
.end method

.method public p(Lzoa/i0;Lzoa/h0;)V
    .locals 7

    .line 33947648
    const-class v0, Lo29/m;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    invoke-virtual {p1}, Lzoa/i0;->p()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "USER_OPERATION"

    .line 33947664
    .line 33947665
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    const/4 v0, 0x0

    .line 33947672
    invoke-virtual {p0, p1, p2, v0}, Lo29/m;->H(Lzoa/i0;Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 v4, 0x0

    .line 33947677
    const/4 v5, 0x0

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    move-object v1, p0

    .line 33947680
    move-object v2, p1

    .line 33947681
    move-object v3, p2

    .line 33947682
    invoke-virtual/range {v1 .. v6}, Lo29/m;->I(Lzoa/i0;Lzoa/h0;Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    return-void
.end method

.method public q(Lzoa/p;)V
    .locals 2

    .line 17039360
    const-class v0, Lo29/m;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p1}, Lzoa/p;->a()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Lo29/m;->M(Ljava/lang/String;)I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    new-instance v1, Lo29/f;

    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, p1, v0}, Lo29/f;-><init>(Lo29/m;Lzoa/p;I)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public r(Lzoa/u;)V
    .locals 3

    .line 18284544
    const-class v0, Lo29/m;

    .line 18284545
    .line 18284546
    const-string v1, "19"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Lzoa/u;->b()Lzoa/h0;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/util/ArrayList;

    .line 18284560
    .line 18284561
    invoke-virtual {p1}, Lzoa/u;->c()Ljava/util/List;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v2

    .line 18284565
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v2

    .line 18284569
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lzoa/u;->c()Ljava/util/List;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    if-eqz v2, :cond_1

    .line 18284585
    .line 18284586
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v2

    .line 18284590
    check-cast v2, Ljava/util/Map;

    .line 18284591
    .line 18284592
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_1
    const p1, 0x4b316083    # 1.1624579E7f

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18284608
    .line 18284609
    invoke-virtual {p0, v0}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v2

    .line 18284613
    invoke-static {v0}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object v0

    .line 18284617
    invoke-interface {p1, v2, v0, v1}, Lkbg/v3;->h(Landroid/app/Activity;Lkbg/o0;Ljava/util/List;)V

    .line 18284618
    .line 18284619
    .line 18284620
    return-void
.end method

.method public s(Lzoa/h0;Ljava/lang/String;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lo29/m;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-interface {v0, v1, p1, p2}, Lkbg/v3;->j(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    return p1
.end method

.method public synthetic t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoa/z;->i(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public u(Lzoa/t;Lzoa/h0;)V
    .locals 7

    .line 33947648
    const-class v0, Lo29/m;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    invoke-virtual {p1}, Lzoa/t;->d()Lzoa/o;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {v0}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v6

    .line 33947667
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Type;

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lzoa/t;->i()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v5

    .line 33947677
    new-instance v0, Lo29/i;

    .line 33947678
    .line 33947679
    move-object v1, v0

    .line 33947680
    move-object v2, p0

    .line 33947681
    move-object v3, p1

    .line 33947682
    move-object v4, p2

    .line 33947683
    invoke-direct/range {v1 .. v6}, Lo29/i;-><init>(Lo29/m;Lzoa/t;Lzoa/h0;ILcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public v(Lzoa/g0;)V
    .locals 9

    .line 18284544
    const-class v0, Lo29/m;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Status;

    .line 18284556
    .line 18284557
    invoke-virtual {p1}, Lzoa/g0;->m()Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v1

    .line 18284561
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v6

    .line 18284565
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$ShowType;

    .line 18284566
    .line 18284567
    invoke-virtual {p1}, Lzoa/g0;->a()Ljava/lang/String;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v7

    .line 18284575
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lzoa/g0;->k()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v8

    .line 18284585
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Lzoa/g0;->c()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v5

    .line 18284595
    new-instance v0, Lo29/k;

    .line 18284596
    .line 18284597
    move-object v2, v0

    .line 18284598
    move-object v3, p0

    .line 18284599
    move-object v4, p1

    .line 18284600
    invoke-direct/range {v2 .. v8}, Lo29/k;-><init>(Lo29/m;Lzoa/g0;IIII)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-void
.end method

.method public w(Lzoa/h0;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lo29/m;

    .line 33947649
    .line 33947650
    const-string v1, "20"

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
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947667
    .line 33947668
    invoke-virtual {p0, p1}, Lo29/m;->K(Lzoa/h0;)Landroid/app/Activity;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-static {p1}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-interface {v0, v1, p1, p2}, Lkbg/v3;->t(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public x()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lo29/m;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/k;->M()Lcom/google/common/collect/ImmutableList;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public synthetic y(Lzoa/i0;)V
    .locals 0

    invoke-static {p0, p1}, Lzoa/z;->k(Lzoa/a0;Lzoa/i0;)V

    return-void
.end method

.method public synthetic y7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoa/z;->b(Lzoa/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lo29/m;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lo29/m;

    .line 67567629
    .line 67567630
    const-string v7, "3"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 67567644
    .line 67567645
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;-><init>()V

    .line 67567646
    .line 67567647
    .line 67567648
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 67567649
    .line 67567650
    .line 67567651
    move-result-object p3

    .line 67567652
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->message:Ljava/lang/String;

    .line 67567653
    .line 67567654
    iput p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 67567655
    .line 67567656
    const/4 p3, 0x0

    .line 67567657
    sget p4, Lkbg/l2;->a:F

    .line 67567658
    .line 67567659
    const-class p4, Lkbg/l2;

    .line 67567660
    .line 67567661
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567662
    .line 67567663
    .line 67567664
    move-result p4

    .line 67567665
    if-eqz p4, :cond_1

    .line 67567666
    .line 67567667
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67567668
    .line 67567669
    const/4 v5, 0x0

    .line 67567670
    const-class v6, Lkbg/l2;

    .line 67567671
    .line 67567672
    const-string v7, "36"

    .line 67567673
    .line 67567674
    move-object v1, v0

    .line 67567675
    move-object v3, p1

    .line 67567676
    move-object v4, p2

    .line 67567677
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567678
    .line 67567679
    .line 67567680
    move-result p4

    .line 67567681
    if-eqz p4, :cond_1

    .line 67567682
    .line 67567683
    goto :goto_0

    .line 67567684
    :cond_1
    invoke-static {p1, p2}, Lkbg/l2;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 67567685
    .line 67567686
    .line 67567687
    move-result-object p1

    .line 67567688
    invoke-static {v0, p3, p1}, Lkbg/l2;->d0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 67567689
    .line 67567690
    .line 67567691
    :goto_0
    return-void
.end method
