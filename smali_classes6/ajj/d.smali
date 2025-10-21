.class public final synthetic Lajj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;Lqfk/l;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajj/d;->b:[Ljava/lang/Object;

    iput-object p2, p0, Lajj/d;->c:[Ljava/lang/Object;

    iput-object p3, p0, Lajj/d;->d:Lqfk/l;

    iput-object p4, p0, Lajj/d;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lajj/d;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17825792
    iget-object v0, p0, Lajj/d;->b:[Ljava/lang/Object;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lajj/d;->c:[Ljava/lang/Object;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Lajj/d;->d:Lqfk/l;

    .line 17825797
    .line 17825798
    iget-object v3, p0, Lajj/d;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17825799
    .line 17825800
    iget v4, p0, Lajj/d;->f:I

    .line 17825801
    .line 17825802
    sget-object v5, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->d:Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView$a;

    .line 17825803
    .line 17825804
    const-class v5, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 17825805
    .line 17825806
    const-string v6, "10"

    .line 17825807
    .line 17825808
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v5

    .line 17825812
    const/4 v7, 0x1

    .line 17825813
    if-eqz v5, :cond_0

    .line 17825814
    .line 17825815
    const/4 v5, 0x6

    .line 17825816
    new-array v5, v5, [Ljava/lang/Object;

    .line 17825817
    .line 17825818
    const/4 v8, 0x0

    .line 17825819
    aput-object v0, v5, v8

    .line 17825820
    .line 17825821
    aput-object v1, v5, v7

    .line 17825822
    .line 17825823
    const/4 v8, 0x2

    .line 17825824
    aput-object v2, v5, v8

    .line 17825825
    .line 17825826
    const/4 v8, 0x3

    .line 17825827
    aput-object v3, v5, v8

    .line 17825828
    .line 17825829
    const/4 v8, 0x4

    .line 17825830
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v9

    .line 17825834
    aput-object v9, v5, v8

    .line 17825835
    .line 17825836
    const/4 v8, 0x5

    .line 17825837
    aput-object p1, v5, v8

    .line 17825838
    .line 17825839
    const/4 v8, 0x0

    .line 17825840
    const-class v9, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 17825841
    .line 17825842
    invoke-static {v5, v8, v9, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v5

    .line 17825846
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17825847
    .line 17825848
    if-eq v5, v8, :cond_0

    .line 17825849
    .line 17825850
    goto :goto_1

    .line 17825851
    :cond_0
    const-string v5, "$keys"

    .line 17825852
    .line 17825853
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825854
    .line 17825855
    .line 17825856
    const-string v5, "$cache"

    .line 17825857
    .line 17825858
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    const-string v5, "$this_memoize"

    .line 17825862
    .line 17825863
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825864
    .line 17825865
    .line 17825866
    const-string v5, "$currentIndex"

    .line 17825867
    .line 17825868
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825869
    .line 17825870
    .line 17825871
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->jg([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v5

    .line 17825875
    const/4 v8, -0x1

    .line 17825876
    if-eq v5, v8, :cond_1

    .line 17825877
    .line 17825878
    aget-object p1, v1, v5

    .line 17825879
    .line 17825880
    move-object v5, p1

    .line 17825881
    goto :goto_0

    .line 17825882
    :cond_1
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v2

    .line 17825886
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825887
    .line 17825888
    aput-object p1, v0, v5

    .line 17825889
    .line 17825890
    aput-object v2, v1, v5

    .line 17825891
    .line 17825892
    add-int/2addr v5, v7

    .line 17825893
    rem-int/2addr v5, v4

    .line 17825894
    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825895
    .line 17825896
    move-object v5, v2

    .line 17825897
    :goto_0
    const-class p1, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    .line 17825898
    .line 17825899
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17825900
    .line 17825901
    .line 17825902
    :goto_1
    return-object v5
.end method
