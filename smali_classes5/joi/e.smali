.class public final Ljoi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Pair;IILjava/lang/Object;)Lqni/u1;
    .locals 9

    .line 85196800
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v0, Ljoi/e;

    .line 85196803
    .line 85196804
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v1

    .line 85196808
    const/4 v2, 0x4

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v3, 0x0

    .line 85196815
    aput-object p0, v1, v3

    .line 85196816
    .line 85196817
    const/4 v3, 0x1

    .line 85196818
    aput-object p1, v1, v3

    .line 85196819
    .line 85196820
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196821
    .line 85196822
    .line 85196823
    move-result-object v3

    .line 85196824
    const/4 v4, 0x2

    .line 85196825
    aput-object v3, v1, v4

    .line 85196826
    .line 85196827
    const/4 v3, 0x3

    .line 85196828
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v4

    .line 85196832
    aput-object v4, v1, v3

    .line 85196833
    .line 85196834
    const/4 v3, 0x0

    .line 85196835
    aput-object v3, v1, v2

    .line 85196836
    .line 85196837
    const-string v4, "2"

    .line 85196838
    .line 85196839
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196840
    .line 85196841
    .line 85196842
    move-result-object v0

    .line 85196843
    if-eq v0, p4, :cond_0

    .line 85196844
    .line 85196845
    check-cast v0, Lqni/u1;

    .line 85196846
    .line 85196847
    return-object v0

    .line 85196848
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 85196849
    .line 85196850
    if-eqz v0, :cond_1

    .line 85196851
    .line 85196852
    new-instance p1, Lkotlin/Pair;

    .line 85196853
    .line 85196854
    const v0, 0x7f07154c

    .line 85196855
    .line 85196856
    .line 85196857
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object v0

    .line 85196861
    const v1, 0x7f07154d

    .line 85196862
    .line 85196863
    .line 85196864
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object v1

    .line 85196868
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85196869
    .line 85196870
    .line 85196871
    :cond_1
    and-int/2addr p3, v2

    .line 85196872
    if-eqz p3, :cond_2

    .line 85196873
    .line 85196874
    const p2, 0x7f110c08

    .line 85196875
    .line 85196876
    .line 85196877
    :cond_2
    const-class v3, Ljoi/e;

    .line 85196878
    .line 85196879
    const/4 v5, 0x0

    .line 85196880
    const-string v4, "1"

    .line 85196881
    .line 85196882
    move-object v6, p0

    .line 85196883
    move-object v7, p1

    .line 85196884
    move v8, p2

    .line 85196885
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 85196886
    .line 85196887
    .line 85196888
    move-result-object p3

    .line 85196889
    if-eq p3, p4, :cond_3

    .line 85196890
    .line 85196891
    check-cast p3, Lqni/u1;

    .line 85196892
    .line 85196893
    goto :goto_0

    .line 85196894
    :cond_3
    const-string p3, "photo"

    .line 85196895
    .line 85196896
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196897
    .line 85196898
    .line 85196899
    const-string p3, "iconResIdPair"

    .line 85196900
    .line 85196901
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196902
    .line 85196903
    .line 85196904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 85196905
    .line 85196906
    .line 85196907
    move-result p3

    .line 85196908
    if-nez p3, :cond_4

    .line 85196909
    .line 85196910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 85196911
    .line 85196912
    .line 85196913
    move-result p3

    .line 85196914
    if-nez p3, :cond_4

    .line 85196915
    .line 85196916
    new-instance p3, Lyoi/y1;

    .line 85196917
    .line 85196918
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 85196919
    .line 85196920
    .line 85196921
    move-result-object p1

    .line 85196922
    check-cast p1, Ljava/lang/Number;

    .line 85196923
    .line 85196924
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85196925
    .line 85196926
    .line 85196927
    move-result p1

    .line 85196928
    invoke-direct {p3, p0, p1, p2}, Lyoi/y1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 85196929
    .line 85196930
    .line 85196931
    goto :goto_0

    .line 85196932
    :cond_4
    new-instance p3, Lyoi/v1;

    .line 85196933
    .line 85196934
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 85196935
    .line 85196936
    .line 85196937
    move-result-object p1

    .line 85196938
    check-cast p1, Ljava/lang/Number;

    .line 85196939
    .line 85196940
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85196941
    .line 85196942
    .line 85196943
    move-result p1

    .line 85196944
    invoke-direct {p3, p0, p1, p2}, Lyoi/v1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 85196945
    .line 85196946
    .line 85196947
    :goto_0
    return-object p3
.end method
