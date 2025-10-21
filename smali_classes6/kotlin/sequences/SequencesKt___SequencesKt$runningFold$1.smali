.class public final Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/SequencesKt___SequencesKt;->w2(Lcgk/m;Ljava/lang/Object;Lqfk/p;)Lcgk/m;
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
        "-TR;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlin.sequences.SequencesKt___SequencesKt$runningFold$1"
    f = "_Sequences.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x8ee,
        0x8f2
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence",
        "accumulator"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $initial:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final synthetic $operation:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TR;TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_runningFold:Lcgk/m;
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
.method public constructor <init>(Ljava/lang/Object;Lcgk/m;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;",
            "Ldfk/c<",
            "-",
            "Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$initial:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$this_runningFold:Lcgk/m;

    iput-object p3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$operation:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;

    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$initial:Ljava/lang/Object;

    iget-object v2, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$this_runningFold:Lcgk/m;

    iget-object v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$operation:Lqfk/p;

    invoke-direct {v0, v1, v2, v3, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;-><init>(Ljava/lang/Object;Lcgk/m;Lqfk/p;Ldfk/c;)V

    iput-object p1, v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->label:I

    .line 17825797
    .line 17825798
    const/4 v2, 0x2

    .line 17825799
    const/4 v3, 0x1

    .line 17825800
    if-eqz v1, :cond_2

    .line 17825801
    .line 17825802
    if-eq v1, v3, :cond_1

    .line 17825803
    .line 17825804
    if-ne v1, v2, :cond_0

    .line 17825805
    .line 17825806
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$2:Ljava/lang/Object;

    .line 17825807
    .line 17825808
    check-cast v1, Ljava/util/Iterator;

    .line 17825809
    .line 17825810
    iget-object v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$1:Ljava/lang/Object;

    .line 17825811
    .line 17825812
    iget-object v4, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$0:Ljava/lang/Object;

    .line 17825813
    .line 17825814
    check-cast v4, Lcgk/o;

    .line 17825815
    .line 17825816
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825817
    .line 17825818
    .line 17825819
    move-object p1, v3

    .line 17825820
    goto :goto_1

    .line 17825821
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825822
    .line 17825823
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825824
    .line 17825825
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825826
    .line 17825827
    .line 17825828
    throw p1

    .line 17825829
    :cond_1
    iget-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$0:Ljava/lang/Object;

    .line 17825830
    .line 17825831
    check-cast v1, Lcgk/o;

    .line 17825832
    .line 17825833
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825834
    .line 17825835
    .line 17825836
    goto :goto_0

    .line 17825837
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825838
    .line 17825839
    .line 17825840
    iget-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$0:Ljava/lang/Object;

    .line 17825841
    .line 17825842
    move-object v1, p1

    .line 17825843
    check-cast v1, Lcgk/o;

    .line 17825844
    .line 17825845
    iget-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$initial:Ljava/lang/Object;

    .line 17825846
    .line 17825847
    iput-object v1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$0:Ljava/lang/Object;

    .line 17825848
    .line 17825849
    iput v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->label:I

    .line 17825850
    .line 17825851
    invoke-virtual {v1, p1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object p1

    .line 17825855
    if-ne p1, v0, :cond_3

    .line 17825856
    .line 17825857
    return-object v0

    .line 17825858
    :cond_3
    :goto_0
    iget-object p1, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$initial:Ljava/lang/Object;

    .line 17825859
    .line 17825860
    iget-object v3, p0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$this_runningFold:Lcgk/m;

    .line 17825861
    .line 17825862
    invoke-interface {v3}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v3

    .line 17825866
    move-object v4, v1

    .line 17825867
    move-object v1, v3

    .line 17825868
    :goto_1
    move-object v3, p0

    .line 17825869
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v5

    .line 17825873
    if-eqz v5, :cond_5

    .line 17825874
    .line 17825875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v5

    .line 17825879
    iget-object v6, v3, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->$operation:Lqfk/p;

    .line 17825880
    .line 17825881
    invoke-interface {v6, p1, v5}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    iput-object v4, v3, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$0:Ljava/lang/Object;

    .line 17825886
    .line 17825887
    iput-object p1, v3, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$1:Ljava/lang/Object;

    .line 17825888
    .line 17825889
    iput-object v1, v3, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->L$2:Ljava/lang/Object;

    .line 17825890
    .line 17825891
    iput v2, v3, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;->label:I

    .line 17825892
    .line 17825893
    invoke-virtual {v4, p1, v3}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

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
