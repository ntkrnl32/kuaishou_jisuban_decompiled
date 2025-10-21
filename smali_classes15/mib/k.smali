.class public Lmib/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;

.field public static final b:Lmib/a;

.field public static final c:Lmib/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 327681
    .line 327682
    const-string/jumbo v1, "yyyy.MM.dd.HH.mm.ss.SSS"

    .line 327683
    .line 327684
    .line 327685
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lmib/k;->a:Ljava/text/SimpleDateFormat;

    .line 327689
    .line 327690
    new-instance v0, Lmib/a;

    .line 327691
    .line 327692
    const/4 v1, 0x1

    .line 327693
    invoke-direct {v0, v1}, Lmib/a;-><init>(Z)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lmib/k;->b:Lmib/a;

    .line 327697
    .line 327698
    new-instance v0, Lmib/a;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-direct {v0, v1}, Lmib/a;-><init>(Z)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v0, Lmib/k;->c:Lmib/a;

    .line 327705
    .line 327706
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lmib/k;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    if-eqz p1, :cond_5

    .line 17563669
    .line 17563670
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v2

    .line 17563689
    if-eqz v2, :cond_5

    .line 17563690
    .line 17563691
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    check-cast v2, Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v3

    .line 17563701
    check-cast v3, Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17563702
    .line 17563703
    if-eqz v3, :cond_4

    .line 17563704
    .line 17563705
    :try_start_0
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getSwitchConfigJson()Lcom/google/gson/JsonElement;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    if-eqz v4, :cond_2

    .line 17563710
    .line 17563711
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getSwitchConfigJson()Lcom/google/gson/JsonElement;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v3

    .line 17563715
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->toString()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v3

    .line 17563727
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_0

    .line 17563731
    :catch_0
    move-exception v3

    .line 17563732
    invoke-static {}, Liib/k;->a()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v4

    .line 17563736
    if-nez v4, :cond_3

    .line 17563737
    .line 17563738
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v4

    .line 17563742
    invoke-virtual {v4}, Lmib/m;->d()Lyoa/c;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v6, "createMemoryLogJson\uff1a"

    .line 17563752
    .line 17563753
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string/jumbo v2, "\uff0c"

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v2

    .line 17563769
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    const-string v3, "ISwitchStreamLog"

    .line 17563777
    .line 17563778
    invoke-interface {v4, v3, v2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_0

    .line 17563782
    :cond_3
    throw v3

    .line 17563783
    :cond_4
    const-string v3, "null"

    .line 17563784
    .line 17563785
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final b(Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lmib/k;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    if-eqz p1, :cond_3

    .line 24182805
    .line 24182806
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24182807
    .line 24182808
    .line 24182809
    move-result v1

    .line 24182810
    if-eqz v1, :cond_1

    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v2

    .line 24182825
    if-eqz v2, :cond_3

    .line 24182826
    .line 24182827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v2

    .line 24182831
    check-cast v2, Ljava/lang/String;

    .line 24182832
    .line 24182833
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v3

    .line 24182837
    check-cast v3, Ljava/lang/String;

    .line 24182838
    .line 24182839
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v4

    .line 24182843
    if-eqz v4, :cond_2

    .line 24182844
    .line 24182845
    const-string v3, ""

    .line 24182846
    .line 24182847
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;I)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lmib/k;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-ge p2, v0, :cond_1

    .line 34078736
    .line 34078737
    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    check-cast v0, Ljava/io/File;

    .line 34078742
    .line 34078743
    invoke-static {v0}, Ll5k/b;->y(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078744
    .line 34078745
    .line 34078746
    goto :goto_1

    .line 34078747
    :catch_0
    move-exception v0

    .line 34078748
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    invoke-virtual {v1}, Lmib/m;->d()Lyoa/c;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v1

    .line 34078756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v3, "SceneLogManager:"

    .line 34078762
    .line 34078763
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v0

    .line 34078777
    const-string v2, "ISwitchStreamLog"

    .line 34078778
    .line 34078779
    invoke-interface {v1, v2, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 24182784
    const-class v0, Lmib/k;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 24182796
    .line 24182797
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result p1

    .line 24182804
    if-nez p1, :cond_1

    .line 24182805
    .line 24182806
    return-void

    .line 24182807
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result p1

    .line 24182811
    if-eqz p1, :cond_2

    .line 24182812
    .line 24182813
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    return-void

    .line 24182817
    :cond_2
    const-string p1, "8"

    .line 24182818
    .line 24182819
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result p1

    .line 24182823
    const-string v0, "crash_"

    .line 24182824
    .line 24182825
    if-eqz p1, :cond_3

    .line 24182826
    .line 24182827
    goto :goto_1

    .line 24182828
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    if-nez p1, :cond_4

    .line 24182833
    .line 24182834
    goto :goto_1

    .line 24182835
    :cond_4
    array-length v2, p1

    .line 24182836
    const/4 v3, 0x0

    .line 24182837
    :goto_0
    if-ge v3, v2, :cond_6

    .line 24182838
    .line 24182839
    aget-object v4, p1, v3

    .line 24182840
    .line 24182841
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v5

    .line 24182845
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v5

    .line 24182849
    if-eqz v5, :cond_5

    .line 24182850
    .line 24182851
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v5

    .line 24182855
    const-string v6, ".zip"

    .line 24182856
    .line 24182857
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v5

    .line 24182861
    if-nez v5, :cond_5

    .line 24182862
    .line 24182863
    invoke-static {v4}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 24182867
    .line 24182868
    goto :goto_0

    .line 24182869
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-object p1

    .line 24182873
    if-nez p1, :cond_7

    .line 24182874
    .line 24182875
    return-void

    .line 24182876
    :cond_7
    sget-object v1, Lmib/k;->b:Lmib/a;

    .line 24182877
    .line 24182878
    invoke-virtual {p0, p1, v0, v1}, Lmib/k;->e([Ljava/io/File;Ljava/lang/String;Ljava/util/Comparator;)Ljava/util/List;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v0

    .line 24182882
    const/16 v2, 0xa

    .line 24182883
    .line 24182884
    invoke-virtual {p0, v0, v2}, Lmib/k;->c(Ljava/util/List;I)V

    .line 24182885
    .line 24182886
    .line 24182887
    const-string v0, "interim_"

    .line 24182888
    .line 24182889
    invoke-virtual {p0, p1, v0, v1}, Lmib/k;->e([Ljava/io/File;Ljava/lang/String;Ljava/util/Comparator;)Ljava/util/List;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object p1

    .line 24182893
    const/4 v0, 0x1

    .line 24182894
    invoke-virtual {p0, p1, v0}, Lmib/k;->c(Ljava/util/List;I)V

    .line 24182895
    .line 24182896
    .line 24182897
    return-void
.end method

.method public final e([Ljava/io/File;Ljava/lang/String;Ljava/util/Comparator;)Ljava/util/List;
    .locals 6
    .param p1    # [Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Comparator<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50593792
    const-class v4, Lmib/k;

    .line 50593793
    .line 50593794
    const-string v5, "9"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/util/List;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    array-length v1, p1

    .line 50593817
    const/4 v2, 0x0

    .line 50593818
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50593819
    .line 50593820
    aget-object v3, p1, v2

    .line 50593821
    .line 50593822
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v4

    .line 50593826
    invoke-virtual {v4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v4

    .line 50593830
    if-eqz v4, :cond_1

    .line 50593831
    .line 50593832
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593833
    .line 50593834
    .line 50593835
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_2
    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50593839
    .line 50593840
    .line 50593841
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lmib/k;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    const-string v2, "3"

    .line 720912
    .line 720913
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    if-eq v1, v0, :cond_1

    .line 720918
    .line 720919
    check-cast v1, Ljava/lang/String;

    .line 720920
    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lmib/m;->f()Lmib/l;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    const-class v2, Lmib/l;

    .line 720934
    .line 720935
    const-string v3, "4"

    .line 720936
    .line 720937
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    if-eq v2, v0, :cond_2

    .line 720942
    .line 720943
    check-cast v2, Ljava/lang/String;

    .line 720944
    .line 720945
    move-object v1, v2

    .line 720946
    goto :goto_0

    .line 720947
    :cond_2
    iget-object v0, v1, Lmib/l;->b:Lnib/b;

    .line 720948
    .line 720949
    invoke-interface {v0}, Lnib/b;->c()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    move-object v1, v0

    .line 720954
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    const/4 v2, 0x0

    .line 720959
    if-eqz v0, :cond_3

    .line 720960
    .line 720961
    return-object v2

    .line 720962
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 720963
    .line 720964
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v3

    .line 720971
    if-eqz v3, :cond_4

    .line 720972
    .line 720973
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 720974
    .line 720975
    .line 720976
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v3

    .line 720980
    if-nez v3, :cond_6

    .line 720981
    .line 720982
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    if-eqz v0, :cond_5

    .line 720987
    .line 720988
    return-object v1

    .line 720989
    :cond_5
    return-object v2

    .line 720990
    :cond_6
    return-object v1
.end method

.method public final g(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Lmib/k;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    if-eqz p1, :cond_2

    .line 25034772
    .line 25034773
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    if-nez p1, :cond_1

    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    const/4 p1, 0x0

    .line 25034781
    goto :goto_1

    .line 25034782
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 25034783
    :goto_1
    return p1
.end method

.method public h()V
    .locals 7

    .line 2686976
    const-string v0, "ISwitchStreamLog"

    .line 2686977
    .line 2686978
    const-class v1, Lmib/k;

    .line 2686979
    .line 2686980
    const-string v2, "11"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v1

    .line 2686993
    invoke-virtual {v1}, Lmib/m;->a()Z

    .line 2686994
    .line 2686995
    .line 2686996
    move-result v1

    .line 2686997
    if-nez v1, :cond_1

    .line 2686998
    .line 2686999
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v1

    .line 2687003
    invoke-virtual {v1}, Lmib/m;->b()Z

    .line 2687004
    .line 2687005
    .line 2687006
    move-result v1

    .line 2687007
    if-nez v1, :cond_1

    .line 2687008
    .line 2687009
    return-void

    .line 2687010
    :cond_1
    invoke-virtual {p0}, Lmib/k;->f()Ljava/lang/String;

    .line 2687011
    .line 2687012
    .line 2687013
    move-result-object v1

    .line 2687014
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2687015
    .line 2687016
    .line 2687017
    move-result v2

    .line 2687018
    if-eqz v2, :cond_2

    .line 2687019
    .line 2687020
    return-void

    .line 2687021
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 2687022
    .line 2687023
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687024
    .line 2687025
    .line 2687026
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2687027
    .line 2687028
    .line 2687029
    move-result-object v2

    .line 2687030
    if-eqz v2, :cond_6

    .line 2687031
    .line 2687032
    array-length v3, v2

    .line 2687033
    if-nez v3, :cond_3

    .line 2687034
    .line 2687035
    goto/16 :goto_3

    .line 2687036
    .line 2687037
    :cond_3
    sget-object v3, Lmib/k;->c:Lmib/a;

    .line 2687038
    .line 2687039
    const-string v4, "interim_"

    .line 2687040
    .line 2687041
    invoke-virtual {p0, v2, v4, v3}, Lmib/k;->e([Ljava/io/File;Ljava/lang/String;Ljava/util/Comparator;)Ljava/util/List;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v2

    .line 2687045
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2687046
    .line 2687047
    .line 2687048
    move-result v3

    .line 2687049
    if-eqz v3, :cond_4

    .line 2687050
    .line 2687051
    return-void

    .line 2687052
    :cond_4
    const/4 v3, 0x0

    .line 2687053
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v2

    .line 2687057
    check-cast v2, Ljava/io/File;

    .line 2687058
    .line 2687059
    new-instance v3, Ljava/io/File;

    .line 2687060
    .line 2687061
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v5

    .line 2687065
    const-string v6, "crash_"

    .line 2687066
    .line 2687067
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v4

    .line 2687071
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687072
    .line 2687073
    .line 2687074
    :try_start_0
    invoke-static {v2, v3}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 2687075
    .line 2687076
    .line 2687077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687078
    .line 2687079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687080
    .line 2687081
    .line 2687082
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v4

    .line 2687086
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687087
    .line 2687088
    .line 2687089
    const-string v4, ".zip"

    .line 2687090
    .line 2687091
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687092
    .line 2687093
    .line 2687094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v1

    .line 2687098
    sget v4, Lhjd/b;->a:I

    .line 2687099
    .line 2687100
    if-eqz v4, :cond_5

    .line 2687101
    .line 2687102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2687103
    .line 2687104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687105
    .line 2687106
    .line 2687107
    const-string/jumbo v5, "\u573a\u666f\u65e5\u5fd7\u538b\u7f29\u5730\u5740\uff1a"

    .line 2687108
    .line 2687109
    .line 2687110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687111
    .line 2687112
    .line 2687113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v4

    .line 2687120
    invoke-static {v0, v4}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687121
    .line 2687122
    .line 2687123
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v4

    .line 2687127
    invoke-static {v4, v1}, Liib/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687128
    .line 2687129
    .line 2687130
    new-instance v0, Ljava/io/File;

    .line 2687131
    .line 2687132
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v1

    .line 2687136
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687137
    .line 2687138
    .line 2687139
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2687140
    .line 2687141
    .line 2687142
    new-instance v0, Ljava/io/File;

    .line 2687143
    .line 2687144
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v1

    .line 2687148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687149
    .line 2687150
    .line 2687151
    :goto_0
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2687152
    .line 2687153
    .line 2687154
    goto :goto_1

    .line 2687155
    :catchall_0
    move-exception v0

    .line 2687156
    goto :goto_2

    .line 2687157
    :catch_0
    move-exception v1

    .line 2687158
    :try_start_1
    invoke-static {}, Lmib/m;->c()Lmib/m;

    .line 2687159
    .line 2687160
    .line 2687161
    move-result-object v4

    .line 2687162
    invoke-virtual {v4}, Lmib/m;->d()Lyoa/c;

    .line 2687163
    .line 2687164
    .line 2687165
    move-result-object v4

    .line 2687166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687167
    .line 2687168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687169
    .line 2687170
    .line 2687171
    const-string v6, "renameLogToCrash:"

    .line 2687172
    .line 2687173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v1

    .line 2687180
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687181
    .line 2687182
    .line 2687183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687184
    .line 2687185
    .line 2687186
    move-result-object v1

    .line 2687187
    invoke-interface {v4, v0, v1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687188
    .line 2687189
    .line 2687190
    new-instance v0, Ljava/io/File;

    .line 2687191
    .line 2687192
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v1

    .line 2687196
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687197
    .line 2687198
    .line 2687199
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2687200
    .line 2687201
    .line 2687202
    new-instance v0, Ljava/io/File;

    .line 2687203
    .line 2687204
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687205
    .line 2687206
    .line 2687207
    move-result-object v1

    .line 2687208
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687209
    .line 2687210
    .line 2687211
    goto :goto_0

    .line 2687212
    :goto_1
    return-void

    .line 2687213
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 2687214
    .line 2687215
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687216
    .line 2687217
    .line 2687218
    move-result-object v2

    .line 2687219
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687220
    .line 2687221
    .line 2687222
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2687223
    .line 2687224
    .line 2687225
    new-instance v1, Ljava/io/File;

    .line 2687226
    .line 2687227
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2687228
    .line 2687229
    .line 2687230
    move-result-object v2

    .line 2687231
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2687232
    .line 2687233
    .line 2687234
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2687235
    .line 2687236
    .line 2687237
    throw v0

    .line 2687238
    :cond_6
    :goto_3
    return-void
.end method
