.class public final Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-[",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.feature.api.corona.fastgson.CoronaFastCollectionAdapterKt$fastDecode$result$1"
    f = "CoronaFastCollectionAdapterKt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $items:Lcom/google/gson/JsonElement;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonElement;Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt<",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    iput-object p2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    iget-object v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;-><init>(Lcom/google/gson/JsonElement;Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-[",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    return-object v0

    .line 17694733
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    iget v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->label:I

    .line 17694737
    .line 17694738
    if-nez v0, :cond_5

    .line 17694739
    .line 17694740
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->L$0:Ljava/lang/Object;

    .line 17694744
    .line 17694745
    check-cast p1, Lngk/o0;

    .line 17694746
    .line 17694747
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17694748
    .line 17694749
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17694750
    .line 17694751
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v0

    .line 17694755
    new-array v6, v0, [Ljava/lang/Object;

    .line 17694756
    .line 17694757
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17694758
    .line 17694759
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17694760
    .line 17694761
    .line 17694762
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17694763
    .line 17694764
    const-string v8, "items"

    .line 17694765
    .line 17694766
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    check-cast v0, Ljava/lang/Iterable;

    .line 17694770
    .line 17694771
    iget-object v9, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 17694772
    .line 17694773
    iget-object v10, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17694774
    .line 17694775
    const/4 v1, 0x0

    .line 17694776
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v11

    .line 17694780
    const/4 v3, 0x0

    .line 17694781
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    if-eqz v0, :cond_3

    .line 17694786
    .line 17694787
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    add-int/lit8 v12, v3, 0x1

    .line 17694792
    .line 17694793
    if-gez v3, :cond_1

    .line 17694794
    .line 17694795
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17694796
    .line 17694797
    .line 17694798
    :cond_1
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17694799
    .line 17694800
    iget v0, v9, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->c:I

    .line 17694801
    .line 17694802
    rem-int v0, v12, v0

    .line 17694803
    .line 17694804
    if-nez v0, :cond_2

    .line 17694805
    .line 17694806
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17694807
    .line 17694808
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694809
    .line 17694810
    .line 17694811
    move-object v4, v10

    .line 17694812
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 17694813
    .line 17694814
    move-object v0, v9

    .line 17694815
    move-object v1, p1

    .line 17694816
    move-object v5, v6

    .line 17694817
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->b(Lngk/o0;IILcom/google/gson/JsonArray;[Ljava/lang/Object;)V

    .line 17694818
    .line 17694819
    .line 17694820
    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17694821
    .line 17694822
    :cond_2
    move v3, v12

    .line 17694823
    goto :goto_0

    .line 17694824
    :cond_3
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17694825
    .line 17694826
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17694827
    .line 17694828
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 17694829
    .line 17694830
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 17694831
    .line 17694832
    .line 17694833
    move-result v1

    .line 17694834
    if-ge v0, v1, :cond_4

    .line 17694835
    .line 17694836
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 17694837
    .line 17694838
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17694839
    .line 17694840
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17694841
    .line 17694842
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 17694843
    .line 17694844
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 17694845
    .line 17694846
    .line 17694847
    move-result v1

    .line 17694848
    add-int/lit8 v3, v1, -0x1

    .line 17694849
    .line 17694850
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17694851
    .line 17694852
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694853
    .line 17694854
    .line 17694855
    move-object v4, v1

    .line 17694856
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 17694857
    .line 17694858
    move-object v1, p1

    .line 17694859
    move-object v5, v6

    .line 17694860
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->b(Lngk/o0;IILcom/google/gson/JsonArray;[Ljava/lang/Object;)V

    .line 17694861
    .line 17694862
    .line 17694863
    :cond_4
    return-object v6

    .line 17694864
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694865
    .line 17694866
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17694867
    .line 17694868
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694869
    .line 17694870
    .line 17694871
    throw p1
.end method
