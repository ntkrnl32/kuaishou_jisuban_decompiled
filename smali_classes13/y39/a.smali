.class public Ly39/a;
.super Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly39/a$b;
    }
.end annotation


# instance fields
.field public n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

.field public o:Z

.field public p:I

.field public q:I


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;-><init>(Landroid/content/Context;Lt6/i;[Ljava/lang/Object;)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Ly39/a;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const/4 p1, 0x0

    .line 51183635
    iput-object p1, p0, Ly39/a;->n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 51183636
    .line 51183637
    const/4 p1, 0x0

    .line 51183638
    iput-boolean p1, p0, Ly39/a;->o:Z

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    move-object/from16 v15, p0

    .line 33947649
    .line 33947650
    const-class v0, Ly39/a;

    .line 33947651
    .line 33947652
    const-string v1, "5"

    .line 33947653
    .line 33947654
    move-object/from16 v13, p1

    .line 33947655
    .line 33947656
    move-object/from16 v2, p2

    .line 33947657
    .line 33947658
    invoke-static {v13, v2, v15, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947663
    .line 33947664
    if-eq v0, v1, :cond_0

    .line 33947665
    .line 33947666
    check-cast v0, Ljava/lang/Boolean;

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    return v0

    .line 33947673
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->p()V

    .line 33947674
    .line 33947675
    .line 33947676
    const/4 v14, 0x0

    .line 33947677
    iput-boolean v14, v15, Ly39/a;->o:Z

    .line 33947678
    .line 33947679
    iget v0, v15, Ly39/a;->p:I

    .line 33947680
    .line 33947681
    int-to-double v3, v0

    .line 33947682
    iget v0, v15, Ly39/a;->q:I

    .line 33947683
    .line 33947684
    int-to-double v5, v0

    .line 33947685
    const-wide/16 v7, 0x0

    .line 33947686
    .line 33947687
    const-wide/16 v9, 0x0

    .line 33947688
    .line 33947689
    const-wide/16 v11, 0x0

    .line 33947690
    .line 33947691
    const-wide/16 v16, 0x0

    .line 33947692
    .line 33947693
    new-array v0, v14, [Ljava/lang/Object;

    .line 33947694
    .line 33947695
    const-string v2, "end"

    .line 33947696
    .line 33947697
    move-object/from16 v1, p0

    .line 33947698
    .line 33947699
    const/16 v18, 0x0

    .line 33947700
    .line 33947701
    move-wide/from16 v13, v16

    .line 33947702
    .line 33947703
    move-object v15, v0

    .line 33947704
    invoke-virtual/range {v1 .. v15}, Ly39/a;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v0

    .line 33947711
    if-nez v0, :cond_3

    .line 33947712
    .line 33947713
    iget-object v0, v1, Ly39/a;->n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 33947714
    .line 33947715
    if-nez v0, :cond_1

    .line 33947716
    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947730
    invoke-static {v0}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    if-eqz v0, :cond_2

    .line 33947735
    .line 33947736
    iget-object v2, v1, Ly39/a;->n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 33947737
    .line 33947738
    if-eqz v2, :cond_2

    .line 33947739
    .line 33947740
    invoke-interface {v0, v2}, Lcom/kwai/kds/krn/api/page/tabs/a;->Hc(Lcom/kwai/kds/krn/api/page/tabs/a$b;)V

    .line 33947741
    .line 33947742
    .line 33947743
    const/4 v0, 0x0

    .line 33947744
    iput-object v0, v1, Ly39/a;->n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 33947745
    .line 33947746
    const/4 v0, 0x1

    .line 33947747
    return v0

    .line 33947748
    :cond_2
    return v18

    .line 33947749
    :catch_0
    move-exception v0

    .line 33947750
    const-string v2, "number format error"

    .line 33947751
    .line 33947752
    invoke-static {v2, v0}, Lv6/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_3
    :goto_0
    return v18
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ly39/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p2

    .line 33947671
    const/4 v0, 0x0

    .line 33947672
    if-eqz p2, :cond_1

    .line 33947673
    .line 33947674
    return v0

    .line 33947675
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947687
    double-to-int p1, p1

    .line 33947688
    invoke-static {p1}, Ln49/a;->a(I)Lcom/kwai/kds/krn/api/page/tabs/a;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    if-eqz p1, :cond_2

    .line 33947693
    .line 33947694
    new-instance p2, Ly39/a$b;

    .line 33947695
    .line 33947696
    const/4 v0, 0x0

    .line 33947697
    invoke-direct {p2, p0, v0}, Ly39/a$b;-><init>(Ly39/a;Ly39/a$a;)V

    .line 33947698
    .line 33947699
    .line 33947700
    iput-object p2, p0, Ly39/a;->n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 33947701
    .line 33947702
    invoke-interface {p1, p2}, Lcom/kwai/kds/krn/api/page/tabs/a;->p6(Lcom/kwai/kds/krn/api/page/tabs/a$b;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 p1, 0x1

    .line 33947706
    return p1

    .line 33947707
    :cond_2
    return v0

    .line 33947708
    :catch_0
    move-exception p1

    .line 33947709
    const-string p2, "number format error"

    .line 33947710
    .line 33947711
    invoke-static {p2, p1}, Lv6/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947712
    .line 33947713
    .line 33947714
    return v0
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Ly39/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Ly39/a;->n:Lcom/kwai/kds/krn/api/page/tabs/a$b;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Ly39/a;->o:Z

    .line 65555
    .line 65556
    return-void
.end method

.method public s(Ljava/util/Map;)V
    .locals 18
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18743296
    move-object/from16 v0, p1

    .line 18743297
    .line 18743298
    const-class v1, Ly39/a;

    .line 18743299
    .line 18743300
    const-string v2, "2"

    .line 18743301
    .line 18743302
    move-object/from16 v15, p0

    .line 18743303
    .line 18743304
    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743305
    .line 18743306
    .line 18743307
    move-result v1

    .line 18743308
    if-eqz v1, :cond_0

    .line 18743309
    .line 18743310
    return-void

    .line 18743311
    :cond_0
    const-string v1, "internal_x"

    .line 18743312
    .line 18743313
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743314
    .line 18743315
    .line 18743316
    move-result-object v1

    .line 18743317
    check-cast v1, Ljava/lang/Double;

    .line 18743318
    .line 18743319
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18743320
    .line 18743321
    .line 18743322
    move-result-wide v5

    .line 18743323
    const-string v1, "internal_y"

    .line 18743324
    .line 18743325
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v0

    .line 18743329
    check-cast v0, Ljava/lang/Double;

    .line 18743330
    .line 18743331
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-wide v7

    .line 18743335
    const-wide/16 v9, 0x0

    .line 18743336
    .line 18743337
    const-wide/16 v11, 0x0

    .line 18743338
    .line 18743339
    const-wide/16 v13, 0x0

    .line 18743340
    .line 18743341
    const-wide/16 v0, 0x0

    .line 18743342
    .line 18743343
    const/4 v2, 0x0

    .line 18743344
    new-array v2, v2, [Ljava/lang/Object;

    .line 18743345
    .line 18743346
    const-string v4, "exit"

    .line 18743347
    .line 18743348
    move-object/from16 v3, p0

    .line 18743349
    .line 18743350
    move-wide v15, v0

    .line 18743351
    move-object/from16 v17, v2

    .line 18743352
    .line 18743353
    invoke-virtual/range {v3 .. v17}, Ly39/a;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 19
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v2, Ly39/a;

    .line 33947653
    .line 33947654
    const-string v3, "3"

    .line 33947655
    .line 33947656
    move-object/from16 v14, p0

    .line 33947657
    .line 33947658
    invoke-static {v0, v1, v14, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const-string v2, "internal_x"

    .line 33947666
    .line 33947667
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    check-cast v2, Ljava/lang/Double;

    .line 33947672
    .line 33947673
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-wide v6

    .line 33947677
    const-string v2, "internal_y"

    .line 33947678
    .line 33947679
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    check-cast v2, Ljava/lang/Double;

    .line 33947684
    .line 33947685
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v8

    .line 33947689
    const-string v2, "dx"

    .line 33947690
    .line 33947691
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    check-cast v2, Ljava/lang/Double;

    .line 33947696
    .line 33947697
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-wide v10

    .line 33947701
    const-string v2, "dy"

    .line 33947702
    .line 33947703
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    check-cast v2, Ljava/lang/Double;

    .line 33947708
    .line 33947709
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide v12

    .line 33947713
    const-string v2, "tdx"

    .line 33947714
    .line 33947715
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v2

    .line 33947719
    check-cast v2, Ljava/lang/Double;

    .line 33947720
    .line 33947721
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-wide v2

    .line 33947725
    const-string v4, "tdy"

    .line 33947726
    .line 33947727
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    check-cast v1, Ljava/lang/Double;

    .line 33947732
    .line 33947733
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-wide v16

    .line 33947737
    const/4 v1, 0x1

    .line 33947738
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947739
    .line 33947740
    const/4 v4, 0x0

    .line 33947741
    const-string v5, "interceptor"

    .line 33947742
    .line 33947743
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    aput-object v0, v1, v4

    .line 33947748
    .line 33947749
    const-string v5, "interceptor"

    .line 33947750
    .line 33947751
    move-object/from16 v4, p0

    .line 33947752
    .line 33947753
    move-wide v14, v2

    .line 33947754
    move-object/from16 v18, v1

    .line 33947755
    .line 33947756
    invoke-virtual/range {v4 .. v18}, Ly39/a;->x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V

    .line 33947757
    .line 33947758
    .line 33947759
    return-void
.end method

.method public final w(Ljava/util/Map;DDDDDDLt6/i$c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;DDDDDD",
            "Lt6/i$c;",
            ")V"
        }
    .end annotation

    .line 138805248
    move-object v0, p1

    .line 138805249
    move-object/from16 v1, p14

    .line 138805250
    .line 138805251
    const-class v2, Ly39/a;

    .line 138805252
    .line 138805253
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805254
    .line 138805255
    .line 138805256
    move-result v3

    .line 138805257
    const/4 v4, 0x0

    .line 138805258
    if-eqz v3, :cond_0

    .line 138805259
    .line 138805260
    const/16 v3, 0x8

    .line 138805261
    .line 138805262
    new-array v3, v3, [Ljava/lang/Object;

    .line 138805263
    .line 138805264
    aput-object v0, v3, v4

    .line 138805265
    .line 138805266
    const/4 v5, 0x1

    .line 138805267
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805268
    .line 138805269
    .line 138805270
    move-result-object v6

    .line 138805271
    aput-object v6, v3, v5

    .line 138805272
    .line 138805273
    const/4 v5, 0x2

    .line 138805274
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805275
    .line 138805276
    .line 138805277
    move-result-object v6

    .line 138805278
    aput-object v6, v3, v5

    .line 138805279
    .line 138805280
    const/4 v5, 0x3

    .line 138805281
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805282
    .line 138805283
    .line 138805284
    move-result-object v6

    .line 138805285
    aput-object v6, v3, v5

    .line 138805286
    .line 138805287
    const/4 v5, 0x4

    .line 138805288
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805289
    .line 138805290
    .line 138805291
    move-result-object v6

    .line 138805292
    aput-object v6, v3, v5

    .line 138805293
    .line 138805294
    const/4 v5, 0x5

    .line 138805295
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805296
    .line 138805297
    .line 138805298
    move-result-object v6

    .line 138805299
    aput-object v6, v3, v5

    .line 138805300
    .line 138805301
    const/4 v5, 0x6

    .line 138805302
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805303
    .line 138805304
    .line 138805305
    move-result-object v6

    .line 138805306
    aput-object v6, v3, v5

    .line 138805307
    .line 138805308
    const/4 v5, 0x7

    .line 138805309
    aput-object v1, v3, v5

    .line 138805310
    .line 138805311
    const-string v5, "8"

    .line 138805312
    .line 138805313
    move-object v6, p0

    .line 138805314
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805315
    .line 138805316
    .line 138805317
    move-result v2

    .line 138805318
    if-eqz v2, :cond_1

    .line 138805319
    .line 138805320
    return-void

    .line 138805321
    :cond_0
    move-object v6, p0

    .line 138805322
    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    .line 138805323
    .line 138805324
    move-wide v7, p2

    .line 138805325
    invoke-interface {v1, v7, v8, v2}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805326
    .line 138805327
    .line 138805328
    move-result-wide v2

    .line 138805329
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805330
    .line 138805331
    .line 138805332
    move-result-object v2

    .line 138805333
    const-string v3, "x"

    .line 138805334
    .line 138805335
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805336
    .line 138805337
    .line 138805338
    new-array v2, v4, [Ljava/lang/Object;

    .line 138805339
    .line 138805340
    move-wide/from16 v9, p4

    .line 138805341
    .line 138805342
    invoke-interface {v1, v9, v10, v2}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805343
    .line 138805344
    .line 138805345
    move-result-wide v2

    .line 138805346
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805347
    .line 138805348
    .line 138805349
    move-result-object v2

    .line 138805350
    const-string v3, "y"

    .line 138805351
    .line 138805352
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805353
    .line 138805354
    .line 138805355
    new-array v2, v4, [Ljava/lang/Object;

    .line 138805356
    .line 138805357
    move-wide/from16 v11, p6

    .line 138805358
    .line 138805359
    invoke-interface {v1, v11, v12, v2}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805360
    .line 138805361
    .line 138805362
    move-result-wide v2

    .line 138805363
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805364
    .line 138805365
    .line 138805366
    move-result-object v2

    .line 138805367
    const-string v3, "dx"

    .line 138805368
    .line 138805369
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805370
    .line 138805371
    .line 138805372
    new-array v2, v4, [Ljava/lang/Object;

    .line 138805373
    .line 138805374
    move-wide/from16 v11, p8

    .line 138805375
    .line 138805376
    invoke-interface {v1, v11, v12, v2}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805377
    .line 138805378
    .line 138805379
    move-result-wide v2

    .line 138805380
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805381
    .line 138805382
    .line 138805383
    move-result-object v2

    .line 138805384
    const-string v3, "dy"

    .line 138805385
    .line 138805386
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805387
    .line 138805388
    .line 138805389
    new-array v2, v4, [Ljava/lang/Object;

    .line 138805390
    .line 138805391
    move-wide/from16 v11, p10

    .line 138805392
    .line 138805393
    invoke-interface {v1, v11, v12, v2}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805394
    .line 138805395
    .line 138805396
    move-result-wide v2

    .line 138805397
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805398
    .line 138805399
    .line 138805400
    move-result-object v2

    .line 138805401
    const-string v3, "tdx"

    .line 138805402
    .line 138805403
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805404
    .line 138805405
    .line 138805406
    new-array v2, v4, [Ljava/lang/Object;

    .line 138805407
    .line 138805408
    move-wide/from16 v3, p12

    .line 138805409
    .line 138805410
    invoke-interface {v1, v3, v4, v2}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805411
    .line 138805412
    .line 138805413
    move-result-wide v1

    .line 138805414
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805415
    .line 138805416
    .line 138805417
    move-result-object v1

    .line 138805418
    const-string v2, "tdy"

    .line 138805419
    .line 138805420
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805421
    .line 138805422
    .line 138805423
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805424
    .line 138805425
    .line 138805426
    move-result-object v1

    .line 138805427
    const-string v2, "internal_x"

    .line 138805428
    .line 138805429
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805430
    .line 138805431
    .line 138805432
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805433
    .line 138805434
    .line 138805435
    move-result-object v1

    .line 138805436
    const-string v2, "internal_y"

    .line 138805437
    .line 138805438
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805439
    .line 138805440
    .line 138805441
    return-void
.end method

.method public varargs x(Ljava/lang/String;DDDDDD[Ljava/lang/Object;)V
    .locals 15

    .line 138805248
    move-object v0, p0

    .line 138805249
    move-object/from16 v1, p1

    .line 138805250
    .line 138805251
    move-object/from16 v2, p14

    .line 138805252
    .line 138805253
    const-class v3, Ly39/a;

    .line 138805254
    .line 138805255
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805256
    .line 138805257
    .line 138805258
    move-result v4

    .line 138805259
    const/4 v5, 0x0

    .line 138805260
    if-eqz v4, :cond_0

    .line 138805261
    .line 138805262
    const/16 v4, 0x8

    .line 138805263
    .line 138805264
    new-array v4, v4, [Ljava/lang/Object;

    .line 138805265
    .line 138805266
    aput-object v1, v4, v5

    .line 138805267
    .line 138805268
    const/4 v6, 0x1

    .line 138805269
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805270
    .line 138805271
    .line 138805272
    move-result-object v7

    .line 138805273
    aput-object v7, v4, v6

    .line 138805274
    .line 138805275
    const/4 v6, 0x2

    .line 138805276
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805277
    .line 138805278
    .line 138805279
    move-result-object v7

    .line 138805280
    aput-object v7, v4, v6

    .line 138805281
    .line 138805282
    const/4 v6, 0x3

    .line 138805283
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805284
    .line 138805285
    .line 138805286
    move-result-object v7

    .line 138805287
    aput-object v7, v4, v6

    .line 138805288
    .line 138805289
    const/4 v6, 0x4

    .line 138805290
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805291
    .line 138805292
    .line 138805293
    move-result-object v7

    .line 138805294
    aput-object v7, v4, v6

    .line 138805295
    .line 138805296
    const/4 v6, 0x5

    .line 138805297
    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805298
    .line 138805299
    .line 138805300
    move-result-object v7

    .line 138805301
    aput-object v7, v4, v6

    .line 138805302
    .line 138805303
    const/4 v6, 0x6

    .line 138805304
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805305
    .line 138805306
    .line 138805307
    move-result-object v7

    .line 138805308
    aput-object v7, v4, v6

    .line 138805309
    .line 138805310
    const/4 v6, 0x7

    .line 138805311
    aput-object v2, v4, v6

    .line 138805312
    .line 138805313
    const-string v6, "9"

    .line 138805314
    .line 138805315
    invoke-static {v4, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805316
    .line 138805317
    .line 138805318
    move-result v3

    .line 138805319
    if-eqz v3, :cond_0

    .line 138805320
    .line 138805321
    return-void

    .line 138805322
    :cond_0
    iget-object v3, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 138805323
    .line 138805324
    if-eqz v3, :cond_2

    .line 138805325
    .line 138805326
    new-instance v3, Ljava/util/HashMap;

    .line 138805327
    .line 138805328
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 138805329
    .line 138805330
    .line 138805331
    const-string v4, "state"

    .line 138805332
    .line 138805333
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805334
    .line 138805335
    .line 138805336
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 138805337
    .line 138805338
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 138805339
    .line 138805340
    .line 138805341
    move-result-object v4

    .line 138805342
    new-array v6, v5, [Ljava/lang/Object;

    .line 138805343
    .line 138805344
    move-wide/from16 v7, p2

    .line 138805345
    .line 138805346
    invoke-interface {v4, v7, v8, v6}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805347
    .line 138805348
    .line 138805349
    move-result-wide v6

    .line 138805350
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 138805351
    .line 138805352
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 138805353
    .line 138805354
    .line 138805355
    move-result-object v4

    .line 138805356
    new-array v8, v5, [Ljava/lang/Object;

    .line 138805357
    .line 138805358
    move-wide/from16 v9, p4

    .line 138805359
    .line 138805360
    invoke-interface {v4, v9, v10, v8}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805361
    .line 138805362
    .line 138805363
    move-result-wide v8

    .line 138805364
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805365
    .line 138805366
    .line 138805367
    move-result-object v4

    .line 138805368
    const-string v10, "x"

    .line 138805369
    .line 138805370
    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805371
    .line 138805372
    .line 138805373
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805374
    .line 138805375
    .line 138805376
    move-result-object v4

    .line 138805377
    const-string v10, "y"

    .line 138805378
    .line 138805379
    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805380
    .line 138805381
    .line 138805382
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 138805383
    .line 138805384
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 138805385
    .line 138805386
    .line 138805387
    move-result-object v4

    .line 138805388
    new-array v10, v5, [Ljava/lang/Object;

    .line 138805389
    .line 138805390
    move-wide/from16 v11, p6

    .line 138805391
    .line 138805392
    invoke-interface {v4, v11, v12, v10}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805393
    .line 138805394
    .line 138805395
    move-result-wide v10

    .line 138805396
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 138805397
    .line 138805398
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 138805399
    .line 138805400
    .line 138805401
    move-result-object v4

    .line 138805402
    new-array v12, v5, [Ljava/lang/Object;

    .line 138805403
    .line 138805404
    move-wide/from16 v13, p8

    .line 138805405
    .line 138805406
    invoke-interface {v4, v13, v14, v12}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805407
    .line 138805408
    .line 138805409
    move-result-wide v12

    .line 138805410
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805411
    .line 138805412
    .line 138805413
    move-result-object v4

    .line 138805414
    const-string v14, "dx"

    .line 138805415
    .line 138805416
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805417
    .line 138805418
    .line 138805419
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805420
    .line 138805421
    .line 138805422
    move-result-object v4

    .line 138805423
    const-string v14, "dy"

    .line 138805424
    .line 138805425
    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805426
    .line 138805427
    .line 138805428
    iget-object v4, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 138805429
    .line 138805430
    invoke-virtual {v4}, Lt6/i;->a()Lt6/i$c;

    .line 138805431
    .line 138805432
    .line 138805433
    move-result-object v4

    .line 138805434
    new-array v14, v5, [Ljava/lang/Object;

    .line 138805435
    .line 138805436
    move-wide/from16 p2, v6

    .line 138805437
    .line 138805438
    move-wide/from16 v5, p10

    .line 138805439
    .line 138805440
    invoke-interface {v4, v5, v6, v14}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805441
    .line 138805442
    .line 138805443
    move-result-wide v4

    .line 138805444
    iget-object v6, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->j:Lt6/i;

    .line 138805445
    .line 138805446
    invoke-virtual {v6}, Lt6/i;->a()Lt6/i$c;

    .line 138805447
    .line 138805448
    .line 138805449
    move-result-object v6

    .line 138805450
    const/4 v7, 0x0

    .line 138805451
    new-array v14, v7, [Ljava/lang/Object;

    .line 138805452
    .line 138805453
    move-wide/from16 p4, v12

    .line 138805454
    .line 138805455
    move-wide/from16 v12, p12

    .line 138805456
    .line 138805457
    invoke-interface {v6, v12, v13, v14}, Lt6/i$c;->b(D[Ljava/lang/Object;)D

    .line 138805458
    .line 138805459
    .line 138805460
    move-result-wide v6

    .line 138805461
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805462
    .line 138805463
    .line 138805464
    move-result-object v12

    .line 138805465
    const-string v13, "tdx"

    .line 138805466
    .line 138805467
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805468
    .line 138805469
    .line 138805470
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138805471
    .line 138805472
    .line 138805473
    move-result-object v12

    .line 138805474
    const-string v13, "tdy"

    .line 138805475
    .line 138805476
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805477
    .line 138805478
    .line 138805479
    iget-object v12, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->h:Ljava/lang/String;

    .line 138805480
    .line 138805481
    const-string v13, "token"

    .line 138805482
    .line 138805483
    invoke-virtual {v3, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138805484
    .line 138805485
    .line 138805486
    array-length v12, v2

    .line 138805487
    if-lez v12, :cond_1

    .line 138805488
    .line 138805489
    const/4 v12, 0x0

    .line 138805490
    aget-object v13, v2, v12

    .line 138805491
    .line 138805492
    instance-of v13, v13, Ljava/util/Map;

    .line 138805493
    .line 138805494
    if-eqz v13, :cond_1

    .line 138805495
    .line 138805496
    aget-object v2, v2, v12

    .line 138805497
    .line 138805498
    check-cast v2, Ljava/util/Map;

    .line 138805499
    .line 138805500
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 138805501
    .line 138805502
    .line 138805503
    :cond_1
    iget-object v2, v0, Lcom/alibaba/android/bindingx/core/internal/AbstractEventHandler;->d:Lt6/a$d;

    .line 138805504
    .line 138805505
    invoke-interface {v2, v3}, Lt6/a$d;->callback(Ljava/lang/Object;)V

    .line 138805506
    .line 138805507
    .line 138805508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138805509
    .line 138805510
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138805511
    .line 138805512
    .line 138805513
    const-string v3, ">>>>>>>>>>>fire event:("

    .line 138805514
    .line 138805515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805516
    .line 138805517
    .line 138805518
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805519
    .line 138805520
    .line 138805521
    const-string v1, ","

    .line 138805522
    .line 138805523
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805524
    .line 138805525
    .line 138805526
    move-wide/from16 v12, p2

    .line 138805527
    .line 138805528
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138805529
    .line 138805530
    .line 138805531
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805532
    .line 138805533
    .line 138805534
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138805535
    .line 138805536
    .line 138805537
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805538
    .line 138805539
    .line 138805540
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138805541
    .line 138805542
    .line 138805543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805544
    .line 138805545
    .line 138805546
    move-wide/from16 v8, p4

    .line 138805547
    .line 138805548
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138805549
    .line 138805550
    .line 138805551
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805552
    .line 138805553
    .line 138805554
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138805555
    .line 138805556
    .line 138805557
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805558
    .line 138805559
    .line 138805560
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138805561
    .line 138805562
    .line 138805563
    const-string v1, ")"

    .line 138805564
    .line 138805565
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138805566
    .line 138805567
    .line 138805568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138805569
    .line 138805570
    .line 138805571
    move-result-object v1

    .line 138805572
    invoke-static {v1}, Lt6/h;->a(Ljava/lang/String;)V

    .line 138805573
    .line 138805574
    .line 138805575
    :cond_2
    return-void
.end method
