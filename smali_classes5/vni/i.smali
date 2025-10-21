.class public final Lvni/i;
.super Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;
.source "kSourceFile"


# instance fields
.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-string v0, "photo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;-><init>(Lqfk/l;ILrfk/u;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lvni/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 16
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
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v8, p1

    .line 16973827
    .line 16973828
    const-class v1, Lvni/i;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Ljava/util/List;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const-string v1, "model"

    .line 16973844
    .line 16973845
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v1, 0x9

    .line 16973849
    .line 16973850
    new-array v9, v1, [Lqni/u1;

    .line 16973851
    .line 16973852
    new-instance v1, Lnoi/e;

    .line 16973853
    .line 16973854
    const/4 v10, 0x0

    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    invoke-direct {v1, v10, v2, v10}, Lnoi/e;-><init>(Lnoi/b;ILrfk/u;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v11, 0x0

    .line 16973860
    aput-object v1, v9, v11

    .line 16973861
    .line 16973862
    iget-object v1, v0, Lvni/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    const/4 v12, 0x6

    .line 16973865
    invoke-static {v1, v10, v11, v12, v10}, Ljoi/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Pair;IILjava/lang/Object;)Lqni/u1;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    aput-object v1, v9, v2

    .line 16973870
    .line 16973871
    const/4 v13, 0x2

    .line 16973872
    new-instance v14, Lipi/g;

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    const/16 v6, 0xc

    .line 16973878
    .line 16973879
    const/4 v7, 0x0

    .line 16973880
    move-object v1, v14

    .line 16973881
    move-object/from16 v3, p1

    .line 16973882
    .line 16973883
    invoke-direct/range {v1 .. v7}, Lipi/g;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973884
    .line 16973885
    .line 16973886
    aput-object v14, v9, v13

    .line 16973887
    .line 16973888
    new-instance v13, Lipi/g;

    .line 16973889
    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    move-object v1, v13

    .line 16973892
    invoke-direct/range {v1 .. v7}, Lipi/g;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v14, 0x3

    .line 16973896
    aput-object v13, v9, v14

    .line 16973897
    .line 16973898
    const/4 v13, 0x4

    .line 16973899
    new-instance v15, Lipi/c;

    .line 16973900
    .line 16973901
    move-object v1, v15

    .line 16973902
    invoke-direct/range {v1 .. v7}, Lipi/c;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973903
    .line 16973904
    .line 16973905
    aput-object v15, v9, v13

    .line 16973906
    .line 16973907
    const/4 v13, 0x5

    .line 16973908
    new-instance v15, Lipi/c;

    .line 16973909
    .line 16973910
    const/4 v2, 0x0

    .line 16973911
    move-object v1, v15

    .line 16973912
    invoke-direct/range {v1 .. v7}, Lipi/c;-><init>(ZLcom/yxcorp/gifshow/share/OperationModel;Lqni/y;IILrfk/u;)V

    .line 16973913
    .line 16973914
    .line 16973915
    aput-object v15, v9, v13

    .line 16973916
    .line 16973917
    new-instance v1, Lopi/b;

    .line 16973918
    .line 16973919
    invoke-direct {v1, v10, v11, v14, v10}, Lopi/b;-><init>(Lqni/y;IILrfk/u;)V

    .line 16973920
    .line 16973921
    .line 16973922
    aput-object v1, v9, v12

    .line 16973923
    .line 16973924
    const/4 v1, 0x7

    .line 16973925
    new-instance v8, Lyoi/c;

    .line 16973926
    .line 16973927
    const/4 v3, 0x0

    .line 16973928
    const/4 v4, 0x0

    .line 16973929
    const/4 v5, 0x0

    .line 16973930
    const/4 v6, 0x7

    .line 16973931
    move-object v2, v8

    .line 16973932
    invoke-direct/range {v2 .. v7}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    .line 16973933
    .line 16973934
    .line 16973935
    aput-object v8, v9, v1

    .line 16973936
    .line 16973937
    const/16 v1, 0x8

    .line 16973938
    .line 16973939
    new-instance v2, Lyoi/q1;

    .line 16973940
    .line 16973941
    iget-object v3, v0, Lvni/i;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973942
    .line 16973943
    invoke-direct {v2, v3}, Lyoi/q1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973944
    .line 16973945
    .line 16973946
    aput-object v2, v9, v1

    .line 16973947
    .line 16973948
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    return-object v1
.end method
