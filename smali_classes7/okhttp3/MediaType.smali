.class public final Lokhttp3/MediaType;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final PARAMETER:Ljava/util/regex/Pattern;

.field public static final TYPE_SUBTYPE:Ljava/util/regex/Pattern;


# instance fields
.field public final charset:Ljava/lang/String;

.field public final mediaType:Ljava/lang/String;

.field public final subtype:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lokhttp3/MediaType;->TYPE_SUBTYPE:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string v0, ";\\s*(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&\'*+.^_`{|}~]+)|\"([^\"]*)\"))?"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lokhttp3/MediaType;->PARAMETER:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 68157444
    .line 68157445
    iput-object p2, p0, Lokhttp3/MediaType;->type:Ljava/lang/String;

    .line 68157446
    .line 68157447
    iput-object p3, p0, Lokhttp3/MediaType;->subtype:Ljava/lang/String;

    .line 68157448
    .line 68157449
    iput-object p4, p0, Lokhttp3/MediaType;->charset:Ljava/lang/String;

    .line 68157450
    .line 68157451
    return-void
.end method

.method public static get(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 11

    .line 17694720
    sget-object v0, Lokhttp3/MediaType;->TYPE_SUBTYPE:Ljava/util/regex/Pattern;

    .line 17694721
    .line 17694722
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v0

    .line 17694726
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v1

    .line 17694730
    const/16 v2, 0x22

    .line 17694731
    .line 17694732
    if-eqz v1, :cond_8

    .line 17694733
    .line 17694734
    const/4 v1, 0x1

    .line 17694735
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v3

    .line 17694739
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17694740
    .line 17694741
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v3

    .line 17694745
    const/4 v5, 0x2

    .line 17694746
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v6

    .line 17694750
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v4

    .line 17694754
    const/4 v6, 0x0

    .line 17694755
    sget-object v7, Lokhttp3/MediaType;->PARAMETER:Ljava/util/regex/Pattern;

    .line 17694756
    .line 17694757
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v7

    .line 17694761
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v8

    .line 17694769
    if-ge v0, v8, :cond_7

    .line 17694770
    .line 17694771
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v8

    .line 17694775
    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v8

    .line 17694782
    const-string v9, "\" for: \""

    .line 17694783
    .line 17694784
    if-eqz v8, :cond_6

    .line 17694785
    .line 17694786
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    if-eqz v0, :cond_5

    .line 17694791
    .line 17694792
    const-string v8, "charset"

    .line 17694793
    .line 17694794
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v0

    .line 17694798
    if-nez v0, :cond_0

    .line 17694799
    .line 17694800
    goto :goto_3

    .line 17694801
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    if-eqz v0, :cond_1

    .line 17694806
    .line 17694807
    const-string v8, "\'"

    .line 17694808
    .line 17694809
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v10

    .line 17694813
    if-eqz v10, :cond_2

    .line 17694814
    .line 17694815
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v8

    .line 17694819
    if-eqz v8, :cond_2

    .line 17694820
    .line 17694821
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694822
    .line 17694823
    .line 17694824
    move-result v8

    .line 17694825
    if-le v8, v5, :cond_2

    .line 17694826
    .line 17694827
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694828
    .line 17694829
    .line 17694830
    move-result v8

    .line 17694831
    sub-int/2addr v8, v1

    .line 17694832
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object v0

    .line 17694836
    goto :goto_1

    .line 17694837
    :cond_1
    const/4 v0, 0x3

    .line 17694838
    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    :cond_2
    :goto_1
    if-eqz v6, :cond_4

    .line 17694843
    .line 17694844
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v8

    .line 17694848
    if-eqz v8, :cond_3

    .line 17694849
    .line 17694850
    goto :goto_2

    .line 17694851
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17694852
    .line 17694853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694854
    .line 17694855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694856
    .line 17694857
    .line 17694858
    const-string v4, "Multiple charsets defined: \""

    .line 17694859
    .line 17694860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694861
    .line 17694862
    .line 17694863
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694864
    .line 17694865
    .line 17694866
    const-string v4, "\" and: \""

    .line 17694867
    .line 17694868
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694869
    .line 17694870
    .line 17694871
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694872
    .line 17694873
    .line 17694874
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694875
    .line 17694876
    .line 17694877
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694878
    .line 17694879
    .line 17694880
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694881
    .line 17694882
    .line 17694883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694884
    .line 17694885
    .line 17694886
    move-result-object p0

    .line 17694887
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694888
    .line 17694889
    .line 17694890
    throw v1

    .line 17694891
    :cond_4
    :goto_2
    move-object v6, v0

    .line 17694892
    :cond_5
    :goto_3
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 17694893
    .line 17694894
    .line 17694895
    move-result v0

    .line 17694896
    goto/16 :goto_0

    .line 17694897
    .line 17694898
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 17694899
    .line 17694900
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694901
    .line 17694902
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694903
    .line 17694904
    .line 17694905
    const-string v4, "Parameter is not formatted correctly: \""

    .line 17694906
    .line 17694907
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694908
    .line 17694909
    .line 17694910
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694911
    .line 17694912
    .line 17694913
    move-result-object v0

    .line 17694914
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694915
    .line 17694916
    .line 17694917
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694918
    .line 17694919
    .line 17694920
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694921
    .line 17694922
    .line 17694923
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694924
    .line 17694925
    .line 17694926
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694927
    .line 17694928
    .line 17694929
    move-result-object p0

    .line 17694930
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694931
    .line 17694932
    .line 17694933
    throw v1

    .line 17694934
    :cond_7
    new-instance v0, Lokhttp3/MediaType;

    .line 17694935
    .line 17694936
    invoke-direct {v0, p0, v3, v4, v6}, Lokhttp3/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17694937
    .line 17694938
    .line 17694939
    return-object v0

    .line 17694940
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694941
    .line 17694942
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694943
    .line 17694944
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694945
    .line 17694946
    .line 17694947
    const-string v3, "No subtype found for: \""

    .line 17694948
    .line 17694949
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694950
    .line 17694951
    .line 17694952
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694953
    .line 17694954
    .line 17694955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694956
    .line 17694957
    .line 17694958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694959
    .line 17694960
    .line 17694961
    move-result-object p0

    .line 17694962
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694963
    .line 17694964
    .line 17694965
    throw v0
.end method

.method public static parse(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    const/4 p0, 0x0

    .line 17039366
    return-object p0
.end method


# virtual methods
.method public charset()Ljava/nio/charset/Charset;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lokhttp3/MediaType;->charset:Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    :catch_0
    :cond_0
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    instance-of v0, p1, Lokhttp3/MediaType;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lokhttp3/MediaType;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 17039367
    .line 17039368
    iget-object v0, p0, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result p1

    .line 17039374
    if-eqz p1, :cond_0

    .line 17039375
    .line 17039376
    const/4 p1, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_0
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public subtype()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MediaType;->subtype:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MediaType;->mediaType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/MediaType;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
