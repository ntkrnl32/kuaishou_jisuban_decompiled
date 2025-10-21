.class public final Lokhttp3/CacheControl;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/CacheControl$Builder;
    }
.end annotation


# static fields
.field public static final FORCE_CACHE:Lokhttp3/CacheControl;

.field public static final FORCE_NETWORK:Lokhttp3/CacheControl;


# instance fields
.field public headerValue:Ljava/lang/String;

.field public final immutable:Z

.field public final isPrivate:Z

.field public final isPublic:Z

.field public final maxAgeSeconds:I

.field public final maxStaleSeconds:I

.field public final minFreshSeconds:I

.field public final mustRevalidate:Z

.field public final noCache:Z

.field public final noStore:Z

.field public final noTransform:Z

.field public final onlyIfCached:Z

.field public final sMaxAgeSeconds:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->noCache()Lokhttp3/CacheControl$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lokhttp3/CacheControl;->FORCE_NETWORK:Lokhttp3/CacheControl;

    .line 14
    .line 15
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 16
    .line 17
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->onlyIfCached()Lokhttp3/CacheControl$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lokhttp3/CacheControl$Builder;->maxStale(ILjava/util/concurrent/TimeUnit;)Lokhttp3/CacheControl$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->build()Lokhttp3/CacheControl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lokhttp3/CacheControl;->FORCE_CACHE:Lokhttp3/CacheControl;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lokhttp3/CacheControl$Builder;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->noCache:Z

    .line 17235972
    .line 17235973
    iput-boolean v0, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 17235974
    .line 17235975
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->noStore:Z

    .line 17235976
    .line 17235977
    iput-boolean v0, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 17235978
    .line 17235979
    iget v0, p1, Lokhttp3/CacheControl$Builder;->maxAgeSeconds:I

    .line 17235980
    .line 17235981
    iput v0, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 17235982
    .line 17235983
    const/4 v0, -0x1

    .line 17235984
    iput v0, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iput-boolean v0, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 17235988
    .line 17235989
    iput-boolean v0, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 17235990
    .line 17235991
    iput-boolean v0, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 17235992
    .line 17235993
    iget v0, p1, Lokhttp3/CacheControl$Builder;->maxStaleSeconds:I

    .line 17235994
    .line 17235995
    iput v0, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 17235996
    .line 17235997
    iget v0, p1, Lokhttp3/CacheControl$Builder;->minFreshSeconds:I

    .line 17235998
    .line 17235999
    iput v0, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 17236000
    .line 17236001
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    .line 17236002
    .line 17236003
    iput-boolean v0, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 17236004
    .line 17236005
    iget-boolean v0, p1, Lokhttp3/CacheControl$Builder;->noTransform:Z

    .line 17236006
    .line 17236007
    iput-boolean v0, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 17236008
    .line 17236009
    iget-boolean p1, p1, Lokhttp3/CacheControl$Builder;->immutable:Z

    .line 17236010
    .line 17236011
    iput-boolean p1, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 17236012
    .line 17236013
    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    .line 221380608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221380609
    .line 221380610
    .line 221380611
    iput-boolean p1, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 221380612
    .line 221380613
    iput-boolean p2, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 221380614
    .line 221380615
    iput p3, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 221380616
    .line 221380617
    iput p4, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 221380618
    .line 221380619
    iput-boolean p5, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 221380620
    .line 221380621
    iput-boolean p6, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 221380622
    .line 221380623
    iput-boolean p7, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 221380624
    .line 221380625
    iput p8, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 221380626
    .line 221380627
    iput p9, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 221380628
    .line 221380629
    iput-boolean p10, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 221380630
    .line 221380631
    iput-boolean p11, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 221380632
    .line 221380633
    iput-boolean p12, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 221380634
    .line 221380635
    iput-object p13, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 221380636
    .line 221380637
    return-void
.end method

