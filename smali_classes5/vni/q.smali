.class public Lvni/q;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    const/4 v0, 0x0

    .line 524289
    const/4 v1, 0x1

    .line 524290
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/v;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lvni/q;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "model"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x7

    .line 16973845
    new-array v0, v0, [Lqni/v;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    new-instance v9, Lipi/g;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    const/4 v6, 0x0

    .line 16973853
    const/16 v7, 0xc

    .line 16973854
    .line 16973855
    const/4 v8, 0x0

    .line 16973856
    move-object v2, v9

    .line 16973857
    move-object v4, p1

    .line 16973858
    invoke-direct/range {v2 .. v8}, Lipi/g;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973859
    .line 16973860
    .line 16973861
    aput-object v9, v0, v1

    .line 16973862
    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    new-instance v9, Lipi/g;

    .line 16973865
    .line 16973866
    const/4 v3, 0x1

    .line 16973867
    move-object v2, v9

    .line 16973868
    invoke-direct/range {v2 .. v8}, Lipi/g;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973869
    .line 16973870
    .line 16973871
    aput-object v9, v0, v1

    .line 16973872
    .line 16973873
    const/4 v1, 0x2

    .line 16973874
    new-instance v8, Lmpi/i;

    .line 16973875
    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    const/4 v4, 0x0

    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    const/4 v6, 0x7

    .line 16973880
    const/4 v7, 0x0

    .line 16973881
    move-object v2, v8

    .line 16973882
    invoke-direct/range {v2 .. v7}, Lmpi/i;-><init>(ZLqni/y;IILrfk/u;)V

    .line 16973883
    .line 16973884
    .line 16973885
    aput-object v8, v0, v1

    .line 16973886
    .line 16973887
    const/4 v1, 0x3

    .line 16973888
    new-instance v9, Lipi/c;

    .line 16973889
    .line 16973890
    const/4 v3, 0x1

    .line 16973891
    const/4 v5, 0x0

    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    const/16 v7, 0xc

    .line 16973894
    .line 16973895
    const/4 v8, 0x0

    .line 16973896
    move-object v2, v9

    .line 16973897
    move-object v4, p1

    .line 16973898
    invoke-direct/range {v2 .. v8}, Lipi/c;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973899
    .line 16973900
    .line 16973901
    aput-object v9, v0, v1

    .line 16973902
    .line 16973903
    const/4 v1, 0x4

    .line 16973904
    new-instance v9, Lipi/c;

    .line 16973905
    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    move-object v2, v9

    .line 16973908
    invoke-direct/range {v2 .. v8}, Lipi/c;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973909
    .line 16973910
    .line 16973911
    aput-object v9, v0, v1

    .line 16973912
    .line 16973913
    const/4 v1, 0x5

    .line 16973914
    new-instance v8, Lipi/j;

    .line 16973915
    .line 16973916
    const/4 v4, 0x0

    .line 16973917
    const/4 v5, 0x0

    .line 16973918
    const/4 v6, 0x6

    .line 16973919
    const/4 v7, 0x0

    .line 16973920
    move-object v2, v8

    .line 16973921
    move-object v3, p1

    .line 16973922
    invoke-direct/range {v2 .. v7}, Lipi/j;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973923
    .line 16973924
    .line 16973925
    aput-object v8, v0, v1

    .line 16973926
    .line 16973927
    const/4 v1, 0x6

    .line 16973928
    new-instance v8, Lipi/a;

    .line 16973929
    .line 16973930
    move-object v2, v8

    .line 16973931
    invoke-direct/range {v2 .. v7}, Lipi/a;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973932
    .line 16973933
    .line 16973934
    aput-object v8, v0, v1

    .line 16973935
    .line 16973936
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    return-object p1
.end method
