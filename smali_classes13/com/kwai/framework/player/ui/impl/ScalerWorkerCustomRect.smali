.class public final Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls99/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;
    }
.end annotation


# static fields
.field public static final g:Ltek/u;

.field public static final h:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Ls99/a;

.field public d:Ls99/a;

.field public e:Z

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->h:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;

    .line 65543
    .line 65544
    sget-object v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;->INSTANCE:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$Companion$sCropConfig$2;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    .line 18612224
    const-string v0, "rect"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f:Landroid/graphics/Rect;

    .line 18612233
    .line 18612234
    const/4 p1, 0x1

    .line 18612235
    iput-boolean p1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e:Z

    .line 18612236
    .line 18612237
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const/4 v2, 0x1

    .line 33947664
    const/4 v3, 0x0

    .line 33947665
    if-eqz p1, :cond_4

    .line 33947666
    .line 33947667
    if-nez p2, :cond_1

    .line 33947668
    .line 33947669
    goto/16 :goto_1

    .line 33947670
    .line 33947671
    :cond_1
    const/4 v4, 0x0

    .line 33947672
    iput-boolean v4, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e:Z

    .line 33947673
    .line 33947674
    iget-object v5, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->c:Ls99/a;

    .line 33947675
    .line 33947676
    const/16 v6, 0x8

    .line 33947677
    .line 33947678
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v7

    .line 33947682
    if-eqz v7, :cond_2

    .line 33947683
    .line 33947684
    const/4 v7, 0x7

    .line 33947685
    new-array v7, v7, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    aput-object p0, v7, v4

    .line 33947688
    .line 33947689
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v8

    .line 33947693
    aput-object v8, v7, v2

    .line 33947694
    .line 33947695
    const/4 v2, 0x2

    .line 33947696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v8

    .line 33947700
    aput-object v8, v7, v2

    .line 33947701
    .line 33947702
    const/4 v2, 0x3

    .line 33947703
    aput-object v5, v7, v2

    .line 33947704
    .line 33947705
    const/4 v2, 0x4

    .line 33947706
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947707
    .line 33947708
    aput-object v8, v7, v2

    .line 33947709
    .line 33947710
    const/4 v2, 0x5

    .line 33947711
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v6

    .line 33947715
    aput-object v6, v7, v2

    .line 33947716
    .line 33947717
    const/4 v2, 0x6

    .line 33947718
    aput-object v3, v7, v2

    .line 33947719
    .line 33947720
    const-string v2, "9"

    .line 33947721
    .line 33947722
    invoke-static {v7, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    if-eq v1, v0, :cond_2

    .line 33947727
    .line 33947728
    check-cast v1, Ljava/lang/Boolean;

    .line 33947729
    .line 33947730
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v0

    .line 33947734
    goto :goto_0

    .line 33947735
    :cond_2
    invoke-virtual {p0, p1, p2, v5, v4}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->h(IILs99/a;Z)Z

    .line 33947736
    .line 33947737
    .line 33947738
    move-result v0

    .line 33947739
    :goto_0
    if-nez v0, :cond_3

    .line 33947740
    .line 33947741
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->c:Ls99/a;

    .line 33947742
    .line 33947743
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {p1}, Ls99/a;->a()Landroid/widget/FrameLayout$LayoutParams;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p1

    .line 33947750
    return-object p1

    .line 33947751
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947754
    .line 33947755
    .line 33947756
    const-string v1, "applyCover: width = "

    .line 33947757
    .line 33947758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    .line 33947764
    const-string v1, ", height = "

    .line 33947765
    .line 33947766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    const-string v1, ", rect= "

    .line 33947773
    .line 33947774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f:Landroid/graphics/Rect;

    .line 33947778
    .line 33947779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v0

    .line 33947786
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g(Ljava/lang/String;)V

    .line 33947787
    .line 33947788
    .line 33947789
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f:Landroid/graphics/Rect;

    .line 33947790
    .line 33947791
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v0

    .line 33947795
    new-instance v8, Ls99/a;

    .line 33947796
    .line 33947797
    const/4 v5, 0x0

    .line 33947798
    const/16 v6, 0x8

    .line 33947799
    .line 33947800
    const/4 v7, 0x0

    .line 33947801
    move-object v1, v8

    .line 33947802
    move v2, p1

    .line 33947803
    move v3, p2

    .line 33947804
    move-object v4, v0

    .line 33947805
    invoke-direct/range {v1 .. v7}, Ls99/a;-><init>(IILandroid/widget/FrameLayout$LayoutParams;ZILrfk/u;)V

    .line 33947806
    .line 33947807
    .line 33947808
    iput-object v8, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->c:Ls99/a;

    .line 33947809
    .line 33947810
    return-object v0

    .line 33947811
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e:Z

    .line 33947812
    .line 33947813
    return-object v3
.end method

.method public c(Z)Ljava/lang/String;
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->b:Ljava/lang/String;

    .line 18284560
    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    return-object v0

    .line 18284564
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->a:Lorg/json/JSONObject;

    .line 18284565
    .line 18284566
    if-eqz v0, :cond_2

    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->b:Ljava/lang/String;

    .line 18284573
    .line 18284574
    return-object p1

    .line 18284575
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e:Z

    .line 18284576
    .line 18284577
    const/4 v1, 0x0

    .line 18284578
    if-nez v0, :cond_5

    .line 18284579
    .line 18284580
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->d:Ls99/a;

    .line 18284581
    .line 18284582
    if-nez v0, :cond_3

    .line 18284583
    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_3
    if-eqz p1, :cond_4

    .line 18284586
    .line 18284587
    const-string v1, "{\"crop\":{\"mode\":0}}"

    .line 18284588
    .line 18284589
    :cond_4
    return-object v1

    .line 18284590
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    const-string v0, "no frame size info, maybe no frame created abort, "

    .line 18284596
    .line 18284597
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v0, "cachedCoverInfo="

    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->c:Ls99/a;

    .line 18284606
    .line 18284607
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    const-string v0, ", cachedFrameInfo="

    .line 18284611
    .line 18284612
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284613
    .line 18284614
    .line 18284615
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->d:Ls99/a;

    .line 18284616
    .line 18284617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284618
    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object p1

    .line 18284624
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g(Ljava/lang/String;)V

    .line 18284625
    .line 18284626
    .line 18284627
    return-object v1
.end method

.method public d(IIZ)Landroid/widget/FrameLayout$LayoutParams;
    .locals 12

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 51576835
    .line 51576836
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576837
    .line 51576838
    .line 51576839
    move-result v2

    .line 51576840
    if-eqz v2, :cond_0

    .line 51576841
    .line 51576842
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v3

    .line 51576846
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576847
    .line 51576848
    .line 51576849
    move-result-object v4

    .line 51576850
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v5

    .line 51576854
    const-class v7, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 51576855
    .line 51576856
    const-string v8, "4"

    .line 51576857
    .line 51576858
    move-object v6, p0

    .line 51576859
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v2

    .line 51576863
    if-eq v2, v0, :cond_0

    .line 51576864
    .line 51576865
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51576866
    .line 51576867
    return-object v2

    .line 51576868
    :cond_0
    const/4 v2, 0x1

    .line 51576869
    const/4 v3, 0x0

    .line 51576870
    if-eqz p1, :cond_9

    .line 51576871
    .line 51576872
    if-nez p2, :cond_1

    .line 51576873
    .line 51576874
    goto/16 :goto_3

    .line 51576875
    .line 51576876
    :cond_1
    const/4 v4, 0x0

    .line 51576877
    iput-boolean v4, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e:Z

    .line 51576878
    .line 51576879
    iget-object v5, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->d:Ls99/a;

    .line 51576880
    .line 51576881
    invoke-virtual {p0, p1, p2, v5, p3}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->h(IILs99/a;Z)Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result v5

    .line 51576885
    if-nez v5, :cond_2

    .line 51576886
    .line 51576887
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->c:Ls99/a;

    .line 51576888
    .line 51576889
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51576890
    .line 51576891
    .line 51576892
    invoke-virtual {p1}, Ls99/a;->a()Landroid/widget/FrameLayout$LayoutParams;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object p1

    .line 51576896
    return-object p1

    .line 51576897
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51576898
    .line 51576899
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576900
    .line 51576901
    .line 51576902
    const-string v6, "applyFrame: width = "

    .line 51576903
    .line 51576904
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576905
    .line 51576906
    .line 51576907
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576908
    .line 51576909
    .line 51576910
    const-string v6, ", height = "

    .line 51576911
    .line 51576912
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576916
    .line 51576917
    .line 51576918
    const-string v6, ", canCrop = "

    .line 51576919
    .line 51576920
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576921
    .line 51576922
    .line 51576923
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576924
    .line 51576925
    .line 51576926
    const-string v6, ", rect= "

    .line 51576927
    .line 51576928
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576929
    .line 51576930
    .line 51576931
    iget-object v6, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f:Landroid/graphics/Rect;

    .line 51576932
    .line 51576933
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object v5

    .line 51576940
    invoke-virtual {p0, v5}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g(Ljava/lang/String;)V

    .line 51576941
    .line 51576942
    .line 51576943
    iput-object v3, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->b:Ljava/lang/String;

    .line 51576944
    .line 51576945
    iput-object v3, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->a:Lorg/json/JSONObject;

    .line 51576946
    .line 51576947
    iget-object v3, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f:Landroid/graphics/Rect;

    .line 51576948
    .line 51576949
    if-eqz p3, :cond_8

    .line 51576950
    .line 51576951
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 51576952
    .line 51576953
    rsub-int/lit8 v5, v5, 0x0

    .line 51576954
    .line 51576955
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 51576956
    .line 51576957
    sub-int/2addr v6, p1

    .line 51576958
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 51576959
    .line 51576960
    rsub-int/lit8 v7, v7, 0x0

    .line 51576961
    .line 51576962
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 51576963
    .line 51576964
    sub-int/2addr v8, p2

    .line 51576965
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f()Z

    .line 51576966
    .line 51576967
    .line 51576968
    move-result v9

    .line 51576969
    if-eqz v9, :cond_3

    .line 51576970
    .line 51576971
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51576972
    .line 51576973
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576974
    .line 51576975
    .line 51576976
    const-string v10, "applyFrame: diffLeft = "

    .line 51576977
    .line 51576978
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576979
    .line 51576980
    .line 51576981
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576982
    .line 51576983
    .line 51576984
    const-string v10, ", diffRight = "

    .line 51576985
    .line 51576986
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576987
    .line 51576988
    .line 51576989
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576990
    .line 51576991
    .line 51576992
    const-string v10, ", diffTop = "

    .line 51576993
    .line 51576994
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576995
    .line 51576996
    .line 51576997
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576998
    .line 51576999
    .line 51577000
    const-string v10, ", diffBottom = "

    .line 51577001
    .line 51577002
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577003
    .line 51577004
    .line 51577005
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577006
    .line 51577007
    .line 51577008
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577009
    .line 51577010
    .line 51577011
    move-result-object v9

    .line 51577012
    invoke-virtual {p0, v9}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g(Ljava/lang/String;)V

    .line 51577013
    .line 51577014
    .line 51577015
    :cond_3
    sget-object v9, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->h:Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;

    .line 51577016
    .line 51577017
    invoke-virtual {v9}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;->a()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 51577018
    .line 51577019
    .line 51577020
    move-result-object v10

    .line 51577021
    invoke-virtual {v10}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropLeft()I

    .line 51577022
    .line 51577023
    .line 51577024
    move-result v10

    .line 51577025
    if-gt v5, v10, :cond_4

    .line 51577026
    .line 51577027
    invoke-virtual {v9}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;->a()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 51577028
    .line 51577029
    .line 51577030
    move-result-object v10

    .line 51577031
    invoke-virtual {v10}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropRight()I

    .line 51577032
    .line 51577033
    .line 51577034
    move-result v10

    .line 51577035
    if-gt v6, v10, :cond_4

    .line 51577036
    .line 51577037
    invoke-virtual {v9}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;->a()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 51577038
    .line 51577039
    .line 51577040
    move-result-object v10

    .line 51577041
    invoke-virtual {v10}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropTop()I

    .line 51577042
    .line 51577043
    .line 51577044
    move-result v10

    .line 51577045
    if-gt v7, v10, :cond_4

    .line 51577046
    .line 51577047
    invoke-virtual {v9}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect$a;->a()Lcom/kwai/framework/player/ui/impl/CropScaleConfig;

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-object v9

    .line 51577051
    invoke-virtual {v9}, Lcom/kwai/framework/player/ui/impl/CropScaleConfig;->getCropBottom()I

    .line 51577052
    .line 51577053
    .line 51577054
    move-result v9

    .line 51577055
    if-le v8, v9, :cond_8

    .line 51577056
    .line 51577057
    :cond_4
    iget-object v3, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f:Landroid/graphics/Rect;

    .line 51577058
    .line 51577059
    new-instance v9, Landroid/graphics/Rect;

    .line 51577060
    .line 51577061
    invoke-direct {v9, v4, v4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51577062
    .line 51577063
    .line 51577064
    const-string v4, "5"

    .line 51577065
    .line 51577066
    invoke-static {v3, v9, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577067
    .line 51577068
    .line 51577069
    move-result-object v1

    .line 51577070
    if-eq v1, v0, :cond_5

    .line 51577071
    .line 51577072
    check-cast v1, Landroid/graphics/Rect;

    .line 51577073
    .line 51577074
    move-object v3, v1

    .line 51577075
    goto :goto_0

    .line 51577076
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    .line 51577077
    .line 51577078
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 51577079
    .line 51577080
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 51577081
    .line 51577082
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 51577083
    .line 51577084
    .line 51577085
    move-result v1

    .line 51577086
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 51577087
    .line 51577088
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 51577089
    .line 51577090
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 51577091
    .line 51577092
    .line 51577093
    move-result v4

    .line 51577094
    iget v10, v3, Landroid/graphics/Rect;->right:I

    .line 51577095
    .line 51577096
    iget v11, v9, Landroid/graphics/Rect;->right:I

    .line 51577097
    .line 51577098
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 51577099
    .line 51577100
    .line 51577101
    move-result v10

    .line 51577102
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 51577103
    .line 51577104
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 51577105
    .line 51577106
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 51577107
    .line 51577108
    .line 51577109
    move-result v3

    .line 51577110
    invoke-direct {v0, v1, v4, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51577111
    .line 51577112
    .line 51577113
    move-object v3, v0

    .line 51577114
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 51577115
    .line 51577116
    .line 51577117
    move-result v0

    .line 51577118
    if-lez v0, :cond_7

    .line 51577119
    .line 51577120
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 51577121
    .line 51577122
    .line 51577123
    move-result v0

    .line 51577124
    if-gtz v0, :cond_6

    .line 51577125
    .line 51577126
    goto :goto_1

    .line 51577127
    :cond_6
    sub-int/2addr v6, v5

    .line 51577128
    int-to-float v0, v6

    .line 51577129
    const/high16 v1, 0x3f000000    # 0.5f

    .line 51577130
    .line 51577131
    mul-float v0, v0, v1

    .line 51577132
    .line 51577133
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 51577134
    .line 51577135
    .line 51577136
    move-result v4

    .line 51577137
    int-to-float v4, v4

    .line 51577138
    div-float/2addr v0, v4

    .line 51577139
    sub-int/2addr v7, v8

    .line 51577140
    int-to-float v4, v7

    .line 51577141
    mul-float v4, v4, v1

    .line 51577142
    .line 51577143
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 51577144
    .line 51577145
    .line 51577146
    move-result v1

    .line 51577147
    int-to-float v1, v1

    .line 51577148
    div-float/2addr v4, v1

    .line 51577149
    new-instance v1, Lorg/json/JSONObject;

    .line 51577150
    .line 51577151
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51577152
    .line 51577153
    .line 51577154
    const-string v5, "mode"

    .line 51577155
    .line 51577156
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51577157
    .line 51577158
    .line 51577159
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 51577160
    .line 51577161
    .line 51577162
    move-result v2

    .line 51577163
    const-string v5, "target_ratio_x"

    .line 51577164
    .line 51577165
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51577166
    .line 51577167
    .line 51577168
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 51577169
    .line 51577170
    .line 51577171
    move-result v2

    .line 51577172
    const-string v5, "target_ratio_y"

    .line 51577173
    .line 51577174
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51577175
    .line 51577176
    .line 51577177
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577178
    .line 51577179
    .line 51577180
    move-result-object v0

    .line 51577181
    const-string v2, "offset_x"

    .line 51577182
    .line 51577183
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51577184
    .line 51577185
    .line 51577186
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577187
    .line 51577188
    .line 51577189
    move-result-object v0

    .line 51577190
    const-string v2, "offset_y"

    .line 51577191
    .line 51577192
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51577193
    .line 51577194
    .line 51577195
    new-instance v0, Lorg/json/JSONObject;

    .line 51577196
    .line 51577197
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51577198
    .line 51577199
    .line 51577200
    const-string v2, "crop"

    .line 51577201
    .line 51577202
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51577203
    .line 51577204
    .line 51577205
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 51577206
    .line 51577207
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->a:Lorg/json/JSONObject;

    .line 51577208
    .line 51577209
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->f()Z

    .line 51577210
    .line 51577211
    .line 51577212
    move-result v0

    .line 51577213
    if-eqz v0, :cond_8

    .line 51577214
    .line 51577215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577216
    .line 51577217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577218
    .line 51577219
    .line 51577220
    const-string v2, "applyFrame: rectToGen = "

    .line 51577221
    .line 51577222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577223
    .line 51577224
    .line 51577225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577226
    .line 51577227
    .line 51577228
    const-string v2, ", corp="

    .line 51577229
    .line 51577230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577231
    .line 51577232
    .line 51577233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577234
    .line 51577235
    .line 51577236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577237
    .line 51577238
    .line 51577239
    move-result-object v0

    .line 51577240
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g(Ljava/lang/String;)V

    .line 51577241
    .line 51577242
    .line 51577243
    goto :goto_2

    .line 51577244
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577245
    .line 51577246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577247
    .line 51577248
    .line 51577249
    const-string v1, "the rectToGen is empty,abort crop, "

    .line 51577250
    .line 51577251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577252
    .line 51577253
    .line 51577254
    const-string v1, "rectToGen = "

    .line 51577255
    .line 51577256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577257
    .line 51577258
    .line 51577259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577260
    .line 51577261
    .line 51577262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577263
    .line 51577264
    .line 51577265
    move-result-object v0

    .line 51577266
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->g(Ljava/lang/String;)V

    .line 51577267
    .line 51577268
    .line 51577269
    :cond_8
    :goto_2
    invoke-virtual {p0, v3}, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    .line 51577270
    .line 51577271
    .line 51577272
    move-result-object v0

    .line 51577273
    new-instance v1, Ls99/a;

    .line 51577274
    .line 51577275
    invoke-direct {v1, p1, p2, v0, p3}, Ls99/a;-><init>(IILandroid/widget/FrameLayout$LayoutParams;Z)V

    .line 51577276
    .line 51577277
    .line 51577278
    iput-object v1, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->d:Ls99/a;

    .line 51577279
    .line 51577280
    return-object v0

    .line 51577281
    :cond_9
    :goto_3
    iput-boolean v2, p0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;->e:Z

    .line 51577282
    .line 51577283
    return-object v3
.end method

.method public final e(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 18415617
    .line 18415618
    const-string v1, "6"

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
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18415632
    .line 18415633
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v1

    .line 18415637
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v2

    .line 18415641
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18415642
    .line 18415643
    .line 18415644
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 18415645
    .line 18415646
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 18415647
    .line 18415648
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18415649
    .line 18415650
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18415651
    .line 18415652
    const/4 p1, 0x0

    .line 18415653
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18415654
    .line 18415655
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18415656
    .line 18415657
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "UiPlugins.getPlayerKitLog()"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    const-string v1, "ScalerWorkerCustomRect"

    .line 18612240
    .line 18612241
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public final h(IILs99/a;Z)Z
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/framework/player/ui/impl/ScalerWorkerCustomRect;

    .line 67567637
    .line 67567638
    const-string v7, "8"

    .line 67567639
    .line 67567640
    move-object v3, p3

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Ljava/lang/Boolean;

    .line 67567651
    .line 67567652
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p1

    .line 67567656
    return p1

    .line 67567657
    :cond_0
    if-eqz p3, :cond_2

    .line 67567658
    .line 67567659
    iget v0, p3, Ls99/a;->a:I

    .line 67567660
    .line 67567661
    if-ne p1, v0, :cond_2

    .line 67567662
    .line 67567663
    iget p1, p3, Ls99/a;->b:I

    .line 67567664
    .line 67567665
    if-ne p2, p1, :cond_2

    .line 67567666
    .line 67567667
    iget-boolean p1, p3, Ls99/a;->d:Z

    .line 67567668
    .line 67567669
    if-eq p4, p1, :cond_1

    .line 67567670
    .line 67567671
    goto :goto_0

    .line 67567672
    :cond_1
    const/4 p1, 0x0

    .line 67567673
    goto :goto_1

    .line 67567674
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 67567675
    :goto_1
    return p1
.end method
