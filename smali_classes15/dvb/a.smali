.class public final Ldvb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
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
.method public final a(Lokhttp3/ResponseBody;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Ldvb/a;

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
    check-cast v0, Lkotlin/Pair;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    const-string v1, ""

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_3

    .line 24182806
    .line 24182807
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v0}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v3

    .line 24182816
    if-eqz v3, :cond_1

    .line 24182817
    .line 24182818
    goto :goto_0

    .line 24182819
    :cond_1
    move-object v3, v1

    .line 24182820
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    const/16 v3, 0x2f

    .line 24182824
    .line 24182825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v0}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    if-eqz v0, :cond_2

    .line 24182833
    .line 24182834
    goto :goto_1

    .line 24182835
    :cond_2
    move-object v0, v1

    .line 24182836
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    if-eqz v0, :cond_3

    .line 24182844
    .line 24182845
    goto :goto_2

    .line 24182846
    :cond_3
    move-object v0, v1

    .line 24182847
    :goto_2
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    if-eqz p1, :cond_4

    .line 24182852
    .line 24182853
    invoke-virtual {p1}, Lokhttp3/MediaType;->charset()Ljava/nio/charset/Charset;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p1

    .line 24182857
    if-eqz p1, :cond_4

    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182863
    if-eqz p1, :cond_4

    .line 24182864
    .line 24182865
    move-object v1, p1

    .line 24182866
    goto :goto_3

    .line 24182867
    :catch_0
    move-exception p1

    .line 24182868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182869
    .line 24182870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182871
    .line 24182872
    .line 24182873
    const-string v3, "get encoding fail, e"

    .line 24182874
    .line 24182875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182876
    .line 24182877
    .line 24182878
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object p1

    .line 24182885
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182886
    .line 24182887
    .line 24182888
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 24182889
    const/4 v2, 0x2

    .line 24182890
    const/4 v3, 0x0

    .line 24182891
    const-string v4, "UTF-8"

    .line 24182892
    .line 24182893
    invoke-static {v1, v4, p1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24182894
    .line 24182895
    .line 24182896
    move-result p1

    .line 24182897
    if-eqz p1, :cond_5

    .line 24182898
    .line 24182899
    move-object v1, v4

    .line 24182900
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 24182901
    .line 24182902
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24182903
    .line 24182904
    .line 24182905
    return-object p1
.end method
