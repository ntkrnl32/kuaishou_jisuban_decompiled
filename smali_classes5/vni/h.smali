.class public final Lvni/h;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lvni/h;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    const/4 v1, 0x1

    .line 34209794
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iput-boolean p1, p0, Lvni/h;->e:Z

    .line 34209798
    .line 34209799
    iput-boolean p2, p0, Lvni/h;->f:Z

    .line 34209800
    .line 34209801
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lvni/h;-><init>(ZZ)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Ljava/util/List<",
            "Lqni/u1;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lvni/h;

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
    new-array v8, v0, [Lqni/u1;

    .line 16973846
    .line 16973847
    iget-boolean v0, p0, Lvni/h;->f:Z

    .line 16973848
    .line 16973849
    const/4 v9, 0x3

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    const/4 v10, 0x0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    move-object v0, v10

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Lnoi/c;

    .line 16973857
    .line 16973858
    invoke-direct {v0, v10, v1, v9, v10}, Lnoi/c;-><init>(Lqni/y;IILrfk/u;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    aput-object v0, v8, v1

    .line 16973862
    .line 16973863
    const/4 v11, 0x1

    .line 16973864
    new-instance v12, Lipi/f;

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    const/16 v5, 0xc

    .line 16973870
    .line 16973871
    const/4 v6, 0x0

    .line 16973872
    move-object v0, v12

    .line 16973873
    move-object v2, p1

    .line 16973874
    invoke-direct/range {v0 .. v6}, Lipi/f;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973875
    .line 16973876
    .line 16973877
    aput-object v12, v8, v11

    .line 16973878
    .line 16973879
    const/4 v11, 0x2

    .line 16973880
    new-instance v12, Lipi/f;

    .line 16973881
    .line 16973882
    const/4 v1, 0x1

    .line 16973883
    move-object v0, v12

    .line 16973884
    invoke-direct/range {v0 .. v6}, Lipi/f;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973885
    .line 16973886
    .line 16973887
    aput-object v12, v8, v11

    .line 16973888
    .line 16973889
    new-instance v11, Lipi/b;

    .line 16973890
    .line 16973891
    move-object v0, v11

    .line 16973892
    invoke-direct/range {v0 .. v6}, Lipi/b;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973893
    .line 16973894
    .line 16973895
    aput-object v11, v8, v9

    .line 16973896
    .line 16973897
    const/4 v9, 0x4

    .line 16973898
    new-instance v11, Lipi/b;

    .line 16973899
    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    move-object v0, v11

    .line 16973902
    invoke-direct/range {v0 .. v6}, Lipi/b;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973903
    .line 16973904
    .line 16973905
    aput-object v11, v8, v9

    .line 16973906
    .line 16973907
    const/4 v6, 0x5

    .line 16973908
    new-instance v9, Lipi/i;

    .line 16973909
    .line 16973910
    const/4 v2, 0x0

    .line 16973911
    const/4 v3, 0x0

    .line 16973912
    const/4 v4, 0x6

    .line 16973913
    const/4 v5, 0x0

    .line 16973914
    move-object v0, v9

    .line 16973915
    move-object v1, p1

    .line 16973916
    invoke-direct/range {v0 .. v5}, Lipi/i;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973917
    .line 16973918
    .line 16973919
    aput-object v9, v8, v6

    .line 16973920
    .line 16973921
    const/4 v0, 0x6

    .line 16973922
    iget-boolean v1, p0, Lvni/h;->e:Z

    .line 16973923
    .line 16973924
    if-eqz v1, :cond_2

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_2
    new-instance v10, Lyoi/c;

    .line 16973928
    .line 16973929
    const/4 v3, 0x0

    .line 16973930
    const/4 v4, 0x0

    .line 16973931
    const/4 v5, 0x0

    .line 16973932
    const/4 v6, 0x7

    .line 16973933
    const/4 v7, 0x0

    .line 16973934
    move-object v2, v10

    .line 16973935
    invoke-direct/range {v2 .. v7}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_1
    aput-object v10, v8, v0

    .line 16973939
    .line 16973940
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    return-object v0
.end method
