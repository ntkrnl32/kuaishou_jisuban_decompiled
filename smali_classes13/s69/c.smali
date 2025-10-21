.class public Ls69/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmok/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls69/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmok/c<",
        "Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ls69/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls69/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls69/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls69/c;->a:Ls69/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Ls69/c;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Ls69/c;->f(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Landroid/os/Parcel;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public c(Landroid/os/Parcel;)Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;
    .locals 14

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Ls69/c;

    .line 17432579
    .line 17432580
    const-string v2, "7"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    const-string v2, "parcel"

    .line 17432592
    .line 17432593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432594
    .line 17432595
    .line 17432596
    new-instance v2, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17432597
    .line 17432598
    invoke-direct {v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;-><init>()V

    .line 17432599
    .line 17432600
    .line 17432601
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 17432602
    .line 17432603
    .line 17432604
    move-result v3

    .line 17432605
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432606
    .line 17432607
    .line 17432608
    move-result v4

    .line 17432609
    const v5, 0x7fcdcdcd

    .line 17432610
    .line 17432611
    .line 17432612
    if-eq v4, v5, :cond_1

    .line 17432613
    .line 17432614
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17432615
    .line 17432616
    .line 17432617
    sget-object v6, Ls69/g;->a:Ls69/g;

    .line 17432618
    .line 17432619
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432620
    .line 17432621
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432622
    .line 17432623
    .line 17432624
    const-string v0, "FromParcel: \u672a\u8bfb\u53d6\u5230PARCEL_MAGIC_WORD(=0x"

    .line 17432625
    .line 17432626
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432627
    .line 17432628
    .line 17432629
    const/16 v0, 0x10

    .line 17432630
    .line 17432631
    invoke-static {v0}, Lfgk/b;->a(I)I

    .line 17432632
    .line 17432633
    .line 17432634
    move-result v0

    .line 17432635
    invoke-static {v5, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v0

    .line 17432639
    const-string v1, "toString(this, checkRadix(radix))"

    .line 17432640
    .line 17432641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432642
    .line 17432643
    .line 17432644
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432645
    .line 17432646
    .line 17432647
    const/16 v0, 0x29

    .line 17432648
    .line 17432649
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432650
    .line 17432651
    .line 17432652
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v8

    .line 17432656
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v9

    .line 17432660
    const/4 v10, 0x0

    .line 17432661
    const/4 v11, 0x0

    .line 17432662
    const/16 v12, 0x10

    .line 17432663
    .line 17432664
    const/4 v13, 0x0

    .line 17432665
    const-string v7, "MetaExt_ParcelConverter"

    .line 17432666
    .line 17432667
    invoke-static/range {v6 .. v13}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 17432668
    .line 17432669
    .line 17432670
    return-object v2

    .line 17432671
    :cond_1
    const-string v3, "9"

    .line 17432672
    .line 17432673
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object v3

    .line 17432677
    const/4 v4, 0x0

    .line 17432678
    const/4 v5, 0x0

    .line 17432679
    if-eq v3, v0, :cond_2

    .line 17432680
    .line 17432681
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17432682
    .line 17432683
    goto :goto_3

    .line 17432684
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432685
    .line 17432686
    .line 17432687
    move-result v3

    .line 17432688
    if-gtz v3, :cond_3

    .line 17432689
    .line 17432690
    goto :goto_2

    .line 17432691
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-object v3

    .line 17432695
    const/4 v6, 0x1

    .line 17432696
    if-eqz v3, :cond_5

    .line 17432697
    .line 17432698
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17432699
    .line 17432700
    .line 17432701
    move-result v7

    .line 17432702
    if-nez v7, :cond_4

    .line 17432703
    .line 17432704
    goto :goto_0

    .line 17432705
    :cond_4
    const/4 v7, 0x0

    .line 17432706
    goto :goto_1

    .line 17432707
    :cond_5
    :goto_0
    const/4 v7, 0x1

    .line 17432708
    :goto_1
    if-eqz v7, :cond_7

    .line 17432709
    .line 17432710
    const-string v7, "FromParcel\u9519\u8bef: \u5c1d\u8bd5\u4eceparcel\u4e2d\u8bfb\u53d6jsonString\u65f6\u5931\u8d25!"

    .line 17432711
    .line 17432712
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432713
    .line 17432714
    .line 17432715
    move-result v8

    .line 17432716
    if-eqz v8, :cond_6

    .line 17432717
    .line 17432718
    const/4 v8, 0x6

    .line 17432719
    new-array v8, v8, [Ljava/lang/Object;

    .line 17432720
    .line 17432721
    aput-object p0, v8, v5

    .line 17432722
    .line 17432723
    aput-object v7, v8, v6

    .line 17432724
    .line 17432725
    const/4 v6, 0x2

    .line 17432726
    aput-object v3, v8, v6

    .line 17432727
    .line 17432728
    const/4 v6, 0x3

    .line 17432729
    aput-object v4, v8, v6

    .line 17432730
    .line 17432731
    const/4 v6, 0x4

    .line 17432732
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432733
    .line 17432734
    .line 17432735
    move-result-object v9

    .line 17432736
    aput-object v9, v8, v6

    .line 17432737
    .line 17432738
    const/4 v6, 0x5

    .line 17432739
    aput-object v4, v8, v6

    .line 17432740
    .line 17432741
    const-string v6, "11"

    .line 17432742
    .line 17432743
    invoke-static {v8, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432744
    .line 17432745
    .line 17432746
    move-result v6

    .line 17432747
    if-eqz v6, :cond_6

    .line 17432748
    .line 17432749
    goto :goto_2

    .line 17432750
    :cond_6
    invoke-virtual {p0, v7, v3, v4}, Ls69/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432751
    .line 17432752
    .line 17432753
    goto :goto_2

    .line 17432754
    :cond_7
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17432755
    .line 17432756
    const-class v7, Lcom/google/gson/JsonObject;

    .line 17432757
    .line 17432758
    invoke-virtual {v6, v3, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v6

    .line 17432762
    const-string v7, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 17432763
    .line 17432764
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432765
    .line 17432766
    .line 17432767
    check-cast v6, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432768
    .line 17432769
    move-object v3, v6

    .line 17432770
    goto :goto_3

    .line 17432771
    :catchall_0
    move-exception v6

    .line 17432772
    const-string v7, "FromParcel\u5f02\u5e38: \u5c1d\u8bd5\u5c06jsonString\u53cd\u5e8f\u5217\u5316\u4e3aJsonObject\u65f6\u5931\u8d25!"

    .line 17432773
    .line 17432774
    invoke-virtual {p0, v7, v3, v6}, Ls69/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432775
    .line 17432776
    .line 17432777
    :goto_2
    move-object v3, v4

    .line 17432778
    :goto_3
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->setCachedJsonObject(Lcom/google/gson/JsonObject;)V

    .line 17432779
    .line 17432780
    .line 17432781
    const-string v3, "8"

    .line 17432782
    .line 17432783
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v1

    .line 17432787
    if-eq v1, v0, :cond_8

    .line 17432788
    .line 17432789
    move-object v4, v1

    .line 17432790
    check-cast v4, Ljava/util/Map;

    .line 17432791
    .line 17432792
    goto/16 :goto_8

    .line 17432793
    .line 17432794
    :cond_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17432795
    .line 17432796
    .line 17432797
    move-result v0

    .line 17432798
    if-gtz v0, :cond_9

    .line 17432799
    .line 17432800
    goto/16 :goto_8

    .line 17432801
    .line 17432802
    :cond_9
    new-instance v1, Ljava/util/HashMap;

    .line 17432803
    .line 17432804
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17432805
    .line 17432806
    .line 17432807
    :goto_4
    if-ge v5, v0, :cond_c

    .line 17432808
    .line 17432809
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432810
    .line 17432811
    .line 17432812
    move-result-object v3

    .line 17432813
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432814
    .line 17432815
    .line 17432816
    move-result-object v6

    .line 17432817
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v7

    .line 17432821
    :try_start_1
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17432822
    .line 17432823
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432824
    .line 17432825
    .line 17432826
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17432827
    .line 17432828
    .line 17432829
    move-result-object v6

    .line 17432830
    invoke-virtual {v8, v7, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v6

    .line 17432834
    instance-of v7, v6, Lcom/google/gson/JsonElement;

    .line 17432835
    .line 17432836
    if-eqz v7, :cond_a

    .line 17432837
    .line 17432838
    check-cast v6, Lcom/google/gson/JsonElement;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17432839
    .line 17432840
    goto :goto_5

    .line 17432841
    :catchall_1
    :cond_a
    move-object v6, v4

    .line 17432842
    :goto_5
    if-nez v6, :cond_b

    .line 17432843
    .line 17432844
    goto :goto_6

    .line 17432845
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17432846
    .line 17432847
    .line 17432848
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432849
    .line 17432850
    .line 17432851
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 17432852
    .line 17432853
    goto :goto_4

    .line 17432854
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 17432855
    .line 17432856
    .line 17432857
    move-result p1

    .line 17432858
    const-string v3, ", keys="

    .line 17432859
    .line 17432860
    if-eq p1, v0, :cond_d

    .line 17432861
    .line 17432862
    sget-object v4, Ls69/g;->a:Ls69/g;

    .line 17432863
    .line 17432864
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432865
    .line 17432866
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432867
    .line 17432868
    .line 17432869
    const-string v5, "FromParcel\u9519\u8bef: cachedJsonMap\u89e3\u6790\u5931\u8d25, \u957f\u5ea6\u4e0d\u4e00\u81f4, expected="

    .line 17432870
    .line 17432871
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432872
    .line 17432873
    .line 17432874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432875
    .line 17432876
    .line 17432877
    const-string v0, ", actual="

    .line 17432878
    .line 17432879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432880
    .line 17432881
    .line 17432882
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 17432883
    .line 17432884
    .line 17432885
    move-result v0

    .line 17432886
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432887
    .line 17432888
    .line 17432889
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432890
    .line 17432891
    .line 17432892
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17432893
    .line 17432894
    .line 17432895
    move-result-object v0

    .line 17432896
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432897
    .line 17432898
    .line 17432899
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432900
    .line 17432901
    .line 17432902
    move-result-object v6

    .line 17432903
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17432904
    .line 17432905
    .line 17432906
    move-result-object v7

    .line 17432907
    const/4 v8, 0x0

    .line 17432908
    const/4 v9, 0x0

    .line 17432909
    const/16 v10, 0x10

    .line 17432910
    .line 17432911
    const/4 v11, 0x0

    .line 17432912
    const-string v5, "MetaExt_ParcelConverter"

    .line 17432913
    .line 17432914
    invoke-static/range {v4 .. v11}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 17432915
    .line 17432916
    .line 17432917
    goto :goto_7

    .line 17432918
    :cond_d
    sget-object p1, Ls69/g;->a:Ls69/g;

    .line 17432919
    .line 17432920
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432921
    .line 17432922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432923
    .line 17432924
    .line 17432925
    const-string v4, "FromParcel: cachedJsonMap\u89e3\u6790\u6210\u529f, size="

    .line 17432926
    .line 17432927
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432928
    .line 17432929
    .line 17432930
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 17432931
    .line 17432932
    .line 17432933
    move-result v4

    .line 17432934
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432935
    .line 17432936
    .line 17432937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432938
    .line 17432939
    .line 17432940
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17432941
    .line 17432942
    .line 17432943
    move-result-object v3

    .line 17432944
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432945
    .line 17432946
    .line 17432947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432948
    .line 17432949
    .line 17432950
    move-result-object v0

    .line 17432951
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17432952
    .line 17432953
    .line 17432954
    move-result-object v3

    .line 17432955
    const-string v4, "MetaExt_ParcelConverter"

    .line 17432956
    .line 17432957
    invoke-virtual {p1, v4, v0, v3}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17432958
    .line 17432959
    .line 17432960
    :goto_7
    move-object v4, v1

    .line 17432961
    :goto_8
    invoke-virtual {v2, v4}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->setCachedJsonMap(Ljava/util/Map;)V

    .line 17432962
    .line 17432963
    .line 17432964
    return-object v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 51183616
    const-class v4, Ls69/c;

    .line 51183617
    .line 51183618
    const-string v5, "10"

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
    const/4 v0, 0x1

    .line 51183632
    new-array v0, v0, [Lkotlin/Pair;

    .line 51183633
    .line 51183634
    const/4 v1, 0x0

    .line 51183635
    const-string v2, "jsonString"

    .line 51183636
    .line 51183637
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    aput-object p2, v0, v1

    .line 51183642
    .line 51183643
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v5

    .line 51183647
    sget-object v2, Ls69/g;->a:Ls69/g;

    .line 51183648
    .line 51183649
    const/4 v7, 0x0

    .line 51183650
    const/16 v8, 0x10

    .line 51183651
    .line 51183652
    const/4 v9, 0x0

    .line 51183653
    const-string v3, "MetaExt_ParcelConverter"

    .line 51183654
    .line 51183655
    move-object v4, p1

    .line 51183656
    move-object v6, p3

    .line 51183657
    invoke-static/range {v2 .. v9}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 51183658
    .line 51183659
    .line 51183660
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 33947648
    const-class v0, Ls69/c;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    sget-object v1, Ls69/g;->a:Ls69/g;

    .line 33947660
    .line 33947661
    new-instance v4, Ljava/util/HashMap;

    .line 33947662
    .line 33947663
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 v6, 0x0

    .line 33947667
    const/16 v7, 0x10

    .line 33947668
    .line 33947669
    const/4 v8, 0x0

    .line 33947670
    const-string v2, "MetaExt_ParcelConverter"

    .line 33947671
    .line 33947672
    move-object v3, p1

    .line 33947673
    move-object v5, p2

    .line 33947674
    invoke-static/range {v1 .. v8}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public f(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Landroid/os/Parcel;)V
    .locals 12

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Ls69/c;

    .line 36175875
    .line 36175876
    const-string v2, "1"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    const-string v2, "input"

    .line 36175886
    .line 36175887
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175888
    .line 36175889
    .line 36175890
    const-string v2, "parcel"

    .line 36175891
    .line 36175892
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175893
    .line 36175894
    .line 36175895
    sget-object v3, Ls69/a;->a:Ls69/a;

    .line 36175896
    .line 36175897
    invoke-virtual {v3}, Ls69/a;->a()Z

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v3

    .line 36175901
    if-nez v3, :cond_1

    .line 36175902
    .line 36175903
    return-void

    .line 36175904
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->runDiffIfNeededInCurrentThread()V

    .line 36175905
    .line 36175906
    .line 36175907
    const v3, 0x7fcdcdcd

    .line 36175908
    .line 36175909
    .line 36175910
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-virtual {p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->getCachedJsonObject()Lcom/google/gson/JsonObject;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v3

    .line 36175917
    const-string v4, "4"

    .line 36175918
    .line 36175919
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v4

    .line 36175923
    const/4 v5, 0x0

    .line 36175924
    const-string v6, "MetaExt_ParcelConverter"

    .line 36175925
    .line 36175926
    if-eq v4, v0, :cond_2

    .line 36175927
    .line 36175928
    check-cast v4, Ljava/lang/String;

    .line 36175929
    .line 36175930
    goto :goto_1

    .line 36175931
    :cond_2
    if-nez v3, :cond_3

    .line 36175932
    .line 36175933
    sget-object v3, Ls69/g;->a:Ls69/g;

    .line 36175934
    .line 36175935
    new-instance v4, Ljava/util/HashMap;

    .line 36175936
    .line 36175937
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36175938
    .line 36175939
    .line 36175940
    const-string v7, "ToParcel\u9519\u8bef: jsonObject\u4fdd\u5b58\u5931\u8d25, cachedJsonObject == null!"

    .line 36175941
    .line 36175942
    invoke-virtual {v3, v6, v7, v4}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36175943
    .line 36175944
    .line 36175945
    goto :goto_0

    .line 36175946
    :cond_3
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36175947
    .line 36175948
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175952
    move-object v4, v3

    .line 36175953
    goto :goto_1

    .line 36175954
    :catchall_0
    move-exception v3

    .line 36175955
    const-string v4, "toParcel\u5f02\u5e38: jsonStringify\u6355\u83b7\u5f02\u5e38!"

    .line 36175956
    .line 36175957
    invoke-virtual {p0, v4, v3}, Ls69/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175958
    .line 36175959
    .line 36175960
    :goto_0
    move-object v4, v5

    .line 36175961
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->getCachedJsonMap()Ljava/util/Map;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object p1

    .line 36175965
    const-string v3, "5"

    .line 36175966
    .line 36175967
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v3

    .line 36175971
    const/4 v7, 0x1

    .line 36175972
    const/4 v8, 0x0

    .line 36175973
    if-eq v3, v0, :cond_4

    .line 36175974
    .line 36175975
    move-object v5, v3

    .line 36175976
    check-cast v5, Ljava/util/HashMap;

    .line 36175977
    .line 36175978
    goto/16 :goto_6

    .line 36175979
    .line 36175980
    :cond_4
    if-eqz p1, :cond_6

    .line 36175981
    .line 36175982
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v0

    .line 36175986
    if-eqz v0, :cond_5

    .line 36175987
    .line 36175988
    goto :goto_2

    .line 36175989
    :cond_5
    const/4 v0, 0x0

    .line 36175990
    goto :goto_3

    .line 36175991
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 36175992
    :goto_3
    if-eqz v0, :cond_7

    .line 36175993
    .line 36175994
    goto :goto_6

    .line 36175995
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 36175996
    .line 36175997
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36175998
    .line 36175999
    .line 36176000
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36176001
    .line 36176002
    .line 36176003
    move-result-object p1

    .line 36176004
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object p1

    .line 36176008
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176009
    .line 36176010
    .line 36176011
    move-result v3

    .line 36176012
    if-eqz v3, :cond_9

    .line 36176013
    .line 36176014
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object v3

    .line 36176018
    check-cast v3, Ljava/util/Map$Entry;

    .line 36176019
    .line 36176020
    :try_start_1
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176021
    .line 36176022
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v10

    .line 36176026
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 36176027
    .line 36176028
    invoke-virtual {v9, v10}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36176032
    goto :goto_5

    .line 36176033
    :catchall_1
    move-exception v9

    .line 36176034
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36176035
    .line 36176036
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176037
    .line 36176038
    .line 36176039
    const-string v11, "toParcel\u5f02\u5e38: jsonMap\u5199\u5165 "

    .line 36176040
    .line 36176041
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176042
    .line 36176043
    .line 36176044
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v11

    .line 36176048
    check-cast v11, Ljava/lang/String;

    .line 36176049
    .line 36176050
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176051
    .line 36176052
    .line 36176053
    const-string v11, " \u65f6\u6355\u83b7\u5f02\u5e38!"

    .line 36176054
    .line 36176055
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176056
    .line 36176057
    .line 36176058
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176059
    .line 36176060
    .line 36176061
    move-result-object v10

    .line 36176062
    invoke-virtual {p0, v10, v9}, Ls69/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176063
    .line 36176064
    .line 36176065
    move-object v9, v5

    .line 36176066
    :goto_5
    if-nez v9, :cond_8

    .line 36176067
    .line 36176068
    goto :goto_4

    .line 36176069
    :cond_8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176070
    .line 36176071
    .line 36176072
    move-result-object v10

    .line 36176073
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36176074
    .line 36176075
    .line 36176076
    move-result-object v10

    .line 36176077
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object v10

    .line 36176081
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176082
    .line 36176083
    .line 36176084
    move-result-object v3

    .line 36176085
    new-instance v11, Lkotlin/Pair;

    .line 36176086
    .line 36176087
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36176088
    .line 36176089
    .line 36176090
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176091
    .line 36176092
    .line 36176093
    goto :goto_4

    .line 36176094
    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 36176095
    .line 36176096
    .line 36176097
    move-result p1

    .line 36176098
    if-eqz p1, :cond_a

    .line 36176099
    .line 36176100
    goto :goto_6

    .line 36176101
    :cond_a
    move-object v5, v0

    .line 36176102
    :goto_6
    if-eqz v4, :cond_c

    .line 36176103
    .line 36176104
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36176105
    .line 36176106
    .line 36176107
    move-result p1

    .line 36176108
    if-nez p1, :cond_b

    .line 36176109
    .line 36176110
    goto :goto_7

    .line 36176111
    :cond_b
    const/4 p1, 0x0

    .line 36176112
    goto :goto_8

    .line 36176113
    :cond_c
    :goto_7
    const/4 p1, 0x1

    .line 36176114
    :goto_8
    if-nez p1, :cond_13

    .line 36176115
    .line 36176116
    if-eqz v5, :cond_e

    .line 36176117
    .line 36176118
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 36176119
    .line 36176120
    .line 36176121
    move-result p1

    .line 36176122
    if-eqz p1, :cond_d

    .line 36176123
    .line 36176124
    goto :goto_9

    .line 36176125
    :cond_d
    const/4 v7, 0x0

    .line 36176126
    :cond_e
    :goto_9
    if-eqz v7, :cond_f

    .line 36176127
    .line 36176128
    goto/16 :goto_c

    .line 36176129
    .line 36176130
    :cond_f
    const-string p1, "2"

    .line 36176131
    .line 36176132
    invoke-static {p2, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176133
    .line 36176134
    .line 36176135
    move-result p1

    .line 36176136
    const/16 v0, 0x2e

    .line 36176137
    .line 36176138
    if-eqz p1, :cond_10

    .line 36176139
    .line 36176140
    goto :goto_a

    .line 36176141
    :cond_10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176142
    .line 36176143
    .line 36176144
    const-string p1, "jsonString"

    .line 36176145
    .line 36176146
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176147
    .line 36176148
    .line 36176149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36176150
    .line 36176151
    .line 36176152
    move-result v3

    .line 36176153
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 36176154
    .line 36176155
    .line 36176156
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176157
    .line 36176158
    .line 36176159
    sget-object v3, Ls69/g;->a:Ls69/g;

    .line 36176160
    .line 36176161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176162
    .line 36176163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176164
    .line 36176165
    .line 36176166
    const-string v8, "ToParcel: jsonObject\u4fdd\u5b58\u6210\u529f, strlen="

    .line 36176167
    .line 36176168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176169
    .line 36176170
    .line 36176171
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36176172
    .line 36176173
    .line 36176174
    move-result v8

    .line 36176175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176176
    .line 36176177
    .line 36176178
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176179
    .line 36176180
    .line 36176181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v7

    .line 36176185
    invoke-static {p1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176186
    .line 36176187
    .line 36176188
    move-result-object p1

    .line 36176189
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 36176190
    .line 36176191
    .line 36176192
    move-result-object p1

    .line 36176193
    invoke-virtual {v3, v6, v7, p1}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36176194
    .line 36176195
    .line 36176196
    :goto_a
    const-string p1, "3"

    .line 36176197
    .line 36176198
    invoke-static {p2, v5, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176199
    .line 36176200
    .line 36176201
    move-result p1

    .line 36176202
    if-eqz p1, :cond_11

    .line 36176203
    .line 36176204
    goto/16 :goto_d

    .line 36176205
    .line 36176206
    :cond_11
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176207
    .line 36176208
    .line 36176209
    const-string p1, "jsonStringMap"

    .line 36176210
    .line 36176211
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176212
    .line 36176213
    .line 36176214
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 36176215
    .line 36176216
    .line 36176217
    move-result p1

    .line 36176218
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36176219
    .line 36176220
    .line 36176221
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36176222
    .line 36176223
    .line 36176224
    move-result-object p1

    .line 36176225
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object p1

    .line 36176229
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36176230
    .line 36176231
    .line 36176232
    move-result v1

    .line 36176233
    if-eqz v1, :cond_12

    .line 36176234
    .line 36176235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176236
    .line 36176237
    .line 36176238
    move-result-object v1

    .line 36176239
    check-cast v1, Ljava/util/Map$Entry;

    .line 36176240
    .line 36176241
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176242
    .line 36176243
    .line 36176244
    move-result-object v2

    .line 36176245
    check-cast v2, Lkotlin/Pair;

    .line 36176246
    .line 36176247
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v1

    .line 36176251
    check-cast v1, Ljava/lang/String;

    .line 36176252
    .line 36176253
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176254
    .line 36176255
    .line 36176256
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36176257
    .line 36176258
    .line 36176259
    move-result-object v1

    .line 36176260
    check-cast v1, Ljava/lang/String;

    .line 36176261
    .line 36176262
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176263
    .line 36176264
    .line 36176265
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36176266
    .line 36176267
    .line 36176268
    move-result-object v1

    .line 36176269
    check-cast v1, Ljava/lang/String;

    .line 36176270
    .line 36176271
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 36176272
    .line 36176273
    .line 36176274
    goto :goto_b

    .line 36176275
    :cond_12
    sget-object p1, Ls69/g;->a:Ls69/g;

    .line 36176276
    .line 36176277
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176278
    .line 36176279
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176280
    .line 36176281
    .line 36176282
    const-string v1, "ToParcel: jsonMap\u4fdd\u5b58\u6210\u529f, size="

    .line 36176283
    .line 36176284
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176285
    .line 36176286
    .line 36176287
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 36176288
    .line 36176289
    .line 36176290
    move-result v1

    .line 36176291
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176292
    .line 36176293
    .line 36176294
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176295
    .line 36176296
    .line 36176297
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176298
    .line 36176299
    .line 36176300
    move-result-object p2

    .line 36176301
    new-instance v0, Ljava/util/HashMap;

    .line 36176302
    .line 36176303
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36176304
    .line 36176305
    .line 36176306
    invoke-virtual {p1, v6, p2, v0}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36176307
    .line 36176308
    .line 36176309
    goto :goto_d

    .line 36176310
    :cond_13
    :goto_c
    invoke-virtual {p2, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 36176311
    .line 36176312
    .line 36176313
    invoke-virtual {p2, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 36176314
    .line 36176315
    .line 36176316
    sget-object p1, Ls69/g;->a:Ls69/g;

    .line 36176317
    .line 36176318
    new-instance p2, Ljava/util/HashMap;

    .line 36176319
    .line 36176320
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 36176321
    .line 36176322
    .line 36176323
    const-string v0, "ToParcel: jsonObject\u4fdd\u5b58\u5b57\u7b26\u4e32\u957f\u5ea6\u4e3a0"

    .line 36176324
    .line 36176325
    invoke-virtual {p1, v6, v0, p2}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36176326
    .line 36176327
    .line 36176328
    :goto_d
    return-void
.end method