.method public static parse(Lokhttp3/Headers;)Lokhttp3/CacheControl;
    .locals 22

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    invoke-virtual/range {p0 .. p0}, Lokhttp3/Headers;->size()I

    .line 17694723
    .line 17694724
    .line 17694725
    move-result v1

    .line 17694726
    const/4 v6, 0x0

    .line 17694727
    const/4 v7, 0x1

    .line 17694728
    const/4 v8, 0x0

    .line 17694729
    const/4 v9, 0x0

    .line 17694730
    const/4 v10, 0x0

    .line 17694731
    const/4 v11, -0x1

    .line 17694732
    const/4 v12, -0x1

    .line 17694733
    const/4 v13, 0x0

    .line 17694734
    const/4 v14, 0x0

    .line 17694735
    const/4 v15, 0x0

    .line 17694736
    const/16 v16, -0x1

    .line 17694737
    .line 17694738
    const/16 v17, -0x1

    .line 17694739
    .line 17694740
    const/16 v18, 0x0

    .line 17694741
    .line 17694742
    const/16 v19, 0x0

    .line 17694743
    .line 17694744
    const/16 v20, 0x0

    .line 17694745
    .line 17694746
    :goto_0
    if-ge v6, v1, :cond_12

    .line 17694747
    .line 17694748
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v2

    .line 17694752
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v4

    .line 17694756
    const-string v3, "Cache-Control"

    .line 17694757
    .line 17694758
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v3

    .line 17694762
    if-eqz v3, :cond_1

    .line 17694763
    .line 17694764
    if-eqz v8, :cond_0

    .line 17694765
    .line 17694766
    goto :goto_1

    .line 17694767
    :cond_0
    move-object v8, v4

    .line 17694768
    goto :goto_2

    .line 17694769
    :cond_1
    const-string v3, "Pragma"

    .line 17694770
    .line 17694771
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v2

    .line 17694775
    if-eqz v2, :cond_11

    .line 17694776
    .line 17694777
    :goto_1
    const/4 v7, 0x0

    .line 17694778
    :goto_2
    const/4 v2, 0x0

    .line 17694779
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v3

    .line 17694783
    if-ge v2, v3, :cond_11

    .line 17694784
    .line 17694785
    const-string v3, "=,;"

    .line 17694786
    .line 17694787
    invoke-static {v4, v2, v3}, Lokhttp3/internal/http/HttpHeaders;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v3

    .line 17694791
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v2

    .line 17694795
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v2

    .line 17694799
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v5

    .line 17694803
    if-eq v3, v5, :cond_4

    .line 17694804
    .line 17694805
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v5

    .line 17694809
    const/16 v0, 0x2c

    .line 17694810
    .line 17694811
    if-eq v5, v0, :cond_4

    .line 17694812
    .line 17694813
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v0

    .line 17694817
    const/16 v5, 0x3b

    .line 17694818
    .line 17694819
    if-ne v0, v5, :cond_2

    .line 17694820
    .line 17694821
    goto :goto_4

    .line 17694822
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17694823
    .line 17694824
    invoke-static {v4, v3}, Lokhttp3/internal/http/HttpHeaders;->skipWhitespace(Ljava/lang/String;I)I

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v0

    .line 17694828
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v3

    .line 17694832
    if-ge v0, v3, :cond_3

    .line 17694833
    .line 17694834
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v3

    .line 17694838
    const/16 v5, 0x22

    .line 17694839
    .line 17694840
    if-ne v3, v5, :cond_3

    .line 17694841
    .line 17694842
    add-int/lit8 v0, v0, 0x1

    .line 17694843
    .line 17694844
    const-string v3, "\""

    .line 17694845
    .line 17694846
    invoke-static {v4, v0, v3}, Lokhttp3/internal/http/HttpHeaders;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 17694847
    .line 17694848
    .line 17694849
    move-result v3

    .line 17694850
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v0

    .line 17694854
    const/4 v5, 0x1

    .line 17694855
    add-int/2addr v3, v5

    .line 17694856
    goto :goto_5

    .line 17694857
    :cond_3
    const/4 v5, 0x1

    .line 17694858
    const-string v3, ",;"

    .line 17694859
    .line 17694860
    invoke-static {v4, v0, v3}, Lokhttp3/internal/http/HttpHeaders;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 17694861
    .line 17694862
    .line 17694863
    move-result v3

    .line 17694864
    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object v0

    .line 17694868
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17694869
    .line 17694870
    .line 17694871
    move-result-object v0

    .line 17694872
    goto :goto_5

    .line 17694873
    :cond_4
    :goto_4
    const/4 v5, 0x1

    .line 17694874
    add-int/lit8 v3, v3, 0x1

    .line 17694875
    .line 17694876
    const/4 v0, 0x0

    .line 17694877
    :goto_5
    const-string v5, "no-cache"

    .line 17694878
    .line 17694879
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694880
    .line 17694881
    .line 17694882
    move-result v5

    .line 17694883
    if-eqz v5, :cond_5

    .line 17694884
    .line 17694885
    const/4 v5, -0x1

    .line 17694886
    const/4 v9, 0x1

    .line 17694887
    goto/16 :goto_6

    .line 17694888
    .line 17694889
    :cond_5
    const-string v5, "no-store"

    .line 17694890
    .line 17694891
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694892
    .line 17694893
    .line 17694894
    move-result v5

    .line 17694895
    if-eqz v5, :cond_6

    .line 17694896
    .line 17694897
    const/4 v5, -0x1

    .line 17694898
    const/4 v10, 0x1

    .line 17694899
    goto/16 :goto_6

    .line 17694900
    .line 17694901
    :cond_6
    const-string v5, "max-age"

    .line 17694902
    .line 17694903
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694904
    .line 17694905
    .line 17694906
    move-result v5

    .line 17694907
    if-eqz v5, :cond_7

    .line 17694908
    .line 17694909
    const/4 v5, -0x1

    .line 17694910
    invoke-static {v0, v5}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 17694911
    .line 17694912
    .line 17694913
    move-result v11

    .line 17694914
    goto/16 :goto_6

    .line 17694915
    .line 17694916
    :cond_7
    const-string v5, "s-maxage"

    .line 17694917
    .line 17694918
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694919
    .line 17694920
    .line 17694921
    move-result v5

    .line 17694922
    if-eqz v5, :cond_8

    .line 17694923
    .line 17694924
    const/4 v5, -0x1

    .line 17694925
    invoke-static {v0, v5}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 17694926
    .line 17694927
    .line 17694928
    move-result v12

    .line 17694929
    goto :goto_6

    .line 17694930
    :cond_8
    const-string v5, "private"

    .line 17694931
    .line 17694932
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694933
    .line 17694934
    .line 17694935
    move-result v5

    .line 17694936
    if-eqz v5, :cond_9

    .line 17694937
    .line 17694938
    const/4 v5, -0x1

    .line 17694939
    const/4 v13, 0x1

    .line 17694940
    goto :goto_6

    .line 17694941
    :cond_9
    const-string v5, "public"

    .line 17694942
    .line 17694943
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694944
    .line 17694945
    .line 17694946
    move-result v5

    .line 17694947
    if-eqz v5, :cond_a

    .line 17694948
    .line 17694949
    const/4 v5, -0x1

    .line 17694950
    const/4 v14, 0x1

    .line 17694951
    goto :goto_6

    .line 17694952
    :cond_a
    const-string v5, "must-revalidate"

    .line 17694953
    .line 17694954
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694955
    .line 17694956
    .line 17694957
    move-result v5

    .line 17694958
    if-eqz v5, :cond_b

    .line 17694959
    .line 17694960
    const/4 v5, -0x1

    .line 17694961
    const/4 v15, 0x1

    .line 17694962
    goto :goto_6

    .line 17694963
    :cond_b
    const-string v5, "max-stale"

    .line 17694964
    .line 17694965
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694966
    .line 17694967
    .line 17694968
    move-result v5

    .line 17694969
    if-eqz v5, :cond_c

    .line 17694970
    .line 17694971
    const v2, 0x7fffffff

    .line 17694972
    .line 17694973
    .line 17694974
    invoke-static {v0, v2}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 17694975
    .line 17694976
    .line 17694977
    move-result v16

    .line 17694978
    const/4 v5, -0x1

    .line 17694979
    goto :goto_6

    .line 17694980
    :cond_c
    const-string v5, "min-fresh"

    .line 17694981
    .line 17694982
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694983
    .line 17694984
    .line 17694985
    move-result v5

    .line 17694986
    if-eqz v5, :cond_d

    .line 17694987
    .line 17694988
    const/4 v5, -0x1

    .line 17694989
    invoke-static {v0, v5}, Lokhttp3/internal/http/HttpHeaders;->parseSeconds(Ljava/lang/String;I)I

    .line 17694990
    .line 17694991
    .line 17694992
    move-result v17

    .line 17694993
    goto :goto_6

    .line 17694994
    :cond_d
    const/4 v5, -0x1

    .line 17694995
    const-string v0, "only-if-cached"

    .line 17694996
    .line 17694997
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694998
    .line 17694999
    .line 17695000
    move-result v0

    .line 17695001
    if-eqz v0, :cond_e

    .line 17695002
    .line 17695003
    const/16 v18, 0x1

    .line 17695004
    .line 17695005
    goto :goto_6

    .line 17695006
    :cond_e
    const-string v0, "no-transform"

    .line 17695007
    .line 17695008
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17695009
    .line 17695010
    .line 17695011
    move-result v0

    .line 17695012
    if-eqz v0, :cond_f

    .line 17695013
    .line 17695014
    const/16 v19, 0x1

    .line 17695015
    .line 17695016
    goto :goto_6

    .line 17695017
    :cond_f
    const-string v0, "immutable"

    .line 17695018
    .line 17695019
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17695020
    .line 17695021
    .line 17695022
    move-result v0

    .line 17695023
    if-eqz v0, :cond_10

    .line 17695024
    .line 17695025
    const/16 v20, 0x1

    .line 17695026
    .line 17695027
    :cond_10
    :goto_6
    move-object/from16 v0, p0

    .line 17695028
    .line 17695029
    move v2, v3

    .line 17695030
    goto/16 :goto_3

    .line 17695031
    .line 17695032
    :cond_11
    const/4 v5, -0x1

    .line 17695033
    add-int/lit8 v6, v6, 0x1

    .line 17695034
    .line 17695035
    move-object/from16 v0, p0

    .line 17695036
    .line 17695037
    goto/16 :goto_0

    .line 17695038
    .line 17695039
    :cond_12
    if-nez v7, :cond_13

    .line 17695040
    .line 17695041
    const/16 v21, 0x0

    .line 17695042
    .line 17695043
    goto :goto_7

    .line 17695044
    :cond_13
    move-object/from16 v21, v8

    .line 17695045
    .line 17695046
    :goto_7
    new-instance v0, Lokhttp3/CacheControl;

    .line 17695047
    .line 17695048
    move-object v8, v0

    .line 17695049
    invoke-direct/range {v8 .. v21}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17695050
    .line 17695051
    .line 17695052
    return-object v0
