.class public final synthetic Lcom/kwai/emotionsdk/customize/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/customize/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/customize/g;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/customize/g;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/customize/g;->b:Lcom/kwai/emotionsdk/customize/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    check-cast p1, Ljava/io/File;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/emotionsdk/customize/j;

    .line 17694723
    .line 17694724
    const/4 v1, 0x0

    .line 17694725
    const-string v2, "4"

    .line 17694726
    .line 17694727
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v0

    .line 17694731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694732
    .line 17694733
    if-eq v0, v1, :cond_0

    .line 17694734
    .line 17694735
    check-cast v0, Ljava/lang/Boolean;

    .line 17694736
    .line 17694737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result p1

    .line 17694741
    goto :goto_2

    .line 17694742
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->c()Lu68/e;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    if-eqz v0, :cond_1

    .line 17694755
    .line 17694756
    invoke-virtual {v0}, Lu68/e;->a()I

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v1

    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_1
    const/high16 v1, 0x200000

    .line 17694762
    .line 17694763
    :goto_0
    sget-object v2, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 17694764
    .line 17694765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v4, "uploadEmotion config:"

    .line 17694771
    .line 17694772
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    new-instance v4, Lcom/google/gson/Gson;

    .line 17694776
    .line 17694777
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v0

    .line 17694784
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    invoke-static {v2, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694792
    .line 17694793
    .line 17694794
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p1

    .line 17694798
    invoke-static {p1}, Ln88/r;->h(Ljava/lang/String;)J

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-wide v2

    .line 17694802
    int-to-long v4, v1

    .line 17694803
    cmp-long p1, v2, v4

    .line 17694804
    .line 17694805
    if-lez p1, :cond_2

    .line 17694806
    .line 17694807
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v0, "fileSize exceed limit:"

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    .line 17694820
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p1

    .line 17694824
    invoke-static {p1}, Lcom/kwai/emotionsdk/customize/j;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694825
    .line 17694826
    .line 17694827
    goto :goto_1

    .line 17694828
    :cond_2
    const/4 p1, 0x1

    .line 17694829
    goto :goto_2

    .line 17694830
    :catch_0
    move-exception p1

    .line 17694831
    sget-object v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 17694832
    .line 17694833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694836
    .line 17694837
    .line 17694838
    const-string v2, "caught exception:"

    .line 17694839
    .line 17694840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p1

    .line 17694847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694848
    .line 17694849
    .line 17694850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object p1

    .line 17694854
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694855
    .line 17694856
    .line 17694857
    :goto_1
    const/4 p1, 0x0

    .line 17694858
    :goto_2
    if-eqz p1, :cond_3

    .line 17694859
    .line 17694860
    return-void

    .line 17694861
    :cond_3
    sget-object p1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 17694862
    .line 17694863
    const-string v0, "unavailable, fileSize > 2M"

    .line 17694864
    .line 17694865
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694866
    .line 17694867
    .line 17694868
    new-instance p1, Lcom/kwai/emotionsdk/bean/KEmotionException;

    .line 17694869
    .line 17694870
    const v0, 0x7f110a06

    .line 17694871
    .line 17694872
    .line 17694873
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object v0

    .line 17694877
    invoke-direct {p1, v0}, Lcom/kwai/emotionsdk/bean/KEmotionException;-><init>(Ljava/lang/String;)V

    .line 17694878
    .line 17694879
    .line 17694880
    throw p1
.end method
