.class public final Lwii/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwii/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwii/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lwii/e$a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lwii/e$a;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "eventName"

    .line 68091932
    .line 68091933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v0, "subBiz"

    .line 68091937
    .line 68091938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    const-string v0, "errorMsg"

    .line 68091942
    .line 68091943
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    const/4 v7, 0x0

    .line 68091947
    const-string v2, "FRIENDS"

    .line 68091948
    .line 68091949
    const-string v4, ":ks-features:ft-social:reminder-friend"

    .line 68091950
    .line 68091951
    move-object v1, p1

    .line 68091952
    move-object v3, p2

    .line 68091953
    move v5, p3

    .line 68091954
    move-object v6, p4

    .line 68091955
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68091956
    .line 68091957
    .line 68091958
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Throwable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85196800
    move-object v0, p0

    .line 85196801
    move-object v1, p1

    .line 85196802
    move-object v3, p2

    .line 85196803
    move-object/from16 v2, p5

    .line 85196804
    .line 85196805
    const-class v4, Lwii/e$a;

    .line 85196806
    .line 85196807
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196808
    .line 85196809
    .line 85196810
    move-result v5

    .line 85196811
    const/4 v6, 0x1

    .line 85196812
    const/4 v7, 0x0

    .line 85196813
    const/4 v8, 0x2

    .line 85196814
    if-eqz v5, :cond_0

    .line 85196815
    .line 85196816
    const/4 v5, 0x5

    .line 85196817
    new-array v5, v5, [Ljava/lang/Object;

    .line 85196818
    .line 85196819
    aput-object v1, v5, v7

    .line 85196820
    .line 85196821
    aput-object v3, v5, v6

    .line 85196822
    .line 85196823
    aput-object p3, v5, v8

    .line 85196824
    .line 85196825
    const/4 v9, 0x3

    .line 85196826
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v10

    .line 85196830
    aput-object v10, v5, v9

    .line 85196831
    .line 85196832
    const/4 v9, 0x4

    .line 85196833
    aput-object v2, v5, v9

    .line 85196834
    .line 85196835
    const-string v9, "3"

    .line 85196836
    .line 85196837
    invoke-static {v5, p0, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v5

    .line 85196841
    if-eqz v5, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    const-string v5, "eventName"

    .line 85196845
    .line 85196846
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string v5, "subBiz"

    .line 85196850
    .line 85196851
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const/4 v5, 0x0

    .line 85196855
    if-eqz v2, :cond_1

    .line 85196856
    .line 85196857
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object v9

    .line 85196861
    goto :goto_0

    .line 85196862
    :cond_1
    move-object v9, v5

    .line 85196863
    :goto_0
    if-nez v9, :cond_2

    .line 85196864
    .line 85196865
    const-string v9, ""

    .line 85196866
    .line 85196867
    :cond_2
    if-eqz p4, :cond_8

    .line 85196868
    .line 85196869
    if-eqz v2, :cond_7

    .line 85196870
    .line 85196871
    const-string v10, "5"

    .line 85196872
    .line 85196873
    invoke-static {v2, v9, p0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196874
    .line 85196875
    .line 85196876
    move-result-object v4

    .line 85196877
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 85196878
    .line 85196879
    if-eq v4, v10, :cond_3

    .line 85196880
    .line 85196881
    check-cast v4, Ljava/lang/Boolean;

    .line 85196882
    .line 85196883
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85196884
    .line 85196885
    .line 85196886
    move-result v4

    .line 85196887
    goto :goto_2

    .line 85196888
    :cond_3
    instance-of v4, v2, Laegon/chrome/net/NetworkException;

    .line 85196889
    .line 85196890
    if-nez v4, :cond_6

    .line 85196891
    .line 85196892
    instance-of v4, v2, Ljavax/net/ssl/SSLException;

    .line 85196893
    .line 85196894
    if-nez v4, :cond_6

    .line 85196895
    .line 85196896
    invoke-static/range {p5 .. p5}, Lx89/a;->g(Ljava/lang/Throwable;)Z

    .line 85196897
    .line 85196898
    .line 85196899
    move-result v4

    .line 85196900
    if-eqz v4, :cond_4

    .line 85196901
    .line 85196902
    goto :goto_1

    .line 85196903
    :cond_4
    instance-of v4, v2, Ljava/io/IOException;

    .line 85196904
    .line 85196905
    if-eqz v4, :cond_5

    .line 85196906
    .line 85196907
    const-string v4, "NetworkException"

    .line 85196908
    .line 85196909
    invoke-static {v9, v4, v7, v8, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 85196910
    .line 85196911
    .line 85196912
    move-result v4

    .line 85196913
    if-nez v4, :cond_6

    .line 85196914
    .line 85196915
    const-string v4, "Network disconnected"

    .line 85196916
    .line 85196917
    invoke-static {v9, v4, v7, v8, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 85196918
    .line 85196919
    .line 85196920
    move-result v4

    .line 85196921
    if-eqz v4, :cond_5

    .line 85196922
    .line 85196923
    goto :goto_1

    .line 85196924
    :cond_5
    const/4 v4, 0x0

    .line 85196925
    goto :goto_2

    .line 85196926
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 85196927
    :goto_2
    if-ne v4, v6, :cond_7

    .line 85196928
    .line 85196929
    goto :goto_3

    .line 85196930
    :cond_7
    const/4 v6, 0x0

    .line 85196931
    :goto_3
    if-eqz v6, :cond_8

    .line 85196932
    .line 85196933
    return-void

    .line 85196934
    :cond_8
    instance-of v4, v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 85196935
    .line 85196936
    if-eqz v4, :cond_9

    .line 85196937
    .line 85196938
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 85196939
    .line 85196940
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 85196941
    .line 85196942
    .line 85196943
    move-result v2

    .line 85196944
    move v5, v2

    .line 85196945
    goto :goto_4

    .line 85196946
    :cond_9
    const/4 v5, 0x0

    .line 85196947
    :goto_4
    const-string v2, "FRIENDS"

    .line 85196948
    .line 85196949
    const-string v4, ":ks-features:ft-social:reminder-friend"

    .line 85196950
    .line 85196951
    move-object v1, p1

    .line 85196952
    move-object v3, p2

    .line 85196953
    move-object v6, v9

    .line 85196954
    move-object v7, p3

    .line 85196955
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 85196956
    .line 85196957
    .line 85196958
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwii/e$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/Map;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "path"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Ljava/util/HashMap;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    return-object v1
.end method
