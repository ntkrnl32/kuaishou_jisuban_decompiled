.class public Lvga/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 52035584
    const-string v0, "network"

    .line 52035585
    .line 52035586
    const-class v5, Lvga/a;

    .line 52035587
    .line 52035588
    const-string v6, "2"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object p1

    .line 52035598
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035599
    .line 52035600
    if-eq p1, v1, :cond_0

    .line 52035601
    .line 52035602
    return-object p1

    .line 52035603
    :cond_0
    const/4 p1, 0x0

    .line 52035604
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v1

    .line 52035608
    const-string v2, "onChanged"

    .line 52035609
    .line 52035610
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result v1

    .line 52035614
    const/4 v2, 0x1

    .line 52035615
    const/4 v3, 0x0

    .line 52035616
    if-eqz v1, :cond_4

    .line 52035617
    .line 52035618
    if-eqz p3, :cond_4

    .line 52035619
    .line 52035620
    array-length v1, p3

    .line 52035621
    if-lt v1, v2, :cond_4

    .line 52035622
    .line 52035623
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p2

    .line 52035627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035630
    .line 52035631
    .line 52035632
    const-string v2, "MyHandler onChanged "

    .line 52035633
    .line 52035634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    array-length v2, p3

    .line 52035638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object v1

    .line 52035645
    invoke-interface {p2, v1}, Lqga/b;->a(Ljava/lang/String;)V

    .line 52035646
    .line 52035647
    .line 52035648
    aget-object p2, p3, v3

    .line 52035649
    .line 52035650
    check-cast p2, Landroid/os/Bundle;

    .line 52035651
    .line 52035652
    const-string p3, "function"

    .line 52035653
    .line 52035654
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p3

    .line 52035658
    const-string v1, "network_score"

    .line 52035659
    .line 52035660
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035661
    .line 52035662
    .line 52035663
    move-result v1

    .line 52035664
    if-eqz v1, :cond_2

    .line 52035665
    .line 52035666
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p3

    .line 52035670
    check-cast p3, Landroid/net/Network;

    .line 52035671
    .line 52035672
    const-string v1, "score"

    .line 52035673
    .line 52035674
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 52035675
    .line 52035676
    .line 52035677
    move-result v1

    .line 52035678
    const-string v2, "better"

    .line 52035679
    .line 52035680
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 52035681
    .line 52035682
    .line 52035683
    move-result p2

    .line 52035684
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object v2

    .line 52035688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035689
    .line 52035690
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035691
    .line 52035692
    .line 52035693
    const-string v4, "score:"

    .line 52035694
    .line 52035695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035696
    .line 52035697
    .line 52035698
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035699
    .line 52035700
    .line 52035701
    const-string v4, ",better:"

    .line 52035702
    .line 52035703
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035704
    .line 52035705
    .line 52035706
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035707
    .line 52035708
    .line 52035709
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035710
    .line 52035711
    .line 52035712
    move-result-object p2

    .line 52035713
    invoke-interface {v2, p2}, Lqga/b;->a(Ljava/lang/String;)V

    .line 52035714
    .line 52035715
    .line 52035716
    const-class p2, Lnga/e;

    .line 52035717
    .line 52035718
    const-string v2, "5"

    .line 52035719
    .line 52035720
    invoke-static {p2, v2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035721
    .line 52035722
    .line 52035723
    move-result p2

    .line 52035724
    if-eqz p2, :cond_1

    .line 52035725
    .line 52035726
    goto/16 :goto_2

    .line 52035727
    .line 52035728
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035729
    .line 52035730
    .line 52035731
    sget-object p2, Lnga/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035732
    .line 52035733
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object p2

    .line 52035737
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035738
    .line 52035739
    .line 52035740
    move-result v0

    .line 52035741
    if-eqz v0, :cond_d

    .line 52035742
    .line 52035743
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035744
    .line 52035745
    .line 52035746
    move-result-object v0

    .line 52035747
    check-cast v0, Lxga/a;

    .line 52035748
    .line 52035749
    invoke-interface {v0, p3, v1}, Lxga/a;->a(Landroid/net/Network;I)V

    .line 52035750
    .line 52035751
    .line 52035752
    goto :goto_0

    .line 52035753
    :cond_2
    const-string v0, "preload"

    .line 52035754
    .line 52035755
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035756
    .line 52035757
    .line 52035758
    move-result v0

    .line 52035759
    if-eqz v0, :cond_3

    .line 52035760
    .line 52035761
    invoke-static {p2}, Lnga/b;->onEvent(Landroid/os/Bundle;)V

    .line 52035762
    .line 52035763
    .line 52035764
    const-string p3, "oppo-preload"

    .line 52035765
    .line 52035766
    invoke-static {p2, p3}, Lyga/c;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 52035767
    .line 52035768
    .line 52035769
    goto/16 :goto_2

    .line 52035770
    .line 52035771
    :cond_3
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 52035772
    .line 52035773
    .line 52035774
    move-result-object p2

    .line 52035775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035776
    .line 52035777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035778
    .line 52035779
    .line 52035780
    const-string/jumbo v1, "unknown function "

    .line 52035781
    .line 52035782
    .line 52035783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035784
    .line 52035785
    .line 52035786
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035787
    .line 52035788
    .line 52035789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035790
    .line 52035791
    .line 52035792
    move-result-object p3

    .line 52035793
    invoke-interface {p2, p3}, Lqga/b;->a(Ljava/lang/String;)V

    .line 52035794
    .line 52035795
    .line 52035796
    goto/16 :goto_2

    .line 52035797
    .line 52035798
    :cond_4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035799
    .line 52035800
    .line 52035801
    move-result-object v0

    .line 52035802
    const-string v1, "equals"

    .line 52035803
    .line 52035804
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035805
    .line 52035806
    .line 52035807
    move-result v0

    .line 52035808
    if-eqz v0, :cond_7

    .line 52035809
    .line 52035810
    if-eqz p3, :cond_7

    .line 52035811
    .line 52035812
    array-length v0, p3

    .line 52035813
    if-lt v0, v2, :cond_7

    .line 52035814
    .line 52035815
    aget-object p2, p3, v3

    .line 52035816
    .line 52035817
    if-nez p2, :cond_5

    .line 52035818
    .line 52035819
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035820
    .line 52035821
    return-object p1

    .line 52035822
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 52035823
    .line 52035824
    .line 52035825
    move-result p2

    .line 52035826
    aget-object p3, p3, v3

    .line 52035827
    .line 52035828
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 52035829
    .line 52035830
    .line 52035831
    move-result p3

    .line 52035832
    if-ne p2, p3, :cond_6

    .line 52035833
    .line 52035834
    goto :goto_1

    .line 52035835
    :cond_6
    const/4 v2, 0x0

    .line 52035836
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035837
    .line 52035838
    .line 52035839
    move-result-object p1

    .line 52035840
    return-object p1

    .line 52035841
    :cond_7
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52035842
    .line 52035843
    .line 52035844
    move-result-object p3

    .line 52035845
    const-string v0, "hashCode"

    .line 52035846
    .line 52035847
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035848
    .line 52035849
    .line 52035850
    move-result p3

    .line 52035851
    if-eqz p3, :cond_8

    .line 52035852
    .line 52035853
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52035854
    .line 52035855
    .line 52035856
    move-result p2

    .line 52035857
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035858
    .line 52035859
    .line 52035860
    move-result-object p1

    .line 52035861
    return-object p1

    .line 52035862
    :cond_8
    const-class p3, Ljava/lang/String;

    .line 52035863
    .line 52035864
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object v0

    .line 52035868
    if-ne p3, v0, :cond_9

    .line 52035869
    .line 52035870
    const-string p1, ""

    .line 52035871
    .line 52035872
    return-object p1

    .line 52035873
    :cond_9
    const-class p3, Ljava/lang/Integer;

    .line 52035874
    .line 52035875
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52035876
    .line 52035877
    .line 52035878
    move-result-object v0

    .line 52035879
    if-ne p3, v0, :cond_a

    .line 52035880
    .line 52035881
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035882
    .line 52035883
    .line 52035884
    move-result-object p1

    .line 52035885
    return-object p1

    .line 52035886
    :cond_a
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52035887
    .line 52035888
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52035889
    .line 52035890
    .line 52035891
    move-result-object v0

    .line 52035892
    if-ne p3, v0, :cond_b

    .line 52035893
    .line 52035894
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035895
    .line 52035896
    .line 52035897
    move-result-object p1

    .line 52035898
    return-object p1

    .line 52035899
    :cond_b
    const-class p3, Ljava/lang/Boolean;

    .line 52035900
    .line 52035901
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52035902
    .line 52035903
    .line 52035904
    move-result-object v0

    .line 52035905
    if-ne p3, v0, :cond_c

    .line 52035906
    .line 52035907
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035908
    .line 52035909
    return-object p1

    .line 52035910
    :cond_c
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 52035911
    .line 52035912
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 52035913
    .line 52035914
    .line 52035915
    move-result-object p2

    .line 52035916
    if-ne p3, p2, :cond_d

    .line 52035917
    .line 52035918
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035919
    .line 52035920
    :cond_d
    :goto_2
    return-object p1

    .line 52035921
    :catch_0
    move-exception p2

    .line 52035922
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035923
    .line 52035924
    .line 52035925
    return-object p1
.end method
