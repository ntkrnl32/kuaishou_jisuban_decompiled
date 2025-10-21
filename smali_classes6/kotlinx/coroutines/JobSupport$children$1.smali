.class public final Lkotlinx/coroutines/JobSupport$children$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/JobSupport;->getChildren()Lcgk/m;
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
        "-",
        "Lngk/b2;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.coroutines.JobSupport$children$1"
    f = "JobSupport.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3b8,
        0x3ba
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "this_$iv",
        "cur$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/JobSupport;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/JobSupport;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/coroutines/JobSupport$children$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/JobSupport$children$1;->this$0:Lkotlinx/coroutines/JobSupport;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    new-instance v0, Lkotlinx/coroutines/JobSupport$children$1;

    iget-object v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->this$0:Lkotlinx/coroutines/JobSupport;

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/JobSupport$children$1;-><init>(Lkotlinx/coroutines/JobSupport;Ldfk/c;)V

    iput-object p1, v0, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Lngk/b2;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport$children$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/JobSupport$children$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport$children$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport$children$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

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
    iget v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->label:I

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
    iget-object v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$2:Ljava/lang/Object;

    .line 17825807
    .line 17825808
    check-cast v1, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17825809
    .line 17825810
    iget-object v3, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$1:Ljava/lang/Object;

    .line 17825811
    .line 17825812
    check-cast v3, Ltgk/u;

    .line 17825813
    .line 17825814
    iget-object v4, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    .line 17825815
    .line 17825816
    check-cast v4, Lcgk/o;

    .line 17825817
    .line 17825818
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825819
    .line 17825820
    .line 17825821
    move-object p1, p0

    .line 17825822
    goto :goto_1

    .line 17825823
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825824
    .line 17825825
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825826
    .line 17825827
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825828
    .line 17825829
    .line 17825830
    throw p1

    .line 17825831
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825832
    .line 17825833
    .line 17825834
    goto :goto_2

    .line 17825835
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object p1, p0, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    .line 17825839
    .line 17825840
    check-cast p1, Lcgk/o;

    .line 17825841
    .line 17825842
    iget-object v1, p0, Lkotlinx/coroutines/JobSupport$children$1;->this$0:Lkotlinx/coroutines/JobSupport;

    .line 17825843
    .line 17825844
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v1

    .line 17825848
    instance-of v4, v1, Lngk/u;

    .line 17825849
    .line 17825850
    if-eqz v4, :cond_3

    .line 17825851
    .line 17825852
    check-cast v1, Lngk/u;

    .line 17825853
    .line 17825854
    iget-object v1, v1, Lngk/u;->f:Lngk/v;

    .line 17825855
    .line 17825856
    iput v3, p0, Lkotlinx/coroutines/JobSupport$children$1;->label:I

    .line 17825857
    .line 17825858
    invoke-virtual {p1, v1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object p1

    .line 17825862
    if-ne p1, v0, :cond_5

    .line 17825863
    .line 17825864
    return-object v0

    .line 17825865
    :cond_3
    instance-of v3, v1, Lngk/v1;

    .line 17825866
    .line 17825867
    if-eqz v3, :cond_5

    .line 17825868
    .line 17825869
    check-cast v1, Lngk/v1;

    .line 17825870
    .line 17825871
    invoke-interface {v1}, Lngk/v1;->a()Lngk/m2;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v1

    .line 17825875
    if-eqz v1, :cond_5

    .line 17825876
    .line 17825877
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v3

    .line 17825881
    check-cast v3, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17825882
    .line 17825883
    move-object v4, p1

    .line 17825884
    move-object p1, p0

    .line 17825885
    move-object v6, v3

    .line 17825886
    move-object v3, v1

    .line 17825887
    move-object v1, v6

    .line 17825888
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v5

    .line 17825892
    if-nez v5, :cond_5

    .line 17825893
    .line 17825894
    instance-of v5, v1, Lngk/u;

    .line 17825895
    .line 17825896
    if-eqz v5, :cond_4

    .line 17825897
    .line 17825898
    move-object v5, v1

    .line 17825899
    check-cast v5, Lngk/u;

    .line 17825900
    .line 17825901
    iget-object v5, v5, Lngk/u;->f:Lngk/v;

    .line 17825902
    .line 17825903
    iput-object v4, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$0:Ljava/lang/Object;

    .line 17825904
    .line 17825905
    iput-object v3, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$1:Ljava/lang/Object;

    .line 17825906
    .line 17825907
    iput-object v1, p1, Lkotlinx/coroutines/JobSupport$children$1;->L$2:Ljava/lang/Object;

    .line 17825908
    .line 17825909
    iput v2, p1, Lkotlinx/coroutines/JobSupport$children$1;->label:I

    .line 17825910
    .line 17825911
    invoke-virtual {v4, v5, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v5

    .line 17825915
    if-ne v5, v0, :cond_4

    .line 17825916
    .line 17825917
    return-object v0

    .line 17825918
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17825919
    .line 17825920
    .line 17825921
    move-result-object v1

    .line 17825922
    goto :goto_0

    .line 17825923
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825924
    .line 17825925
    return-object p1
.end method
