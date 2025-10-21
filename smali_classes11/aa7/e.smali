.class public Laa7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/t;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb7/v;

.field public final synthetic c:Lfb7/h$a;

.field public final synthetic d:Lgb7/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[Ljava/lang/Object;

.field public final synthetic g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

.field public final synthetic h:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public final synthetic i:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Ljava/lang/String;Lgb7/v;Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V
    .locals 0

    .line 152043520
    iput-object p1, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 152043521
    .line 152043522
    iput-object p2, p0, Laa7/e;->a:Ljava/lang/String;

    .line 152043523
    .line 152043524
    iput-object p3, p0, Laa7/e;->b:Lgb7/v;

    .line 152043525
    .line 152043526
    iput-object p4, p0, Laa7/e;->c:Lfb7/h$a;

    .line 152043527
    .line 152043528
    iput-object p5, p0, Laa7/e;->d:Lgb7/q;

    .line 152043529
    .line 152043530
    iput-object p6, p0, Laa7/e;->e:Ljava/lang/String;

    .line 152043531
    .line 152043532
    iput-object p7, p0, Laa7/e;->f:[Ljava/lang/Object;

    .line 152043533
    .line 152043534
    iput-object p8, p0, Laa7/e;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 152043535
    .line 152043536
    iput-object p9, p0, Laa7/e;->h:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 152043537
    .line 152043538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152043539
    .line 152043540
    .line 152043541
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Laa7/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    iget-object v0, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947669
    .line 33947670
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947671
    .line 33947672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "syncAsyncRender failed: "

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    iget-object v2, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947683
    .line 33947684
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v2, ", viewKey: "

    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v2, p0, Laa7/e;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    const-string v2, "Container"

    .line 33947704
    .line 33947705
    invoke-static {v2, v0, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947706
    .line 33947707
    .line 33947708
    iget-object v0, p0, Laa7/e;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 33947709
    .line 33947710
    if-eqz v0, :cond_2

    .line 33947711
    .line 33947712
    iget-object v1, p0, Laa7/e;->h:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33947713
    .line 33947714
    iget-object v2, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947715
    .line 33947716
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 33947717
    .line 33947718
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;->k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_2
    iget-object p1, p0, Laa7/e;->b:Lgb7/v;

    .line 33947722
    .line 33947723
    iget-boolean p1, p1, Lgb7/v;->b:Z

    .line 33947724
    .line 33947725
    if-eqz p1, :cond_3

    .line 33947726
    .line 33947727
    iget-object p1, p0, Laa7/e;->h:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33947728
    .line 33947729
    iget-object v0, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947730
    .line 33947731
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 33947732
    .line 33947733
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->f(Ljava/lang/Throwable;Lgb7/z;)V

    .line 33947734
    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_3
    iget-object p1, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947738
    .line 33947739
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947740
    .line 33947741
    invoke-virtual {p1}, Lha7/k;->q()V

    .line 33947742
    .line 33947743
    .line 33947744
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 65536
    const-class v0, Laa7/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 65559
    .line 65560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "syncAsyncRender success: "

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    iget-object v2, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65571
    .line 65572
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v2, ", viewKey: "

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    iget-object v2, p0, Laa7/e;->a:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    const-string v2, ", versionCode: "

    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    iget-object v2, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65593
    .line 65594
    iget-object v3, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 65595
    .line 65596
    invoke-virtual {v2, v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v2

    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    const-string v2, "Container"

    .line 65608
    .line 65609
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    iget-object v0, p0, Laa7/e;->b:Lgb7/v;

    .line 65613
    .line 65614
    iget-boolean v0, v0, Lgb7/v;->b:Z

    .line 65615
    .line 65616
    if-eqz v0, :cond_2

    .line 65617
    .line 65618
    iget-object v1, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65619
    .line 65620
    iget-object v2, p0, Laa7/e;->c:Lfb7/h$a;

    .line 65621
    .line 65622
    iget-object v3, p0, Laa7/e;->d:Lgb7/q;

    .line 65623
    .line 65624
    iget-object v4, p0, Laa7/e;->e:Ljava/lang/String;

    .line 65625
    .line 65626
    iget-object v5, p0, Laa7/e;->a:Ljava/lang/String;

    .line 65627
    .line 65628
    iget-object v6, p0, Laa7/e;->f:[Ljava/lang/Object;

    .line 65629
    .line 65630
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->O(Lfb7/h$a;Lgb7/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65631
    .line 65632
    .line 65633
    goto :goto_0

    .line 65634
    :cond_2
    iget-object v0, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65635
    .line 65636
    iget-object v0, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 65637
    .line 65638
    invoke-virtual {v0}, Lha7/k;->r()V

    .line 65639
    .line 65640
    .line 65641
    iget-object v0, p0, Laa7/e;->g:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;

    .line 65642
    .line 65643
    if-eqz v0, :cond_3

    .line 65644
    .line 65645
    iget-object v1, p0, Laa7/e;->h:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65646
    .line 65647
    iget-object v2, p0, Laa7/e;->i:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65648
    .line 65649
    iget-object v2, v2, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 65650
    .line 65651
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;->i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V

    .line 65652
    .line 65653
    .line 65654
    :cond_3
    :goto_0
    return-void
.end method
