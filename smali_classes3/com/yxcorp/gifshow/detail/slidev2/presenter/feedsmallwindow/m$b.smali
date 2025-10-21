.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65553
    .line 65554
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v1}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    move-object v1, v2

    .line 65565
    :goto_0
    const/4 v3, 0x2

    .line 65566
    invoke-static {v1, v2, v3, v2}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v1, " becomesAttachedOnPageSelected"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-static {v0}, Leze/d;->e(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65586
    .line 65587
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65591
    .line 65592
    const-string v2, "15"

    .line 65593
    .line 65594
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-eqz v1, :cond_2

    .line 65599
    .line 65600
    goto :goto_1

    .line 65601
    :cond_2
    const/4 v1, 0x1

    .line 65602
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->j:Z

    .line 65603
    .line 65604
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/f;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/f;

    .line 65605
    .line 65606
    const-string v2, "becomesAttached"

    .line 65607
    .line 65608
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g(Ljava/lang/String;Lqfk/l;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162700
    .line 2162701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 2162705
    .line 2162706
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 2162707
    .line 2162708
    const/4 v2, 0x0

    .line 2162709
    if-eqz v1, :cond_1

    .line 2162710
    .line 2162711
    invoke-virtual {v1}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    goto :goto_0

    .line 2162716
    :cond_1
    move-object v1, v2

    .line 2162717
    :goto_0
    const/4 v3, 0x2

    .line 2162718
    invoke-static {v1, v2, v3, v2}, Leze/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v1

    .line 2162722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162723
    .line 2162724
    .line 2162725
    const-string v1, " becomesDetachedOnPageSelected"

    .line 2162726
    .line 2162727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v0

    .line 2162734
    invoke-static {v0}, Leze/d;->e(Ljava/lang/String;)V

    .line 2162735
    .line 2162736
    .line 2162737
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 2162738
    .line 2162739
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162740
    .line 2162741
    .line 2162742
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 2162743
    .line 2162744
    const-string v3, "16"

    .line 2162745
    .line 2162746
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v1

    .line 2162750
    if-eqz v1, :cond_2

    .line 2162751
    .line 2162752
    goto/16 :goto_3

    .line 2162753
    .line 2162754
    :cond_2
    const/4 v1, 0x0

    .line 2162755
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->j:Z

    .line 2162756
    .line 2162757
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->d()Leze/e;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v3

    .line 2162761
    invoke-interface {v3}, Leze/e;->b()V

    .line 2162762
    .line 2162763
    .line 2162764
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 2162765
    .line 2162766
    const/4 v4, 0x1

    .line 2162767
    if-eqz v3, :cond_3

    .line 2162768
    .line 2162769
    invoke-virtual {v3}, Leze/h;->a()Leze/f$a;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v3

    .line 2162773
    if-eqz v3, :cond_3

    .line 2162774
    .line 2162775
    invoke-interface {v3}, Leze/f$a;->b()Z

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v3

    .line 2162779
    if-ne v3, v4, :cond_3

    .line 2162780
    .line 2162781
    const/4 v1, 0x1

    .line 2162782
    :cond_3
    if-eqz v1, :cond_6

    .line 2162783
    .line 2162784
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 2162785
    .line 2162786
    if-eqz v1, :cond_6

    .line 2162787
    .line 2162788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162791
    .line 2162792
    .line 2162793
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 2162794
    .line 2162795
    if-eqz v3, :cond_4

    .line 2162796
    .line 2162797
    invoke-virtual {v3}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v3

    .line 2162801
    if-eqz v3, :cond_4

    .line 2162802
    .line 2162803
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v3

    .line 2162807
    goto :goto_1

    .line 2162808
    :cond_4
    move-object v3, v2

    .line 2162809
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v3, " control sw mode! when detached, progress:"

    .line 2162813
    .line 2162814
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->a:Leze/h;

    .line 2162818
    .line 2162819
    if-eqz v3, :cond_5

    .line 2162820
    .line 2162821
    invoke-virtual {v3}, Leze/h;->a()Leze/f$a;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v3

    .line 2162825
    if-eqz v3, :cond_5

    .line 2162826
    .line 2162827
    invoke-interface {v3}, Leze/f$a;->a()F

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v3

    .line 2162831
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v3

    .line 2162835
    goto :goto_2

    .line 2162836
    :cond_5
    move-object v3, v2

    .line 2162837
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    sget-object v3, Leze/d;->a:Leze/d;

    .line 2162845
    .line 2162846
    invoke-virtual {v3, v1}, Leze/d;->a(Ljava/lang/String;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-static {v1}, Leze/d;->b(Ljava/lang/String;)V

    .line 2162850
    .line 2162851
    .line 2162852
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 2162853
    .line 2162854
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->i:Lwd8/b;

    .line 2162855
    .line 2162856
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/g;

    .line 2162857
    .line 2162858
    const-string v2, "becomeDetached"

    .line 2162859
    .line 2162860
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->g(Ljava/lang/String;Lqfk/l;)V

    .line 2162861
    .line 2162862
    .line 2162863
    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 2162864
    .line 2162865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162866
    .line 2162867
    .line 2162868
    goto :goto_4

    .line 2162869
    :catch_0
    move-exception v0

    .line 2162870
    invoke-static {v0}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 2162871
    .line 2162872
    .line 2162873
    :goto_4
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
