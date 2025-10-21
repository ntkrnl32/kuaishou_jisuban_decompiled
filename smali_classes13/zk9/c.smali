.class public final Lzk9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;JZZ)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    const-class v0, Lzk9/c;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v4

    .line 67829780
    const/4 v5, 0x0

    .line 67829781
    const-class v6, Lzk9/c;

    .line 67829782
    .line 67829783
    const-string v7, "6"

    .line 67829784
    .line 67829785
    move-object v1, p0

    .line 67829786
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829787
    .line 67829788
    .line 67829789
    move-result v0

    .line 67829790
    if-eqz v0, :cond_0

    .line 67829791
    .line 67829792
    return-void

    .line 67829793
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 67829794
    .line 67829795
    .line 67829796
    move-result v0

    .line 67829797
    if-nez v0, :cond_1

    .line 67829798
    .line 67829799
    return-void

    .line 67829800
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67829801
    .line 67829802
    .line 67829803
    move-result-object p0

    .line 67829804
    const/4 v0, 0x0

    .line 67829805
    const-string v1, "PageInterface_BK"

    .line 67829806
    .line 67829807
    invoke-static {p0, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 67829808
    .line 67829809
    .line 67829810
    move-result p0

    .line 67829811
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object v1

    .line 67829815
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829816
    .line 67829817
    .line 67829818
    move-result-object p0

    .line 67829819
    const-string v2, "pageId"

    .line 67829820
    .line 67829821
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67829822
    .line 67829823
    .line 67829824
    const-string p0, "step"

    .line 67829825
    .line 67829826
    const-string v2, "destroy"

    .line 67829827
    .line 67829828
    invoke-virtual {v1, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object p0

    .line 67829835
    const-string p1, "lifeTime"

    .line 67829836
    .line 67829837
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67829838
    .line 67829839
    .line 67829840
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object p0

    .line 67829844
    const-string p1, "resumed"

    .line 67829845
    .line 67829846
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 67829847
    .line 67829848
    .line 67829849
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829850
    .line 67829851
    .line 67829852
    move-result-object p0

    .line 67829853
    const-string p1, "isCameraEverOpened"

    .line 67829854
    .line 67829855
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 67829856
    .line 67829857
    .line 67829858
    if-nez p4, :cond_2

    .line 67829859
    .line 67829860
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object p0

    .line 67829864
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object p0

    .line 67829868
    const-string p1, "android.permission.CAMERA"

    .line 67829869
    .line 67829870
    invoke-static {p0, p1}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67829871
    .line 67829872
    .line 67829873
    move-result p0

    .line 67829874
    if-eqz p0, :cond_3

    .line 67829875
    .line 67829876
    :cond_2
    const/4 v0, 0x1

    .line 67829877
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object p0

    .line 67829881
    const-string p1, "hasCameraPermission"

    .line 67829882
    .line 67829883
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 67829884
    .line 67829885
    .line 67829886
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67829887
    .line 67829888
    .line 67829889
    move-result-object p0

    .line 67829890
    const/4 p1, 0x2

    .line 67829891
    const-string p2, "PostEntranceLog"

    .line 67829892
    .line 67829893
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67829894
    .line 67829895
    .line 67829896
    return-void
.end method

.method public static b(Landroid/app/Activity;ZJ)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lzk9/c;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const/4 v4, 0x0

    .line 51314705
    const-class v5, Lzk9/c;

    .line 51314706
    .line 51314707
    const-string v6, "5"

    .line 51314708
    .line 51314709
    move-object v1, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v0

    .line 51314721
    if-nez v0, :cond_1

    .line 51314722
    .line 51314723
    return-void

    .line 51314724
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51314725
    .line 51314726
    .line 51314727
    move-result-object v0

    .line 51314728
    const-string v1, "PageInterface_BK"

    .line 51314729
    .line 51314730
    const/4 v2, 0x0

    .line 51314731
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v0

    .line 51314735
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v3

    .line 51314739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v0

    .line 51314743
    const-string v4, "pageId"

    .line 51314744
    .line 51314745
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51314746
    .line 51314747
    .line 51314748
    const-string v0, "step"

    .line 51314749
    .line 51314750
    const-string v4, "finish"

    .line 51314751
    .line 51314752
    invoke-virtual {v3, v0, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v0

    .line 51314759
    const-string v4, "PageInterface"

    .line 51314760
    .line 51314761
    invoke-static {v0, v4}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v0

    .line 51314765
    const/4 v4, 0x1

    .line 51314766
    xor-int/2addr v0, v4

    .line 51314767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v0

    .line 51314771
    const-string v5, "resumed"

    .line 51314772
    .line 51314773
    invoke-virtual {v3, v5, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v0

    .line 51314780
    const-string v5, "isCameraEverOpened"

    .line 51314781
    .line 51314782
    invoke-virtual {v3, v5, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51314783
    .line 51314784
    .line 51314785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-wide v5

    .line 51314789
    sub-long/2addr v5, p2

    .line 51314790
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object p2

    .line 51314794
    const-string p3, "finshCost"

    .line 51314795
    .line 51314796
    invoke-virtual {v3, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51314797
    .line 51314798
    .line 51314799
    if-nez p1, :cond_2

    .line 51314800
    .line 51314801
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p1

    .line 51314805
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object p1

    .line 51314809
    const-string p2, "android.permission.CAMERA"

    .line 51314810
    .line 51314811
    invoke-static {p1, p2}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51314812
    .line 51314813
    .line 51314814
    move-result p1

    .line 51314815
    if-eqz p1, :cond_3

    .line 51314816
    .line 51314817
    :cond_2
    const/4 v2, 0x1

    .line 51314818
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p1

    .line 51314822
    const-string p2, "hasCameraPermission"

    .line 51314823
    .line 51314824
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51314825
    .line 51314826
    .line 51314827
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object p1

    .line 51314831
    const/4 p2, 0x2

    .line 51314832
    const-string p3, "PostEntranceLog"

    .line 51314833
    .line 51314834
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51314835
    .line 51314836
    .line 51314837
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object p0

    .line 51314841
    invoke-static {p0, v1}, Lh0/m;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 51314842
    .line 51314843
    .line 51314844
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lzk9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    return-void

    .line 17039379
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p0

    .line 17039383
    const/4 v0, 0x0

    .line 17039384
    const-string v1, "PageInterface"

    .line 17039385
    .line 17039386
    invoke-static {p0, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p0

    .line 17039390
    const-string v0, "onCreate"

    .line 17039391
    .line 17039392
    invoke-static {p0, v0}, Lzk9/c;->h(ILjava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public static d(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lzk9/c;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 18415629
    .line 18415630
    .line 18415631
    move-result v0

    .line 18415632
    if-nez v0, :cond_1

    .line 18415633
    .line 18415634
    return-void

    .line 18415635
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    const/4 v1, 0x0

    .line 18415640
    const-string v2, "PageInterface"

    .line 18415641
    .line 18415642
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v0

    .line 18415646
    const-string v1, "onResume"

    .line 18415647
    .line 18415648
    invoke-static {v0, v1}, Lzk9/c;->h(ILjava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p0

    .line 18415655
    invoke-static {p0, v2}, Lh0/m;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 3

    .line 17039360
    const-class v0, Lzk9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-eqz v0, :cond_2

    .line 17039377
    .line 17039378
    if-nez p0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    const/4 v0, 0x0

    .line 17039386
    const-string v1, "PageInterface_BK"

    .line 17039387
    .line 17039388
    invoke-static {p0, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    const-string v0, "fragmentCreate"

    .line 17039393
    .line 17039394
    invoke-static {p0, v0}, Lzk9/c;->h(ILjava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 3

    .line 17039360
    const-class v0, Lzk9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-eqz v0, :cond_2

    .line 17039377
    .line 17039378
    if-nez p0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    const/4 v0, 0x0

    .line 17039386
    const-string v1, "PageInterface_BK"

    .line 17039387
    .line 17039388
    invoke-static {p0, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    const-string v0, "fragmentFirstDraw"

    .line 17039393
    .line 17039394
    invoke-static {p0, v0}, Lzk9/c;->h(ILjava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 3

    .line 17039360
    const-class v0, Lzk9/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-eqz v0, :cond_2

    .line 17039377
    .line 17039378
    if-nez p0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    const/4 v0, 0x0

    .line 17039386
    const-string v1, "PageInterface_BK"

    .line 17039387
    .line 17039388
    invoke-static {p0, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    const-string v0, "fragmentResume"

    .line 17039393
    .line 17039394
    invoke-static {p0, v0}, Lzk9/c;->h(ILjava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lzk9/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    const-string v1, "pageId"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947671
    .line 33947672
    .line 33947673
    const-string p0, "step"

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    const/4 p1, 0x2

    .line 33947683
    const-string v0, "PostEntranceLog"

    .line 33947684
    .line 33947685
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public static i(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzk9/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/u3;->f()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    if-eqz p0, :cond_2

    .line 33947668
    .line 33947669
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p0

    .line 33947679
    invoke-static {p0, p1}, Lzk9/c;->h(ILjava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_2
    return-void
.end method
