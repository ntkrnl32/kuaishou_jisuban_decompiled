.class public final Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->y2(Lcgk/m;Lqfk/p;)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-TS;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlin.sequences.SequencesKt___SequencesKt$runningReduce$1"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x928,
        0x92b
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "iterator",
        "accumulator",
        "$this$sequence",
        "iterator",
        "accumulator"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $operation:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TS;TT;TS;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_runningReduce:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcgk/m;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;",
            "Ldfk/c<",
            "-",
            "Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->$this_runningReduce:Lcgk/m;

    iput-object p2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->$operation:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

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

    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;

    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->$this_runningReduce:Lcgk/m;

    iget-object v2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->$operation:Lqfk/p;

    invoke-direct {v0, v1, v2, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;-><init>(Lcgk/m;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-TS;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17825792
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    iget v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->label:I

    .line 17825797
    .line 17825798
    const/4 v2, 0x2

    .line 17825799
    const/4 v3, 0x1

    .line 17825800
    if-eqz v1, :cond_2

    .line 17825801
    .line 17825802
    if-eq v1, v3, :cond_0

    .line 17825803
    .line 17825804
    if-ne v1, v2, :cond_1

    .line 17825805
    .line 17825806
    :cond_0
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$2:Ljava/lang/Object;

    .line 17825807
    .line 17825808
    iget-object v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$1:Ljava/lang/Object;

    .line 17825809
    .line 17825810
    check-cast v3, Ljava/util/Iterator;

    .line 17825811
    .line 17825812
    iget-object v4, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$0:Ljava/lang/Object;

    .line 17825813
    .line 17825814
    check-cast v4, Lcgk/o;

    .line 17825815
    .line 17825816
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825817
    .line 17825818
    .line 17825819
    goto :goto_0

    .line 17825820
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825821
    .line 17825822
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825823
    .line 17825824
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825825
    .line 17825826
    .line 17825827
    throw p1

    .line 17825828
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825829
    .line 17825830
    .line 17825831
    iget-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$0:Ljava/lang/Object;

    .line 17825832
    .line 17825833
    move-object v4, p1

    .line 17825834
    check-cast v4, Lcgk/o;

    .line 17825835
    .line 17825836
    iget-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->$this_runningReduce:Lcgk/m;

    .line 17825837
    .line 17825838
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v1

    .line 17825846
    if-eqz v1, :cond_5

    .line 17825847
    .line 17825848
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v1

    .line 17825852
    iput-object v4, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$0:Ljava/lang/Object;

    .line 17825853
    .line 17825854
    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$1:Ljava/lang/Object;

    .line 17825855
    .line 17825856
    iput-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$2:Ljava/lang/Object;

    .line 17825857
    .line 17825858
    iput v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->label:I

    .line 17825859
    .line 17825860
    invoke-virtual {v4, v1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v3

    .line 17825864
    if-ne v3, v0, :cond_3

    .line 17825865
    .line 17825866
    return-object v0

    .line 17825867
    :cond_3
    move-object v3, p1

    .line 17825868
    :goto_0
    move-object p1, p0

    .line 17825869
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v5

    .line 17825873
    if-eqz v5, :cond_5

    .line 17825874
    .line 17825875
    iget-object v5, p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->$operation:Lqfk/p;

    .line 17825876
    .line 17825877
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v6

    .line 17825881
    invoke-interface {v5, v1, v6}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v1

    .line 17825885
    iput-object v4, p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$0:Ljava/lang/Object;

    .line 17825886
    .line 17825887
    iput-object v3, p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$1:Ljava/lang/Object;

    .line 17825888
    .line 17825889
    iput-object v1, p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->L$2:Ljava/lang/Object;

    .line 17825890
    .line 17825891
    iput v2, p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;->label:I

    .line 17825892
    .line 17825893
    invoke-virtual {v4, v1, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v5

    .line 17825897
    if-ne v5, v0, :cond_4

    .line 17825898
    .line 17825899
    return-object v0

    .line 17825900
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825901
    .line 17825902
    return-object p1
.end method
