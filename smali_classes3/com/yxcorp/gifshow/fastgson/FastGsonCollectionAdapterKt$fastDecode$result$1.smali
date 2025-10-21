.class public final Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;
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
    c = "com.yxcorp.gifshow.fastgson.FastGsonCollectionAdapterKt$fastDecode$result$1"
    f = "FastGsonCollectionAdapterKt.kt"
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

.field public final synthetic this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonElement;Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            "Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt<",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    iput-object p2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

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

    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    iget-object v2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;-><init>(Lcom/google/gson/JsonElement;Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    iget v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->label:I

    .line 17563665
    .line 17563666
    if-nez v0, :cond_5

    .line 17563667
    .line 17563668
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->L$0:Ljava/lang/Object;

    .line 17563672
    .line 17563673
    check-cast p1, Lngk/o0;

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17563676
    .line 17563677
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    new-array v6, v0, [Ljava/lang/Object;

    .line 17563684
    .line 17563685
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 17563686
    .line 17563687
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17563691
    .line 17563692
    const-string v8, "items"

    .line 17563693
    .line 17563694
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    check-cast v0, Ljava/lang/Iterable;

    .line 17563698
    .line 17563699
    iget-object v9, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 17563700
    .line 17563701
    iget-object v10, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17563702
    .line 17563703
    const/4 v1, 0x0

    .line 17563704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v11

    .line 17563708
    const/4 v3, 0x0

    .line 17563709
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    if-eqz v0, :cond_3

    .line 17563714
    .line 17563715
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    add-int/lit8 v12, v3, 0x1

    .line 17563720
    .line 17563721
    if-gez v3, :cond_1

    .line 17563722
    .line 17563723
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_1
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17563727
    .line 17563728
    int-to-long v0, v12

    .line 17563729
    iget-wide v4, v9, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->c:J

    .line 17563730
    .line 17563731
    rem-long/2addr v0, v4

    .line 17563732
    const-wide/16 v4, 0x0

    .line 17563733
    .line 17563734
    cmp-long v2, v0, v4

    .line 17563735
    .line 17563736
    if-nez v2, :cond_2

    .line 17563737
    .line 17563738
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17563739
    .line 17563740
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    move-object v4, v10

    .line 17563744
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 17563745
    .line 17563746
    move-object v0, v9

    .line 17563747
    move-object v1, p1

    .line 17563748
    move-object v5, v6

    .line 17563749
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->a(Lngk/o0;IILcom/google/gson/JsonArray;[Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17563753
    .line 17563754
    :cond_2
    move v3, v12

    .line 17563755
    goto :goto_0

    .line 17563756
    :cond_3
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17563757
    .line 17563758
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17563759
    .line 17563760
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 17563761
    .line 17563762
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v1

    .line 17563766
    if-ge v0, v1, :cond_4

    .line 17563767
    .line 17563768
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 17563769
    .line 17563770
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17563771
    .line 17563772
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17563773
    .line 17563774
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 17563775
    .line 17563776
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v1

    .line 17563780
    add-int/lit8 v3, v1, -0x1

    .line 17563781
    .line 17563782
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;->$items:Lcom/google/gson/JsonElement;

    .line 17563783
    .line 17563784
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    move-object v4, v1

    .line 17563788
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 17563789
    .line 17563790
    move-object v1, p1

    .line 17563791
    move-object v5, v6

    .line 17563792
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->a(Lngk/o0;IILcom/google/gson/JsonArray;[Ljava/lang/Object;)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_4
    return-object v6

    .line 17563796
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563797
    .line 17563798
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17563799
    .line 17563800
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    throw p1
.end method
