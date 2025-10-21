.class public final Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/Collection<",
        "+TE;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lys/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys/p<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public c:J

.field public final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter<",
            "TE;>;",
            "Lys/p<",
            "+",
            "Ljava/util/Collection<",
            "TE;>;>;J)V"
        }
    .end annotation

    .line 86310912
    const-string v0, "context"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "elementType"

    .line 86310918
    .line 86310919
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "elementTypeAdapter"

    .line 86310923
    .line 86310924
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const-string v0, "constructor"

    .line 86310928
    .line 86310929
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 86310933
    .line 86310934
    .line 86310935
    const-wide/16 v0, 0x2

    .line 86310936
    .line 86310937
    iput-wide v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->c:J

    .line 86310938
    .line 86310939
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 86310940
    .line 86310941
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 86310942
    .line 86310943
    .line 86310944
    iput-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 86310945
    .line 86310946
    new-instance v0, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;

    .line 86310947
    .line 86310948
    invoke-direct {v0, p1, p3, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonTypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 86310949
    .line 86310950
    .line 86310951
    iput-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->a:Lcom/google/gson/TypeAdapter;

    .line 86310952
    .line 86310953
    iput-object p4, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->b:Lys/p;

    .line 86310954
    .line 86310955
    iput-wide p5, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->c:J

    .line 86310956
    .line 86310957
    return-void
.end method


# virtual methods
.method public final a(Lngk/o0;IILcom/google/gson/JsonArray;[Ljava/lang/Object;)V
    .locals 11

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v3

    .line 86310931
    aput-object v3, v1, v2

    .line 86310932
    .line 86310933
    const/4 v2, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v3

    .line 86310938
    aput-object v3, v1, v2

    .line 86310939
    .line 86310940
    const/4 v2, 0x3

    .line 86310941
    aput-object p4, v1, v2

    .line 86310942
    .line 86310943
    const/4 v2, 0x4

    .line 86310944
    aput-object p5, v1, v2

    .line 86310945
    .line 86310946
    const-string v2, "3"

    .line 86310947
    .line 86310948
    move-object v10, p0

    .line 86310949
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result v0

    .line 86310953
    if-eqz v0, :cond_1

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    move-object v10, p0

    .line 86310957
    :cond_1
    const/4 v0, 0x0

    .line 86310958
    const/4 v1, 0x0

    .line 86310959
    new-instance v2, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1;

    .line 86310960
    .line 86310961
    const/4 v9, 0x0

    .line 86310962
    move-object v3, v2

    .line 86310963
    move-object v4, p0

    .line 86310964
    move v5, p2

    .line 86310965
    move v6, p3

    .line 86310966
    move-object v7, p4

    .line 86310967
    move-object/from16 v8, p5

    .line 86310968
    .line 86310969
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1;-><init>(Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;IILcom/google/gson/JsonArray;[Ljava/lang/Object;Ldfk/c;)V

    .line 86310970
    .line 86310971
    .line 86310972
    const/4 v7, 0x3

    .line 86310973
    const/4 v8, 0x0

    .line 86310974
    move-object v3, p1

    .line 86310975
    move-object v4, v0

    .line 86310976
    move-object v5, v1

    .line 86310977
    move-object v6, v2

    .line 86310978
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 86310979
    .line 86310980
    .line 86310981
    return-void
.end method

.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/util/Collection;

    .line 17563661
    .line 17563662
    goto/16 :goto_5

    .line 17563663
    .line 17563664
    :cond_0
    const-string v2, "reader"

    .line 17563665
    .line 17563666
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    sget-object v3, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17563674
    .line 17563675
    const/4 v4, 0x0

    .line 17563676
    if-ne v2, v3, :cond_1

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17563679
    .line 17563680
    .line 17563681
    move-object v2, v4

    .line 17563682
    goto/16 :goto_5

    .line 17563683
    .line 17563684
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    check-cast v2, Ljava/lang/String;

    .line 17563691
    .line 17563692
    const/4 v3, 0x0

    .line 17563693
    const/4 v5, 0x1

    .line 17563694
    if-eqz v2, :cond_3

    .line 17563695
    .line 17563696
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    if-nez v2, :cond_2

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_2
    const/4 v2, 0x0

    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17563706
    :goto_1
    if-eqz v2, :cond_7

    .line 17563707
    .line 17563708
    const-string v2, "2"

    .line 17563709
    .line 17563710
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    if-eq v1, v0, :cond_4

    .line 17563715
    .line 17563716
    check-cast v1, Ljava/util/Collection;

    .line 17563717
    .line 17563718
    move-object v2, v1

    .line 17563719
    goto :goto_5

    .line 17563720
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->b:Lys/p;

    .line 17563721
    .line 17563722
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    check-cast v0, Ljava/util/Collection;

    .line 17563727
    .line 17563728
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/TypeAdapter;

    .line 17563729
    .line 17563730
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17563735
    .line 17563736
    instance-of v1, p1, Lcom/google/gson/JsonArray;

    .line 17563737
    .line 17563738
    if-eqz v1, :cond_6

    .line 17563739
    .line 17563740
    new-instance v1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;

    .line 17563741
    .line 17563742
    invoke-direct {v1, p1, p0, v4}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$fastDecode$result$1;-><init>(Lcom/google/gson/JsonElement;Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;Ldfk/c;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {v4, v1, v5, v4}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    check-cast p1, [Ljava/lang/Object;

    .line 17563750
    .line 17563751
    array-length v1, p1

    .line 17563752
    :goto_2
    if-ge v3, v1, :cond_6

    .line 17563753
    .line 17563754
    aget-object v2, p1, v3

    .line 17563755
    .line 17563756
    if-eqz v2, :cond_5

    .line 17563757
    .line 17563758
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 17563762
    .line 17563763
    goto :goto_2

    .line 17563764
    :cond_6
    :goto_3
    move-object v2, v0

    .line 17563765
    goto :goto_5

    .line 17563766
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->b:Lys/p;

    .line 17563767
    .line 17563768
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    check-cast v0, Ljava/util/Collection;

    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17563775
    .line 17563776
    .line 17563777
    :goto_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v1

    .line 17563781
    if-eqz v1, :cond_8

    .line 17563782
    .line 17563783
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->a:Lcom/google/gson/TypeAdapter;

    .line 17563784
    .line 17563785
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v1

    .line 17563789
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    goto :goto_4

    .line 17563793
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_3

    .line 17563797
    :goto_5
    return-object v2
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p2, Ljava/util/Collection;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_1

    .line 34209805
    :cond_0
    const-string v0, "out"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    if-nez p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34209813
    .line 34209814
    .line 34209815
    goto :goto_1

    .line 34209816
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    if-eqz v0, :cond_2

    .line 34209828
    .line 34209829
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->a:Lcom/google/gson/TypeAdapter;

    .line 34209834
    .line 34209835
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34209840
    .line 34209841
    .line 34209842
    :goto_1
    return-void
.end method
