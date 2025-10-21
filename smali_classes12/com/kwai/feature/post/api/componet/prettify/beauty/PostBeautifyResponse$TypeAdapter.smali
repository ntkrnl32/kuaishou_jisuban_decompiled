.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lzt8/g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lzt8/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->o:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17694720
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17694735
    .line 17694736
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 17694737
    .line 17694738
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-class v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemMigrateInfo;

    .line 17694743
    .line 17694744
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig$TypeAdapter;->c:Lbt/a;

    .line 17694749
    .line 17694750
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v2

    .line 17694754
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17694755
    .line 17694756
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694757
    .line 17694758
    sget-object v3, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 17694759
    .line 17694760
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694761
    .line 17694762
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-direct {v2, v3, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694766
    .line 17694767
    .line 17694768
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17694769
    .line 17694770
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$TypeAdapter;->j:Lbt/a;

    .line 17694771
    .line 17694772
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v2

    .line 17694776
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17694777
    .line 17694778
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694779
    .line 17694780
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694781
    .line 17694782
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-direct {v3, v2, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694786
    .line 17694787
    .line 17694788
    iput-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17694789
    .line 17694790
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$TypeAdapter;->l:Lbt/a;

    .line 17694791
    .line 17694792
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17694797
    .line 17694798
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694799
    .line 17694800
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694801
    .line 17694802
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-direct {v3, v2, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694806
    .line 17694807
    .line 17694808
    iput-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17694809
    .line 17694810
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyGroupInfo$TypeAdapter;->c:Lbt/a;

    .line 17694811
    .line 17694812
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v2

    .line 17694816
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17694817
    .line 17694818
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694819
    .line 17694820
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694821
    .line 17694822
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-direct {v3, v2, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694826
    .line 17694827
    .line 17694828
    iput-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17694829
    .line 17694830
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17694835
    .line 17694836
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v0

    .line 17694840
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17694841
    .line 17694842
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694843
    .line 17694844
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694845
    .line 17694846
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694850
    .line 17694851
    .line 17694852
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 17694853
    .line 17694854
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyDataDescriptionConfig$TypeAdapter;->b:Lbt/a;

    .line 17694855
    .line 17694856
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-object p1

    .line 17694860
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 17694861
    .line 17694862
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17694863
    .line 17694864
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17694865
    .line 17694866
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17694867
    .line 17694868
    .line 17694869
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17694870
    .line 17694871
    .line 17694872
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 17694873
    .line 17694874
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    move-result-object v0

    .line 19791880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791881
    .line 19791882
    if-eq v0, v1, :cond_0

    .line 19791883
    .line 19791884
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 19791885
    .line 19791886
    goto/16 :goto_3

    .line 19791887
    .line 19791888
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19791889
    .line 19791890
    .line 19791891
    move-result-object v0

    .line 19791892
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    if-ne v1, v0, :cond_1

    .line 19791896
    .line 19791897
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19791898
    .line 19791899
    .line 19791900
    :goto_0
    move-object v0, v2

    .line 19791901
    goto/16 :goto_3

    .line 19791902
    .line 19791903
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19791904
    .line 19791905
    if-eq v1, v0, :cond_2

    .line 19791906
    .line 19791907
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19791908
    .line 19791909
    .line 19791910
    goto :goto_0

    .line 19791911
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19791912
    .line 19791913
    .line 19791914
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19791920
    .line 19791921
    .line 19791922
    move-result v1

    .line 19791923
    if-eqz v1, :cond_16

    .line 19791924
    .line 19791925
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19791926
    .line 19791927
    .line 19791928
    move-result-object v1

    .line 19791929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const/4 v2, -0x1

    .line 19791933
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v3

    .line 19791937
    sparse-switch v3, :sswitch_data_0

    .line 19791938
    .line 19791939
    .line 19791940
    goto/16 :goto_2

    .line 19791941
    .line 19791942
    :sswitch_0
    const-string v3, "itemSuits"

    .line 19791943
    .line 19791944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v1

    .line 19791948
    if-nez v1, :cond_3

    .line 19791949
    .line 19791950
    goto/16 :goto_2

    .line 19791951
    .line 19791952
    :cond_3
    const/16 v2, 0x12

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "reducedFrameRateIds"

    .line 19791957
    .line 19791958
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v1

    .line 19791962
    if-nez v1, :cond_4

    .line 19791963
    .line 19791964
    goto/16 :goto_2

    .line 19791965
    .line 19791966
    :cond_4
    const/16 v2, 0x11

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "dataDescriptionConfigs"

    .line 19791971
    .line 19791972
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v1

    .line 19791976
    if-nez v1, :cond_5

    .line 19791977
    .line 19791978
    goto/16 :goto_2

    .line 19791979
    .line 19791980
    :cond_5
    const/16 v2, 0x10

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "intelligentSuit"

    .line 19791985
    .line 19791986
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    if-nez v1, :cond_6

    .line 19791991
    .line 19791992
    goto/16 :goto_2

    .line 19791993
    .line 19791994
    :cond_6
    const/16 v2, 0xf

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "cornerMarkId"

    .line 19791999
    .line 19792000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792001
    .line 19792002
    .line 19792003
    move-result v1

    .line 19792004
    if-nez v1, :cond_7

    .line 19792005
    .line 19792006
    goto/16 :goto_2

    .line 19792007
    .line 19792008
    :cond_7
    const/16 v2, 0xe

    .line 19792009
    .line 19792010
    goto/16 :goto_2

    .line 19792011
    .line 19792012
    :sswitch_5
    const-string v3, "version"

    .line 19792013
    .line 19792014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792015
    .line 19792016
    .line 19792017
    move-result v1

    .line 19792018
    if-nez v1, :cond_8

    .line 19792019
    .line 19792020
    goto/16 :goto_2

    .line 19792021
    .line 19792022
    :cond_8
    const/16 v2, 0xd

    .line 19792023
    .line 19792024
    goto/16 :goto_2

    .line 19792025
    .line 19792026
    :sswitch_6
    const-string v3, "bubbles"

    .line 19792027
    .line 19792028
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v1

    .line 19792032
    if-nez v1, :cond_9

    .line 19792033
    .line 19792034
    goto/16 :goto_2

    .line 19792035
    .line 19792036
    :cond_9
    const/16 v2, 0xc

    .line 19792037
    .line 19792038
    goto/16 :goto_2

    .line 19792039
    .line 19792040
    :sswitch_7
    const-string v3, "oldSuits"

    .line 19792041
    .line 19792042
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792043
    .line 19792044
    .line 19792045
    move-result v1

    .line 19792046
    if-nez v1, :cond_a

    .line 19792047
    .line 19792048
    goto/16 :goto_2

    .line 19792049
    .line 19792050
    :cond_a
    const/16 v2, 0xb

    .line 19792051
    .line 19792052
    goto/16 :goto_2

    .line 19792053
    .line 19792054
    :sswitch_8
    const-string v3, "suits"

    .line 19792055
    .line 19792056
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792057
    .line 19792058
    .line 19792059
    move-result v1

    .line 19792060
    if-nez v1, :cond_b

    .line 19792061
    .line 19792062
    goto/16 :goto_2

    .line 19792063
    .line 19792064
    :cond_b
    const/16 v2, 0xa

    .line 19792065
    .line 19792066
    goto/16 :goto_2

    .line 19792067
    .line 19792068
    :sswitch_9
    const-string v3, "parts"

    .line 19792069
    .line 19792070
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792071
    .line 19792072
    .line 19792073
    move-result v1

    .line 19792074
    if-nez v1, :cond_c

    .line 19792075
    .line 19792076
    goto/16 :goto_2

    .line 19792077
    .line 19792078
    :cond_c
    const/16 v2, 0x9

    .line 19792079
    .line 19792080
    goto/16 :goto_2

    .line 19792081
    .line 19792082
    :sswitch_a
    const-string v3, "items"

    .line 19792083
    .line 19792084
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792085
    .line 19792086
    .line 19792087
    move-result v1

    .line 19792088
    if-nez v1, :cond_d

    .line 19792089
    .line 19792090
    goto/16 :goto_2

    .line 19792091
    .line 19792092
    :cond_d
    const/16 v2, 0x8

    .line 19792093
    .line 19792094
    goto/16 :goto_2

    .line 19792095
    .line 19792096
    :sswitch_b
    const-string v3, "migrateConfig"

    .line 19792097
    .line 19792098
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792099
    .line 19792100
    .line 19792101
    move-result v1

    .line 19792102
    if-nez v1, :cond_e

    .line 19792103
    .line 19792104
    goto :goto_2

    .line 19792105
    :cond_e
    const/4 v2, 0x7

    .line 19792106
    goto :goto_2

    .line 19792107
    :sswitch_c
    const-string v3, "passThroughParams"

    .line 19792108
    .line 19792109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792110
    .line 19792111
    .line 19792112
    move-result v1

    .line 19792113
    if-nez v1, :cond_f

    .line 19792114
    .line 19792115
    goto :goto_2

    .line 19792116
    :cond_f
    const/4 v2, 0x6

    .line 19792117
    goto :goto_2

    .line 19792118
    :sswitch_d
    const-string v3, "whatsUpSuits"

    .line 19792119
    .line 19792120
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792121
    .line 19792122
    .line 19792123
    move-result v1

    .line 19792124
    if-nez v1, :cond_10

    .line 19792125
    .line 19792126
    goto :goto_2

    .line 19792127
    :cond_10
    const/4 v2, 0x5

    .line 19792128
    goto :goto_2

    .line 19792129
    :sswitch_e
    const-string v3, "abValue"

    .line 19792130
    .line 19792131
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792132
    .line 19792133
    .line 19792134
    move-result v1

    .line 19792135
    if-nez v1, :cond_11

    .line 19792136
    .line 19792137
    goto :goto_2

    .line 19792138
    :cond_11
    const/4 v2, 0x4

    .line 19792139
    goto :goto_2

    .line 19792140
    :sswitch_f
    const-string v3, "groups"

    .line 19792141
    .line 19792142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792143
    .line 19792144
    .line 19792145
    move-result v1

    .line 19792146
    if-nez v1, :cond_12

    .line 19792147
    .line 19792148
    goto :goto_2

    .line 19792149
    :cond_12
    const/4 v2, 0x3

    .line 19792150
    goto :goto_2

    .line 19792151
    :sswitch_10
    const-string v3, "medicalBeautyConfig"

    .line 19792152
    .line 19792153
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792154
    .line 19792155
    .line 19792156
    move-result v1

    .line 19792157
    if-nez v1, :cond_13

    .line 19792158
    .line 19792159
    goto :goto_2

    .line 19792160
    :cond_13
    const/4 v2, 0x2

    .line 19792161
    goto :goto_2

    .line 19792162
    :sswitch_11
    const-string v3, "operationSuitId"

    .line 19792163
    .line 19792164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792165
    .line 19792166
    .line 19792167
    move-result v1

    .line 19792168
    if-nez v1, :cond_14

    .line 19792169
    .line 19792170
    goto :goto_2

    .line 19792171
    :cond_14
    const/4 v2, 0x1

    .line 19792172
    goto :goto_2

    .line 19792173
    :sswitch_12
    const-string v3, "editSuits"

    .line 19792174
    .line 19792175
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792176
    .line 19792177
    .line 19792178
    move-result v1

    .line 19792179
    if-nez v1, :cond_15

    .line 19792180
    .line 19792181
    goto :goto_2

    .line 19792182
    :cond_15
    const/4 v2, 0x0

    .line 19792183
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792184
    .line 19792185
    .line 19792186
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792187
    .line 19792188
    .line 19792189
    goto/16 :goto_1

    .line 19792190
    .line 19792191
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792192
    .line 19792193
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792194
    .line 19792195
    .line 19792196
    move-result-object v1

    .line 19792197
    check-cast v1, Ljava/util/List;

    .line 19792198
    .line 19792199
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 19792200
    .line 19792201
    goto/16 :goto_1

    .line 19792202
    .line 19792203
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792204
    .line 19792205
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792206
    .line 19792207
    .line 19792208
    move-result-object v1

    .line 19792209
    check-cast v1, Ljava/util/List;

    .line 19792210
    .line 19792211
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mReducedFrameRateIds:Ljava/util/List;

    .line 19792212
    .line 19792213
    goto/16 :goto_1

    .line 19792214
    .line 19792215
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 19792216
    .line 19792217
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792218
    .line 19792219
    .line 19792220
    move-result-object v1

    .line 19792221
    check-cast v1, Ljava/util/List;

    .line 19792222
    .line 19792223
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mDataDescriptionConfigs:Ljava/util/List;

    .line 19792224
    .line 19792225
    goto/16 :goto_1

    .line 19792226
    .line 19792227
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792228
    .line 19792229
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792230
    .line 19792231
    .line 19792232
    move-result-object v1

    .line 19792233
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 19792234
    .line 19792235
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mIntelligentSuit:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 19792236
    .line 19792237
    goto/16 :goto_1

    .line 19792238
    .line 19792239
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792240
    .line 19792241
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v1

    .line 19792245
    check-cast v1, Ljava/lang/String;

    .line 19792246
    .line 19792247
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mCornerMarkId:Ljava/lang/String;

    .line 19792248
    .line 19792249
    goto/16 :goto_1

    .line 19792250
    .line 19792251
    :pswitch_5
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mVersion:I

    .line 19792252
    .line 19792253
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792254
    .line 19792255
    .line 19792256
    move-result v1

    .line 19792257
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mVersion:I

    .line 19792258
    .line 19792259
    goto/16 :goto_1

    .line 19792260
    .line 19792261
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 19792262
    .line 19792263
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792264
    .line 19792265
    .line 19792266
    move-result-object v1

    .line 19792267
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 19792268
    .line 19792269
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBubble:Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 19792270
    .line 19792271
    goto/16 :goto_1

    .line 19792272
    .line 19792273
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792274
    .line 19792275
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792276
    .line 19792277
    .line 19792278
    move-result-object v1

    .line 19792279
    check-cast v1, Ljava/util/List;

    .line 19792280
    .line 19792281
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordSuiteInfoList:Ljava/util/List;

    .line 19792282
    .line 19792283
    goto/16 :goto_1

    .line 19792284
    .line 19792285
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792286
    .line 19792287
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792288
    .line 19792289
    .line 19792290
    move-result-object v1

    .line 19792291
    check-cast v1, Ljava/util/List;

    .line 19792292
    .line 19792293
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordNewSuiteInfoList:Ljava/util/List;

    .line 19792294
    .line 19792295
    goto/16 :goto_1

    .line 19792296
    .line 19792297
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19792298
    .line 19792299
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792300
    .line 19792301
    .line 19792302
    move-result-object v1

    .line 19792303
    check-cast v1, Ljava/util/List;

    .line 19792304
    .line 19792305
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 19792306
    .line 19792307
    goto/16 :goto_1

    .line 19792308
    .line 19792309
    :pswitch_a
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 19792310
    .line 19792311
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792312
    .line 19792313
    .line 19792314
    move-result-object v1

    .line 19792315
    check-cast v1, Ljava/util/List;

    .line 19792316
    .line 19792317
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifyItems:Ljava/util/List;

    .line 19792318
    .line 19792319
    goto/16 :goto_1

    .line 19792320
    .line 19792321
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 19792322
    .line 19792323
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792324
    .line 19792325
    .line 19792326
    move-result-object v1

    .line 19792327
    check-cast v1, Ljava/util/List;

    .line 19792328
    .line 19792329
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mItemMigrateInfoList:Ljava/util/List;

    .line 19792330
    .line 19792331
    goto/16 :goto_1

    .line 19792332
    .line 19792333
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792334
    .line 19792335
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792336
    .line 19792337
    .line 19792338
    move-result-object v1

    .line 19792339
    check-cast v1, Ljava/lang/String;

    .line 19792340
    .line 19792341
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mPassthroughParams:Ljava/lang/String;

    .line 19792342
    .line 19792343
    goto/16 :goto_1

    .line 19792344
    .line 19792345
    :pswitch_d
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792346
    .line 19792347
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792348
    .line 19792349
    .line 19792350
    move-result-object v1

    .line 19792351
    check-cast v1, Ljava/util/List;

    .line 19792352
    .line 19792353
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mWhatsUpSuiteInfoList:Ljava/util/List;

    .line 19792354
    .line 19792355
    goto/16 :goto_1

    .line 19792356
    .line 19792357
    :pswitch_e
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 19792358
    .line 19792359
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792360
    .line 19792361
    .line 19792362
    move-result-object v1

    .line 19792363
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 19792364
    .line 19792365
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mAbTestConfig:Lcom/google/gson/JsonObject;

    .line 19792366
    .line 19792367
    goto/16 :goto_1

    .line 19792368
    .line 19792369
    :pswitch_f
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 19792370
    .line 19792371
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792372
    .line 19792373
    .line 19792374
    move-result-object v1

    .line 19792375
    check-cast v1, Ljava/util/List;

    .line 19792376
    .line 19792377
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 19792378
    .line 19792379
    goto/16 :goto_1

    .line 19792380
    .line 19792381
    :pswitch_10
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792382
    .line 19792383
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792384
    .line 19792385
    .line 19792386
    move-result-object v1

    .line 19792387
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 19792388
    .line 19792389
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 19792390
    .line 19792391
    goto/16 :goto_1

    .line 19792392
    .line 19792393
    :pswitch_11
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mOperationSuitId:I

    .line 19792394
    .line 19792395
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792396
    .line 19792397
    .line 19792398
    move-result v1

    .line 19792399
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mOperationSuitId:I

    .line 19792400
    .line 19792401
    goto/16 :goto_1

    .line 19792402
    .line 19792403
    :pswitch_12
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792404
    .line 19792405
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792406
    .line 19792407
    .line 19792408
    move-result-object v1

    .line 19792409
    check-cast v1, Ljava/util/List;

    .line 19792410
    .line 19792411
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mEditSuiteInfoList:Ljava/util/List;

    .line 19792412
    .line 19792413
    goto/16 :goto_1

    .line 19792414
    .line 19792415
    :cond_16
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792416
    .line 19792417
    .line 19792418
    :goto_3
    return-object v0

    .line 19792419
    nop

    .line 19792420
    :sswitch_data_0
    .sparse-switch
        -0x6fe1d0e4 -> :sswitch_12
        -0x6c32a2b1 -> :sswitch_11
        -0x4cecaff1 -> :sswitch_10
        -0x49c2262c -> :sswitch_f
        -0x489efe30 -> :sswitch_e
        -0x322d5804 -> :sswitch_d
        -0x31e6c7e6 -> :sswitch_c
        -0x230e733 -> :sswitch_b
        0x5fde7c0 -> :sswitch_a
        0x6581ae0 -> :sswitch_9
        0x68b5706 -> :sswitch_8
        0xb30791f -> :sswitch_7
        0xd5cdd67 -> :sswitch_6
        0x14f51cd8 -> :sswitch_5
        0x1a471b7d -> :sswitch_4
        0x20f6ba24 -> :sswitch_3
        0x4b8c9b1f -> :sswitch_2
        0x780b6e69 -> :sswitch_1
        0x7fb7dfb3 -> :sswitch_0
    .end sparse-switch

    .line 19792421
    .line 19792422
    .line 19792423
    .line 19792424
    .line 19792425
    .line 19792426
    .line 19792427
    .line 19792428
    .line 19792429
    .line 19792430
    .line 19792431
    .line 19792432
    .line 19792433
    .line 19792434
    .line 19792435
    .line 19792436
    .line 19792437
    .line 19792438
    .line 19792439
    .line 19792440
    .line 19792441
    .line 19792442
    .line 19792443
    .line 19792444
    .line 19792445
    .line 19792446
    .line 19792447
    .line 19792448
    .line 19792449
    .line 19792450
    .line 19792451
    .line 19792452
    .line 19792453
    .line 19792454
    .line 19792455
    .line 19792456
    .line 19792457
    .line 19792458
    .line 19792459
    .line 19792460
    .line 19792461
    .line 19792462
    .line 19792463
    .line 19792464
    .line 19792465
    .line 19792466
    .line 19792467
    .line 19792468
    .line 19792469
    .line 19792470
    .line 19792471
    .line 19792472
    .line 19792473
    .line 19792474
    .line 19792475
    .line 19792476
    .line 19792477
    .line 19792478
    .line 19792479
    .line 19792480
    .line 19792481
    .line 19792482
    .line 19792483
    .line 19792484
    .line 19792485
    .line 19792486
    .line 19792487
    .line 19792488
    .line 19792489
    .line 19792490
    .line 19792491
    .line 19792492
    .line 19792493
    .line 19792494
    .line 19792495
    .line 19792496
    .line 19792497
    .line 19792498
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36503552
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 36503553
    .line 36503554
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;

    .line 36503555
    .line 36503556
    const-string v1, "2"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503559
    .line 36503560
    .line 36503561
    move-result v0

    .line 36503562
    if-eqz v0, :cond_0

    .line 36503563
    .line 36503564
    goto/16 :goto_0

    .line 36503565
    .line 36503566
    :cond_0
    if-nez p2, :cond_1

    .line 36503567
    .line 36503568
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36503569
    .line 36503570
    .line 36503571
    goto/16 :goto_0

    .line 36503572
    .line 36503573
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36503574
    .line 36503575
    .line 36503576
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mPassthroughParams:Ljava/lang/String;

    .line 36503577
    .line 36503578
    if-eqz v0, :cond_2

    .line 36503579
    .line 36503580
    const-string v0, "passThroughParams"

    .line 36503581
    .line 36503582
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503583
    .line 36503584
    .line 36503585
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503586
    .line 36503587
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mPassthroughParams:Ljava/lang/String;

    .line 36503588
    .line 36503589
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503590
    .line 36503591
    .line 36503592
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 36503593
    .line 36503594
    if-eqz v0, :cond_3

    .line 36503595
    .line 36503596
    const-string v0, "medicalBeautyConfig"

    .line 36503597
    .line 36503598
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503599
    .line 36503600
    .line 36503601
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36503602
    .line 36503603
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mMedicalBeautyConfig:Lcom/kwai/feature/post/api/componet/prettify/beauty/MedicalBeautyConfig;

    .line 36503604
    .line 36503605
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503606
    .line 36503607
    .line 36503608
    :cond_3
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mReducedFrameRateIds:Ljava/util/List;

    .line 36503609
    .line 36503610
    if-eqz v0, :cond_4

    .line 36503611
    .line 36503612
    const-string v0, "reducedFrameRateIds"

    .line 36503613
    .line 36503614
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503615
    .line 36503616
    .line 36503617
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36503618
    .line 36503619
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mReducedFrameRateIds:Ljava/util/List;

    .line 36503620
    .line 36503621
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503622
    .line 36503623
    .line 36503624
    :cond_4
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordSuiteInfoList:Ljava/util/List;

    .line 36503625
    .line 36503626
    if-eqz v0, :cond_5

    .line 36503627
    .line 36503628
    const-string v0, "oldSuits"

    .line 36503629
    .line 36503630
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503631
    .line 36503632
    .line 36503633
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503634
    .line 36503635
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordSuiteInfoList:Ljava/util/List;

    .line 36503636
    .line 36503637
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503638
    .line 36503639
    .line 36503640
    :cond_5
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordNewSuiteInfoList:Ljava/util/List;

    .line 36503641
    .line 36503642
    if-eqz v0, :cond_6

    .line 36503643
    .line 36503644
    const-string v0, "suits"

    .line 36503645
    .line 36503646
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503647
    .line 36503648
    .line 36503649
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503650
    .line 36503651
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mRecordNewSuiteInfoList:Ljava/util/List;

    .line 36503652
    .line 36503653
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503654
    .line 36503655
    .line 36503656
    :cond_6
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mEditSuiteInfoList:Ljava/util/List;

    .line 36503657
    .line 36503658
    if-eqz v0, :cond_7

    .line 36503659
    .line 36503660
    const-string v0, "editSuits"

    .line 36503661
    .line 36503662
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503663
    .line 36503664
    .line 36503665
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503666
    .line 36503667
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mEditSuiteInfoList:Ljava/util/List;

    .line 36503668
    .line 36503669
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503670
    .line 36503671
    .line 36503672
    :cond_7
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mWhatsUpSuiteInfoList:Ljava/util/List;

    .line 36503673
    .line 36503674
    if-eqz v0, :cond_8

    .line 36503675
    .line 36503676
    const-string v0, "whatsUpSuits"

    .line 36503677
    .line 36503678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503679
    .line 36503680
    .line 36503681
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503682
    .line 36503683
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mWhatsUpSuiteInfoList:Ljava/util/List;

    .line 36503684
    .line 36503685
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503686
    .line 36503687
    .line 36503688
    :cond_8
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 36503689
    .line 36503690
    if-eqz v0, :cond_9

    .line 36503691
    .line 36503692
    const-string v0, "parts"

    .line 36503693
    .line 36503694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503695
    .line 36503696
    .line 36503697
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36503698
    .line 36503699
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyItemInfoList:Ljava/util/List;

    .line 36503700
    .line 36503701
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503702
    .line 36503703
    .line 36503704
    :cond_9
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 36503705
    .line 36503706
    if-eqz v0, :cond_a

    .line 36503707
    .line 36503708
    const-string v0, "groups"

    .line 36503709
    .line 36503710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503711
    .line 36503712
    .line 36503713
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36503714
    .line 36503715
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBeautifyGroupInfoList:Ljava/util/List;

    .line 36503716
    .line 36503717
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503718
    .line 36503719
    .line 36503720
    :cond_a
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mIntelligentSuit:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 36503721
    .line 36503722
    if-eqz v0, :cond_b

    .line 36503723
    .line 36503724
    const-string v0, "intelligentSuit"

    .line 36503725
    .line 36503726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503727
    .line 36503728
    .line 36503729
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36503730
    .line 36503731
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mIntelligentSuit:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 36503732
    .line 36503733
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503734
    .line 36503735
    .line 36503736
    :cond_b
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifyItems:Ljava/util/List;

    .line 36503737
    .line 36503738
    if-eqz v0, :cond_c

    .line 36503739
    .line 36503740
    const-string v0, "items"

    .line 36503741
    .line 36503742
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503743
    .line 36503744
    .line 36503745
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36503746
    .line 36503747
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifyItems:Ljava/util/List;

    .line 36503748
    .line 36503749
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503750
    .line 36503751
    .line 36503752
    :cond_c
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 36503753
    .line 36503754
    if-eqz v0, :cond_d

    .line 36503755
    .line 36503756
    const-string v0, "itemSuits"

    .line 36503757
    .line 36503758
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503759
    .line 36503760
    .line 36503761
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36503762
    .line 36503763
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 36503764
    .line 36503765
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503766
    .line 36503767
    .line 36503768
    :cond_d
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mCornerMarkId:Ljava/lang/String;

    .line 36503769
    .line 36503770
    if-eqz v0, :cond_e

    .line 36503771
    .line 36503772
    const-string v0, "cornerMarkId"

    .line 36503773
    .line 36503774
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503775
    .line 36503776
    .line 36503777
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36503778
    .line 36503779
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mCornerMarkId:Ljava/lang/String;

    .line 36503780
    .line 36503781
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503782
    .line 36503783
    .line 36503784
    :cond_e
    const-string v0, "operationSuitId"

    .line 36503785
    .line 36503786
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503787
    .line 36503788
    .line 36503789
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mOperationSuitId:I

    .line 36503790
    .line 36503791
    int-to-long v0, v0

    .line 36503792
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503793
    .line 36503794
    .line 36503795
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBubble:Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 36503796
    .line 36503797
    if-eqz v0, :cond_f

    .line 36503798
    .line 36503799
    const-string v0, "bubbles"

    .line 36503800
    .line 36503801
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503802
    .line 36503803
    .line 36503804
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 36503805
    .line 36503806
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mBubble:Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 36503807
    .line 36503808
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503809
    .line 36503810
    .line 36503811
    :cond_f
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mItemMigrateInfoList:Ljava/util/List;

    .line 36503812
    .line 36503813
    if-eqz v0, :cond_10

    .line 36503814
    .line 36503815
    const-string v0, "migrateConfig"

    .line 36503816
    .line 36503817
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503818
    .line 36503819
    .line 36503820
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 36503821
    .line 36503822
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mItemMigrateInfoList:Ljava/util/List;

    .line 36503823
    .line 36503824
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503825
    .line 36503826
    .line 36503827
    :cond_10
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mAbTestConfig:Lcom/google/gson/JsonObject;

    .line 36503828
    .line 36503829
    if-eqz v0, :cond_11

    .line 36503830
    .line 36503831
    const-string v0, "abValue"

    .line 36503832
    .line 36503833
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503834
    .line 36503835
    .line 36503836
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->p:Lcom/google/gson/TypeAdapter;

    .line 36503837
    .line 36503838
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mAbTestConfig:Lcom/google/gson/JsonObject;

    .line 36503839
    .line 36503840
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503841
    .line 36503842
    .line 36503843
    :cond_11
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mDataDescriptionConfigs:Ljava/util/List;

    .line 36503844
    .line 36503845
    if-eqz v0, :cond_12

    .line 36503846
    .line 36503847
    const-string v0, "dataDescriptionConfigs"

    .line 36503848
    .line 36503849
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503850
    .line 36503851
    .line 36503852
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse$TypeAdapter;->n:Lcom/google/gson/TypeAdapter;

    .line 36503853
    .line 36503854
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mDataDescriptionConfigs:Ljava/util/List;

    .line 36503855
    .line 36503856
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36503857
    .line 36503858
    .line 36503859
    :cond_12
    const-string v0, "version"

    .line 36503860
    .line 36503861
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36503862
    .line 36503863
    .line 36503864
    iget p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mVersion:I

    .line 36503865
    .line 36503866
    int-to-long v0, p2

    .line 36503867
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36503868
    .line 36503869
    .line 36503870
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36503871
    .line 36503872
    .line 36503873
    :goto_0
    return-void
.end method