.end method


# virtual methods
.method public final headerValue()Ljava/lang/String;
    .locals 4

    .line 1966080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966081
    .line 1966082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966083
    .line 1966084
    .line 1966085
    iget-boolean v1, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 1966086
    .line 1966087
    if-eqz v1, :cond_0

    .line 1966088
    .line 1966089
    const-string v1, "no-cache, "

    .line 1966090
    .line 1966091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966092
    .line 1966093
    .line 1966094
    :cond_0
    iget-boolean v1, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 1966095
    .line 1966096
    if-eqz v1, :cond_1

    .line 1966097
    .line 1966098
    const-string v1, "no-store, "

    .line 1966099
    .line 1966100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966101
    .line 1966102
    .line 1966103
    :cond_1
    iget v1, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 1966104
    .line 1966105
    const-string v2, ", "

    .line 1966106
    .line 1966107
    const/4 v3, -0x1

    .line 1966108
    if-eq v1, v3, :cond_2

    .line 1966109
    .line 1966110
    const-string v1, "max-age="

    .line 1966111
    .line 1966112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966113
    .line 1966114
    .line 1966115
    iget v1, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 1966116
    .line 1966117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966118
    .line 1966119
    .line 1966120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966121
    .line 1966122
    .line 1966123
    :cond_2
    iget v1, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 1966124
    .line 1966125
    if-eq v1, v3, :cond_3

    .line 1966126
    .line 1966127
    const-string v1, "s-maxage="

    .line 1966128
    .line 1966129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966130
    .line 1966131
    .line 1966132
    iget v1, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 1966133
    .line 1966134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966135
    .line 1966136
    .line 1966137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966138
    .line 1966139
    .line 1966140
    :cond_3
    iget-boolean v1, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 1966141
    .line 1966142
    if-eqz v1, :cond_4

    .line 1966143
    .line 1966144
    const-string v1, "private, "

    .line 1966145
    .line 1966146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966147
    .line 1966148
    .line 1966149
    :cond_4
    iget-boolean v1, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 1966150
    .line 1966151
    if-eqz v1, :cond_5

    .line 1966152
    .line 1966153
    const-string v1, "public, "

    .line 1966154
    .line 1966155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966156
    .line 1966157
    .line 1966158
    :cond_5
    iget-boolean v1, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 1966159
    .line 1966160
    if-eqz v1, :cond_6

    .line 1966161
    .line 1966162
    const-string v1, "must-revalidate, "

    .line 1966163
    .line 1966164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966165
    .line 1966166
    .line 1966167
    :cond_6
    iget v1, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 1966168
    .line 1966169
    if-eq v1, v3, :cond_7

    .line 1966170
    .line 1966171
    const-string v1, "max-stale="

    .line 1966172
    .line 1966173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966174
    .line 1966175
    .line 1966176
    iget v1, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 1966177
    .line 1966178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966179
    .line 1966180
    .line 1966181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966182
    .line 1966183
    .line 1966184
    :cond_7
    iget v1, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 1966185
    .line 1966186
    if-eq v1, v3, :cond_8

    .line 1966187
    .line 1966188
    const-string v1, "min-fresh="

    .line 1966189
    .line 1966190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966191
    .line 1966192
    .line 1966193
    iget v1, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 1966194
    .line 1966195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966196
    .line 1966197
    .line 1966198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966199
    .line 1966200
    .line 1966201
    :cond_8
    iget-boolean v1, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 1966202
    .line 1966203
    if-eqz v1, :cond_9

    .line 1966204
    .line 1966205
    const-string v1, "only-if-cached, "

    .line 1966206
    .line 1966207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966208
    .line 1966209
    .line 1966210
    :cond_9
    iget-boolean v1, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 1966211
    .line 1966212
    if-eqz v1, :cond_a

    .line 1966213
    .line 1966214
    const-string v1, "no-transform, "

    .line 1966215
    .line 1966216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966217
    .line 1966218
    .line 1966219
    :cond_a
    iget-boolean v1, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 1966220
    .line 1966221
    if-eqz v1, :cond_b

    .line 1966222
    .line 1966223
    const-string v1, "immutable, "

    .line 1966224
    .line 1966225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966226
    .line 1966227
    .line 1966228
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1966229
    .line 1966230
    .line 1966231
    move-result v1

    .line 1966232
    if-nez v1, :cond_c

    .line 1966233
    .line 1966234
    const-string v0, ""

    .line 1966235
    .line 1966236
    return-object v0

    .line 1966237
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1966238
    .line 1966239
    .line 1966240
    move-result v1

    .line 1966241
    add-int/lit8 v1, v1, -0x2

    .line 1966242
    .line 1966243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1966244
    .line 1966245
    .line 1966246
    move-result v2

    .line 1966247
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1966248
    .line 1966249
    .line 1966250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966251
    .line 1966252
    .line 1966253
    move-result-object v0

    .line 1966254
    return-object v0
.end method

.method public immutable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->immutable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isPrivate()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->isPrivate:Z

    .line 1
    .line 2
    return v0
.end method

.method public isPublic()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->isPublic:Z

    .line 1
    .line 2
    return v0
.end method

.method public maxAgeSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public maxStaleSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public minFreshSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public mustRevalidate()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 1
    .line 2
    return v0
.end method

.method public noCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public noStore()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noStore:Z

    .line 1
    .line 2
    return v0
.end method

.method public noTransform()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->noTransform:Z

    .line 1
    .line 2
    return v0
.end method

.method public onlyIfCached()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 1
    .line 2
    return v0
.end method

.method public sMaxAgeSeconds()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/CacheControl;->sMaxAgeSeconds:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lokhttp3/CacheControl;->headerValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lokhttp3/CacheControl;->headerValue:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method
