.class public final Lmkh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmkh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lmkh/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmkh/a$b;

    invoke-direct {v0}, Lmkh/a$b;-><init>()V

    sput-object v0, Lmkh/a$b;->a:Lmkh/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lmkh/a$b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "name"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "syncCallback"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v2, "addGlobalSyncMethod: name:"

    .line 33816612
    .line 33816613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    const-string v2, ", syncCallback:"

    .line 33816620
    .line 33816621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v1

    .line 33816631
    const/4 v2, 0x0

    .line 33816632
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816633
    .line 33816634
    const-string v3, "MortiseCommunication"

    .line 33816635
    .line 33816636
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816637
    .line 33816638
    .line 33816639
    const/4 v4, 0x0

    .line 33816640
    const/4 v7, 0x0

    .line 33816641
    const/4 v8, 0x0

    .line 33816642
    const/16 v9, 0x18

    .line 33816643
    .line 33816644
    const/4 v10, 0x0

    .line 33816645
    move-object v5, p0

    .line 33816646
    move-object v6, p1

    .line 33816647
    invoke-static/range {v4 .. v10}, Lmkh/a$b;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p0

    .line 33816651
    return-object p0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/b;)Ljava/lang/String;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v5, Lmkh/a$b;

    .line 52297731
    .line 52297732
    const/4 v4, 0x0

    .line 52297733
    const-string v6, "4"

    .line 52297734
    .line 52297735
    move-object v1, p0

    .line 52297736
    move-object v2, p1

    .line 52297737
    move-object v3, p2

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Ljava/lang/String;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    const-string v1, "fragment"

    .line 52297748
    .line 52297749
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297750
    .line 52297751
    .line 52297752
    const-string v1, "name"

    .line 52297753
    .line 52297754
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297755
    .line 52297756
    .line 52297757
    const-string v1, "callback"

    .line 52297758
    .line 52297759
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297760
    .line 52297761
    .line 52297762
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object v1

    .line 52297766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297767
    .line 52297768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297769
    .line 52297770
    .line 52297771
    const-string v3, "addPageAsyncMethod: fragment:"

    .line 52297772
    .line 52297773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297774
    .line 52297775
    .line 52297776
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297777
    .line 52297778
    .line 52297779
    const-string v3, ", name:"

    .line 52297780
    .line 52297781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297782
    .line 52297783
    .line 52297784
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297785
    .line 52297786
    .line 52297787
    const-string v3, ", callback:"

    .line 52297788
    .line 52297789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297790
    .line 52297791
    .line 52297792
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297793
    .line 52297794
    .line 52297795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297796
    .line 52297797
    .line 52297798
    move-result-object v2

    .line 52297799
    const/4 v3, 0x0

    .line 52297800
    new-array v4, v3, [Ljava/lang/Object;

    .line 52297801
    .line 52297802
    const-string v5, "MortiseCommunication"

    .line 52297803
    .line 52297804
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297805
    .line 52297806
    .line 52297807
    const/16 v1, 0x18

    .line 52297808
    .line 52297809
    const-class v2, Lmkh/a$b;

    .line 52297810
    .line 52297811
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297812
    .line 52297813
    .line 52297814
    move-result v4

    .line 52297815
    const/4 v5, 0x5

    .line 52297816
    const/4 v6, 0x4

    .line 52297817
    const/4 v7, 0x3

    .line 52297818
    const/4 v8, 0x2

    .line 52297819
    const/4 v9, 0x1

    .line 52297820
    const/4 v10, 0x0

    .line 52297821
    if-eqz v4, :cond_1

    .line 52297822
    .line 52297823
    const/4 v4, 0x7

    .line 52297824
    new-array v4, v4, [Ljava/lang/Object;

    .line 52297825
    .line 52297826
    aput-object p0, v4, v3

    .line 52297827
    .line 52297828
    aput-object p1, v4, v9

    .line 52297829
    .line 52297830
    aput-object p2, v4, v8

    .line 52297831
    .line 52297832
    aput-object v10, v4, v7

    .line 52297833
    .line 52297834
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297835
    .line 52297836
    aput-object v11, v4, v6

    .line 52297837
    .line 52297838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297839
    .line 52297840
    .line 52297841
    move-result-object v1

    .line 52297842
    aput-object v1, v4, v5

    .line 52297843
    .line 52297844
    const/4 v1, 0x6

    .line 52297845
    aput-object v10, v4, v1

    .line 52297846
    .line 52297847
    const-string v1, "25"

    .line 52297848
    .line 52297849
    invoke-static {v4, v10, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297850
    .line 52297851
    .line 52297852
    move-result-object v1

    .line 52297853
    if-eq v1, v0, :cond_1

    .line 52297854
    .line 52297855
    check-cast v1, Ljava/lang/String;

    .line 52297856
    .line 52297857
    goto :goto_1

    .line 52297858
    :cond_1
    const/4 v1, 0x0

    .line 52297859
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297860
    .line 52297861
    .line 52297862
    move-result v4

    .line 52297863
    if-eqz v4, :cond_2

    .line 52297864
    .line 52297865
    new-array v4, v5, [Ljava/lang/Object;

    .line 52297866
    .line 52297867
    aput-object p0, v4, v3

    .line 52297868
    .line 52297869
    aput-object p1, v4, v9

    .line 52297870
    .line 52297871
    aput-object p2, v4, v8

    .line 52297872
    .line 52297873
    aput-object v10, v4, v7

    .line 52297874
    .line 52297875
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52297876
    .line 52297877
    aput-object v3, v4, v6

    .line 52297878
    .line 52297879
    const-string v3, "24"

    .line 52297880
    .line 52297881
    invoke-static {v4, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object v2

    .line 52297885
    if-eq v2, v0, :cond_2

    .line 52297886
    .line 52297887
    move-object v1, v2

    .line 52297888
    check-cast v1, Ljava/lang/String;

    .line 52297889
    .line 52297890
    goto :goto_1

    .line 52297891
    :cond_2
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-object v0

    .line 52297895
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object v8

    .line 52297899
    if-eqz p0, :cond_3

    .line 52297900
    .line 52297901
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object p0

    .line 52297905
    goto :goto_0

    .line 52297906
    :cond_3
    move-object p0, v10

    .line 52297907
    :goto_0
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 52297908
    .line 52297909
    .line 52297910
    move-result-object p0

    .line 52297911
    new-instance v9, La77/a;

    .line 52297912
    .line 52297913
    const-string v5, "NATIVE"

    .line 52297914
    .line 52297915
    move-object v2, v9

    .line 52297916
    move-object v3, p1

    .line 52297917
    move-object v4, v0

    .line 52297918
    move-object v6, p2

    .line 52297919
    move v7, v1

    .line 52297920
    invoke-direct/range {v2 .. v7}, La77/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/b;Z)V

    .line 52297921
    .line 52297922
    .line 52297923
    iput-object v8, v9, La77/b;->b:Ljava/lang/String;

    .line 52297924
    .line 52297925
    sget-object p1, La77/f;->f:La77/f$a;

    .line 52297926
    .line 52297927
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 52297928
    .line 52297929
    .line 52297930
    move-result-object p1

    .line 52297931
    invoke-virtual {p1, p0, v10, v9}, La77/f;->a(Ljava/lang/String;Ljava/lang/String;La77/b;)V

    .line 52297932
    .line 52297933
    .line 52297934
    const-string p0, "token"

    .line 52297935
    .line 52297936
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297937
    .line 52297938
    .line 52297939
    move-object v1, v0

    .line 52297940
    :goto_1
    return-object v1
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;)Ljava/lang/String;
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v4, Lmkh/a$b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "fragment"

    .line 51052564
    .line 51052565
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "name"

    .line 51052569
    .line 51052570
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v0, "syncCallback"

    .line 51052574
    .line 51052575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052585
    .line 51052586
    .line 51052587
    const-string v2, "addPageSyncMethod: fragment:"

    .line 51052588
    .line 51052589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v2, ", name:"

    .line 51052596
    .line 51052597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    const-string v2, ", syncCallback:"

    .line 51052604
    .line 51052605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v1

    .line 51052615
    const/4 v2, 0x0

    .line 51052616
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052617
    .line 51052618
    const-string v3, "MortiseCommunication"

    .line 51052619
    .line 51052620
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052621
    .line 51052622
    .line 51052623
    const/4 v7, 0x0

    .line 51052624
    const/4 v8, 0x1

    .line 51052625
    const/16 v9, 0x8

    .line 51052626
    .line 51052627
    const/4 v10, 0x0

    .line 51052628
    move-object v4, p0

    .line 51052629
    move-object v5, p1

    .line 51052630
    move-object v6, p2

    .line 51052631
    invoke-static/range {v4 .. v10}, Lmkh/a$b;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p0

    .line 51052635
    return-object p0
.end method

.method public static d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lz67/g;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 12

    .line 119144448
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119144449
    .line 119144450
    const-class v1, Lmkh/a$b;

    .line 119144451
    .line 119144452
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144453
    .line 119144454
    .line 119144455
    move-result v2

    .line 119144456
    const/4 v3, 0x0

    .line 119144457
    const/4 v6, 0x0

    .line 119144458
    const/4 v4, 0x5

    .line 119144459
    const/4 v5, 0x4

    .line 119144460
    const/4 v7, 0x3

    .line 119144461
    const/4 v8, 0x2

    .line 119144462
    const/4 v9, 0x1

    .line 119144463
    if-eqz v2, :cond_0

    .line 119144464
    .line 119144465
    const/4 v2, 0x7

    .line 119144466
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144467
    .line 119144468
    aput-object p0, v2, v3

    .line 119144469
    .line 119144470
    aput-object p1, v2, v9

    .line 119144471
    .line 119144472
    aput-object p2, v2, v8

    .line 119144473
    .line 119144474
    aput-object v6, v2, v7

    .line 119144475
    .line 119144476
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v10

    .line 119144480
    aput-object v10, v2, v5

    .line 119144481
    .line 119144482
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144483
    .line 119144484
    .line 119144485
    move-result-object v10

    .line 119144486
    aput-object v10, v2, v4

    .line 119144487
    .line 119144488
    const/4 v10, 0x6

    .line 119144489
    aput-object v6, v2, v10

    .line 119144490
    .line 119144491
    const-string v10, "23"

    .line 119144492
    .line 119144493
    invoke-static {v2, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144494
    .line 119144495
    .line 119144496
    move-result-object v2

    .line 119144497
    if-eq v2, v0, :cond_0

    .line 119144498
    .line 119144499
    check-cast v2, Ljava/lang/String;

    .line 119144500
    .line 119144501
    return-object v2

    .line 119144502
    :cond_0
    and-int/lit8 v2, p5, 0x10

    .line 119144503
    .line 119144504
    if-eqz v2, :cond_1

    .line 119144505
    .line 119144506
    const/4 v10, 0x0

    .line 119144507
    goto :goto_0

    .line 119144508
    :cond_1
    move/from16 v10, p4

    .line 119144509
    .line 119144510
    :goto_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144511
    .line 119144512
    .line 119144513
    move-result v2

    .line 119144514
    if-eqz v2, :cond_2

    .line 119144515
    .line 119144516
    new-array v2, v4, [Ljava/lang/Object;

    .line 119144517
    .line 119144518
    aput-object p0, v2, v3

    .line 119144519
    .line 119144520
    aput-object p1, v2, v9

    .line 119144521
    .line 119144522
    aput-object p2, v2, v8

    .line 119144523
    .line 119144524
    aput-object v6, v2, v7

    .line 119144525
    .line 119144526
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144527
    .line 119144528
    .line 119144529
    move-result-object v3

    .line 119144530
    aput-object v3, v2, v5

    .line 119144531
    .line 119144532
    const-string v3, "22"

    .line 119144533
    .line 119144534
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144535
    .line 119144536
    .line 119144537
    move-result-object v1

    .line 119144538
    if-eq v1, v0, :cond_2

    .line 119144539
    .line 119144540
    check-cast v1, Ljava/lang/String;

    .line 119144541
    .line 119144542
    goto :goto_2

    .line 119144543
    :cond_2
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 119144544
    .line 119144545
    .line 119144546
    move-result-object v7

    .line 119144547
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 119144548
    .line 119144549
    .line 119144550
    move-result-object v8

    .line 119144551
    if-eqz p0, :cond_3

    .line 119144552
    .line 119144553
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119144554
    .line 119144555
    .line 119144556
    move-result-object v0

    .line 119144557
    goto :goto_1

    .line 119144558
    :cond_3
    move-object v0, v6

    .line 119144559
    :goto_1
    invoke-static {v0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 119144560
    .line 119144561
    .line 119144562
    move-result-object v9

    .line 119144563
    new-instance v11, La77/h;

    .line 119144564
    .line 119144565
    const-string v3, "NATIVE"

    .line 119144566
    .line 119144567
    move-object v0, v11

    .line 119144568
    move-object v1, p1

    .line 119144569
    move-object v2, v7

    .line 119144570
    move-object v4, p2

    .line 119144571
    move v5, v10

    .line 119144572
    invoke-direct/range {v0 .. v5}, La77/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/g;Z)V

    .line 119144573
    .line 119144574
    .line 119144575
    iput-object v8, v11, La77/b;->b:Ljava/lang/String;

    .line 119144576
    .line 119144577
    sget-object v0, La77/f;->f:La77/f$a;

    .line 119144578
    .line 119144579
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 119144580
    .line 119144581
    .line 119144582
    move-result-object v0

    .line 119144583
    invoke-virtual {v0, v9, v6, v11}, La77/f;->a(Ljava/lang/String;Ljava/lang/String;La77/b;)V

    .line 119144584
    .line 119144585
    .line 119144586
    const-string v0, "token"

    .line 119144587
    .line 119144588
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144589
    .line 119144590
    .line 119144591
    move-object v1, v7

    .line 119144592
    :goto_2
    return-object v1
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class p1, Lmkh/a$b;

    .line 33816577
    .line 33816578
    const/4 v0, 0x0

    .line 33816579
    const-string v1, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object p1

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq p1, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast p1, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object p1

    .line 33816592
    :cond_0
    const-string p1, "name"

    .line 33816593
    .line 33816594
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v2, "invokeGlobalMethod: name:"

    .line 33816607
    .line 33816608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    const-string v2, ", data:"

    .line 33816615
    .line 33816616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v1

    .line 33816626
    const/4 v2, 0x0

    .line 33816627
    new-array v3, v2, [Ljava/lang/Object;

    .line 33816628
    .line 33816629
    const-string v4, "MortiseCommunication"

    .line 33816630
    .line 33816631
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816632
    .line 33816633
    .line 33816634
    new-instance p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 33816635
    .line 33816636
    invoke-direct {p1}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 33816637
    .line 33816638
    .line 33816639
    iput-object p0, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 33816640
    .line 33816641
    iput-object v0, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 33816642
    .line 33816643
    iput-boolean v2, p1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 33816644
    .line 33816645
    invoke-static {p1}, Lmkh/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p0

    .line 33816649
    sget-object v1, La77/f;->f:La77/f$a;

    .line 33816650
    .line 33816651
    invoke-virtual {v1}, La77/f$a;->a()La77/f;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v1

    .line 33816655
    invoke-virtual {v1, p1, p0, v0}, La77/f;->f(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p0

    .line 33816659
    return-object p0
.end method

.method public static final f(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lmkh/a$b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "7"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "fragment"

    .line 51118100
    .line 51118101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "name"

    .line 51118105
    .line 51118106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    const-string v2, "invokePageMethod: fragment:"

    .line 51118119
    .line 51118120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    const-string v2, ", name:"

    .line 51118127
    .line 51118128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118132
    .line 51118133
    .line 51118134
    const-string v2, ", data:"

    .line 51118135
    .line 51118136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    const/4 v2, 0x0

    .line 51118147
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118148
    .line 51118149
    const-string v3, "MortiseCommunication"

    .line 51118150
    .line 51118151
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v0

    .line 51118158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p0

    .line 51118162
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p0

    .line 51118166
    new-instance v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 51118167
    .line 51118168
    invoke-direct {v1}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 51118169
    .line 51118170
    .line 51118171
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 51118172
    .line 51118173
    iput-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 51118174
    .line 51118175
    const/4 p1, 0x1

    .line 51118176
    iput-boolean p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 51118177
    .line 51118178
    iput-object p0, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 51118179
    .line 51118180
    iput-object v0, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 51118181
    .line 51118182
    invoke-static {v1}, Lmkh/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p0

    .line 51118186
    sget-object p1, La77/f;->f:La77/f$a;

    .line 51118187
    .line 51118188
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    const/4 p2, 0x0

    .line 51118193
    invoke-virtual {p1, v1, p0, p2}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p0

    .line 51118197
    return-object p0
.end method

.method public static final g(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lz67/d;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lmkh/a$b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "10"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "fragment"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "name"

    .line 68288534
    .line 68288535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "callback"

    .line 68288539
    .line 68288540
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object v0

    .line 68288547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288548
    .line 68288549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v2, "invokePageMethodAsync: fragment:"

    .line 68288553
    .line 68288554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    const-string v2, ", name:"

    .line 68288561
    .line 68288562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    const-string v2, ", data:"

    .line 68288569
    .line 68288570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288574
    .line 68288575
    .line 68288576
    const-string v2, ", callback:"

    .line 68288577
    .line 68288578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object v1

    .line 68288588
    const/4 v2, 0x0

    .line 68288589
    new-array v2, v2, [Ljava/lang/Object;

    .line 68288590
    .line 68288591
    const-string v3, "MortiseCommunication"

    .line 68288592
    .line 68288593
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-static {p0}, Lc77/c;->a(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object v0

    .line 68288600
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p0

    .line 68288604
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p0

    .line 68288608
    new-instance v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;

    .line 68288609
    .line 68288610
    invoke-direct {v1}, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;-><init>()V

    .line 68288611
    .line 68288612
    .line 68288613
    iput-object p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->name:Ljava/lang/String;

    .line 68288614
    .line 68288615
    iput-object p2, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->data:Ljava/lang/String;

    .line 68288616
    .line 68288617
    const/4 p1, 0x1

    .line 68288618
    iput-boolean p1, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->isPageMethod:Z

    .line 68288619
    .line 68288620
    iput-object p0, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->pageId:Ljava/lang/String;

    .line 68288621
    .line 68288622
    invoke-static {}, Lc77/d;->a()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object p0

    .line 68288626
    iput-object p0, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->callbackId:Ljava/lang/String;

    .line 68288627
    .line 68288628
    iput-object v0, v1, Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;->fragmentId:Ljava/lang/String;

    .line 68288629
    .line 68288630
    invoke-static {v1}, Lmkh/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object p0

    .line 68288634
    sget-object p1, La77/f;->f:La77/f$a;

    .line 68288635
    .line 68288636
    invoke-virtual {p1}, La77/f$a;->a()La77/f;

    .line 68288637
    .line 68288638
    .line 68288639
    move-result-object p1

    .line 68288640
    invoke-virtual {p1, v1, p0, p3}, La77/f;->g(Lcom/kuaishou/render/engine/communication/data/SPBMethodBean;Ljava/lang/String;Lz67/d;)Ljava/lang/String;

    .line 68288641
    .line 68288642
    .line 68288643
    return-void
.end method

.method public static final h(Landroid/app/Activity;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a$b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "activity"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v3, "releasePageMethods: activity:"

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v2

    .line 17170470
    const/4 v3, 0x0

    .line 17170471
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v4, "MortiseCommunication"

    .line 17170474
    .line 17170475
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v1, La77/f;->f:La77/f$a;

    .line 17170479
    .line 17170480
    invoke-virtual {v1}, La77/f$a;->a()La77/f;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    const-class v2, La77/f;

    .line 17170488
    .line 17170489
    const-string v3, "11"

    .line 17170490
    .line 17170491
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v2

    .line 17170495
    if-eqz v2, :cond_1

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    invoke-static {p0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p0

    .line 17170505
    const-string v0, "PageNameUtil.getPageName(activity)"

    .line 17170506
    .line 17170507
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    invoke-virtual {v1, p0}, La77/f;->i(Ljava/lang/String;)V

    .line 17170511
    .line 17170512
    .line 17170513
    :goto_0
    return-void
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a$b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "token"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "removeMethod: token:"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v3, "MortiseCommunication"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, La77/f;->f:La77/f$a;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-virtual {v0, p0}, La77/f;->k(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lmkh/a$b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "name"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v2, "removeMethods: name:"

    .line 17170459
    .line 17170460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170472
    .line 17170473
    const-string v3, "MortiseCommunication"

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    sget-object v0, La77/f;->f:La77/f$a;

    .line 17170479
    .line 17170480
    invoke-virtual {v0}, La77/f$a;->a()La77/f;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    invoke-virtual {v0, p0}, La77/f;->l(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method
