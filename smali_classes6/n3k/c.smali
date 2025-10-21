.class public final Ln3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3k/c$a;
    }
.end annotation


# static fields
.field public static final c:Ln3k/c$a;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln3k/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln3k/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln3k/c;->c:Ln3k/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Lcom/google/gson/Gson;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Ln3k/c;->a:Lcom/google/gson/Gson;

    .line 17235982
    .line 17235983
    const-string v0, "sp_cdn_host_group"

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-static {p1, v0, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Ln3k/c;->b:Landroid/content/SharedPreferences;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;"
        }
    .end annotation

    .line 1179648
    iget-object v0, p0, Ln3k/c;->b:Landroid/content/SharedPreferences;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    if-eqz v0, :cond_3

    .line 1179652
    .line 1179653
    invoke-static {v0}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 1179654
    .line 1179655
    .line 1179656
    move-result-object v0

    .line 1179657
    if-eqz v0, :cond_3

    .line 1179658
    .line 1179659
    new-instance v2, Ljava/util/ArrayList;

    .line 1179660
    .line 1179661
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v3

    .line 1179672
    if-eqz v3, :cond_2

    .line 1179673
    .line 1179674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v3

    .line 1179678
    check-cast v3, Ljava/lang/String;

    .line 1179679
    .line 1179680
    iget-object v4, p0, Ln3k/c;->b:Landroid/content/SharedPreferences;

    .line 1179681
    .line 1179682
    const-string v5, ""

    .line 1179683
    .line 1179684
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v4

    .line 1179688
    if-nez v4, :cond_1

    .line 1179689
    .line 1179690
    goto :goto_1

    .line 1179691
    :cond_1
    move-object v5, v4

    .line 1179692
    :goto_1
    const-string v4, "mPreferences.getString(it, \"\") ?: \"\""

    .line 1179693
    .line 1179694
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179695
    .line 1179696
    .line 1179697
    :try_start_0
    iget-object v4, p0, Ln3k/c;->a:Lcom/google/gson/Gson;

    .line 1179698
    .line 1179699
    const-class v6, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1179700
    .line 1179701
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v4

    .line 1179705
    check-cast v4, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179706
    .line 1179707
    goto :goto_2

    .line 1179708
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v6, "Couldn\'t parse json for "

    .line 1179714
    .line 1179715
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    const-string v3, ". "

    .line 1179722
    .line 1179723
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    const-string v4, "CdnSelectorLocalDataSource"

    .line 1179734
    .line 1179735
    invoke-static {v4, v3}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179736
    .line 1179737
    .line 1179738
    move-object v4, v1

    .line 1179739
    :goto_2
    if-eqz v4, :cond_0

    .line 1179740
    .line 1179741
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179742
    .line 1179743
    .line 1179744
    goto :goto_0

    .line 1179745
    :cond_2
    const/16 v0, 0xa

    .line 1179746
    .line 1179747
    invoke-static {v2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1179748
    .line 1179749
    .line 1179750
    move-result v0

    .line 1179751
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v0

    .line 1179755
    const/16 v1, 0x10

    .line 1179756
    .line 1179757
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v0

    .line 1179761
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1179762
    .line 1179763
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179771
    .line 1179772
    .line 1179773
    move-result v2

    .line 1179774
    if-eqz v2, :cond_3

    .line 1179775
    .line 1179776
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v2

    .line 1179780
    move-object v3, v2

    .line 1179781
    check-cast v3, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 1179782
    .line 1179783
    invoke-virtual {v3}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getTypeName()Ljava/lang/String;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v3

    .line 1179787
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179788
    .line 1179789
    .line 1179790
    goto :goto_3

    .line 1179791
    :cond_3
    return-object v1
.end method

.method public final b(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-string v0, "newGroups"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    iget-object v0, p0, Ln3k/c;->b:Landroid/content/SharedPreferences;

    .line 17825798
    .line 17825799
    const/4 v1, 0x0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v0

    .line 17825806
    goto :goto_0

    .line 17825807
    :cond_0
    move-object v0, v1

    .line 17825808
    :goto_0
    if-nez v0, :cond_1

    .line 17825809
    .line 17825810
    return-void

    .line 17825811
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17825812
    .line 17825813
    .line 17825814
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17825815
    .line 17825816
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v3

    .line 17825820
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v3

    .line 17825824
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object p1

    .line 17825831
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object p1

    .line 17825835
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v3

    .line 17825839
    if-eqz v3, :cond_4

    .line 17825840
    .line 17825841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v3

    .line 17825845
    check-cast v3, Ljava/util/Map$Entry;

    .line 17825846
    .line 17825847
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v4

    .line 17825851
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v3

    .line 17825855
    check-cast v3, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 17825856
    .line 17825857
    iget-object v5, p0, Ln3k/c;->a:Lcom/google/gson/Gson;

    .line 17825858
    .line 17825859
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v3

    .line 17825863
    if-eqz v3, :cond_3

    .line 17825864
    .line 17825865
    const-string v5, "toJson(group)"

    .line 17825866
    .line 17825867
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v5

    .line 17825874
    if-lez v5, :cond_2

    .line 17825875
    .line 17825876
    const/4 v5, 0x1

    .line 17825877
    goto :goto_2

    .line 17825878
    :cond_2
    const/4 v5, 0x0

    .line 17825879
    :goto_2
    if-eqz v5, :cond_3

    .line 17825880
    .line 17825881
    goto :goto_3

    .line 17825882
    :cond_3
    move-object v3, v1

    .line 17825883
    :goto_3
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    goto :goto_1

    .line 17825887
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object p1

    .line 17825891
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object p1

    .line 17825895
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v1

    .line 17825899
    if-eqz v1, :cond_5

    .line 17825900
    .line 17825901
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v1

    .line 17825905
    check-cast v1, Ljava/util/Map$Entry;

    .line 17825906
    .line 17825907
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v2

    .line 17825911
    check-cast v2, Ljava/lang/String;

    .line 17825912
    .line 17825913
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v1

    .line 17825917
    check-cast v1, Ljava/lang/String;

    .line 17825918
    .line 17825919
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825920
    .line 17825921
    .line 17825922
    goto :goto_4

    .line 17825923
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825924
    .line 17825925
    .line 17825926
    return-void
.end method
