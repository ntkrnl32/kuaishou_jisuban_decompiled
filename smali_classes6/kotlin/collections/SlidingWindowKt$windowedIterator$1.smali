.class public final Lkotlin/collections/SlidingWindowKt$windowedIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/SlidingWindowKt;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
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
        "Ljava/util/List<",
        "+TT;>;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlin.collections.SlidingWindowKt$windowedIterator$1"
    f = "SlidingWindow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x22,
        0x28,
        0x31,
        0x37,
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "buffer",
        "gap",
        "$this$iterator",
        "buffer",
        "$this$iterator",
        "buffer"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $iterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $partialWindows:Z

.field public final synthetic $reuseBuffer:Z

.field public final synthetic $size:I

.field public final synthetic $step:I

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "+TT;>;ZZ",
            "Ldfk/c<",
            "-",
            "Lkotlin/collections/SlidingWindowKt$windowedIterator$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    iput p2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$step:I

    iput-object p3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$iterator:Ljava/util/Iterator;

    iput-boolean p4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$reuseBuffer:Z

    iput-boolean p5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$partialWindows:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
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

    new-instance v7, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    iget v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    iget v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$step:I

    iget-object v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$iterator:Ljava/util/Iterator;

    iget-boolean v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$reuseBuffer:Z

    iget-boolean v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$partialWindows:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;-><init>(IILjava/util/Iterator;ZZLdfk/c;)V

    iput-object p1, v7, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 19660800
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 19660801
    .line 19660802
    .line 19660803
    move-result-object v0

    .line 19660804
    iget v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->label:I

    .line 19660805
    .line 19660806
    const/4 v2, 0x5

    .line 19660807
    const/4 v3, 0x4

    .line 19660808
    const/4 v4, 0x3

    .line 19660809
    const/4 v5, 0x2

    .line 19660810
    const/4 v6, 0x1

    .line 19660811
    const/4 v7, 0x0

    .line 19660812
    if-eqz v1, :cond_5

    .line 19660813
    .line 19660814
    if-eq v1, v6, :cond_4

    .line 19660815
    .line 19660816
    if-eq v1, v5, :cond_3

    .line 19660817
    .line 19660818
    if-eq v1, v4, :cond_2

    .line 19660819
    .line 19660820
    if-eq v1, v3, :cond_1

    .line 19660821
    .line 19660822
    if-ne v1, v2, :cond_0

    .line 19660823
    .line 19660824
    goto :goto_0

    .line 19660825
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19660826
    .line 19660827
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19660828
    .line 19660829
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19660830
    .line 19660831
    .line 19660832
    throw p1

    .line 19660833
    :cond_1
    iget-object v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19660834
    .line 19660835
    check-cast v1, Lwek/b1;

    .line 19660836
    .line 19660837
    iget-object v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19660838
    .line 19660839
    check-cast v4, Lcgk/o;

    .line 19660840
    .line 19660841
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660842
    .line 19660843
    .line 19660844
    move-object p1, p0

    .line 19660845
    goto/16 :goto_9

    .line 19660846
    .line 19660847
    :cond_2
    iget-object v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19660848
    .line 19660849
    check-cast v1, Ljava/util/Iterator;

    .line 19660850
    .line 19660851
    iget-object v5, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19660852
    .line 19660853
    check-cast v5, Lwek/b1;

    .line 19660854
    .line 19660855
    iget-object v8, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19660856
    .line 19660857
    check-cast v8, Lcgk/o;

    .line 19660858
    .line 19660859
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660860
    .line 19660861
    .line 19660862
    move-object p1, p0

    .line 19660863
    goto/16 :goto_6

    .line 19660864
    .line 19660865
    :cond_3
    :goto_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660866
    .line 19660867
    .line 19660868
    goto/16 :goto_a

    .line 19660869
    .line 19660870
    :cond_4
    iget v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->I$0:I

    .line 19660871
    .line 19660872
    iget-object v2, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19660873
    .line 19660874
    check-cast v2, Ljava/util/Iterator;

    .line 19660875
    .line 19660876
    iget-object v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19660877
    .line 19660878
    check-cast v3, Ljava/util/ArrayList;

    .line 19660879
    .line 19660880
    iget-object v4, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19660881
    .line 19660882
    check-cast v4, Lcgk/o;

    .line 19660883
    .line 19660884
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660885
    .line 19660886
    .line 19660887
    move-object p1, p0

    .line 19660888
    move v8, v1

    .line 19660889
    goto :goto_2

    .line 19660890
    :cond_5
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 19660891
    .line 19660892
    .line 19660893
    iget-object p1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19660894
    .line 19660895
    check-cast p1, Lcgk/o;

    .line 19660896
    .line 19660897
    iget v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    .line 19660898
    .line 19660899
    const/16 v8, 0x400

    .line 19660900
    .line 19660901
    invoke-static {v1, v8}, Lagk/u;->B(II)I

    .line 19660902
    .line 19660903
    .line 19660904
    move-result v1

    .line 19660905
    iget v8, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$step:I

    .line 19660906
    .line 19660907
    iget v9, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    .line 19660908
    .line 19660909
    sub-int/2addr v8, v9

    .line 19660910
    if-ltz v8, :cond_c

    .line 19660911
    .line 19660912
    new-instance v2, Ljava/util/ArrayList;

    .line 19660913
    .line 19660914
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19660915
    .line 19660916
    .line 19660917
    const/4 v1, 0x0

    .line 19660918
    iget-object v3, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$iterator:Ljava/util/Iterator;

    .line 19660919
    .line 19660920
    move-object v4, p1

    .line 19660921
    move-object p1, p0

    .line 19660922
    move-object v11, v3

    .line 19660923
    move-object v3, v2

    .line 19660924
    move-object v2, v11

    .line 19660925
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19660926
    .line 19660927
    .line 19660928
    move-result v9

    .line 19660929
    if-eqz v9, :cond_a

    .line 19660930
    .line 19660931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660932
    .line 19660933
    .line 19660934
    move-result-object v9

    .line 19660935
    if-lez v1, :cond_7

    .line 19660936
    .line 19660937
    add-int/lit8 v1, v1, -0x1

    .line 19660938
    .line 19660939
    goto :goto_1

    .line 19660940
    :cond_7
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19660941
    .line 19660942
    .line 19660943
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19660944
    .line 19660945
    .line 19660946
    move-result v9

    .line 19660947
    iget v10, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    .line 19660948
    .line 19660949
    if-ne v9, v10, :cond_6

    .line 19660950
    .line 19660951
    iput-object v4, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19660952
    .line 19660953
    iput-object v3, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19660954
    .line 19660955
    iput-object v2, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19660956
    .line 19660957
    iput v8, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->I$0:I

    .line 19660958
    .line 19660959
    iput v6, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->label:I

    .line 19660960
    .line 19660961
    invoke-virtual {v4, v3, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 19660962
    .line 19660963
    .line 19660964
    move-result-object v1

    .line 19660965
    if-ne v1, v0, :cond_8

    .line 19660966
    .line 19660967
    return-object v0

    .line 19660968
    :cond_8
    :goto_2
    iget-boolean v1, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$reuseBuffer:Z

    .line 19660969
    .line 19660970
    if-eqz v1, :cond_9

    .line 19660971
    .line 19660972
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 19660973
    .line 19660974
    .line 19660975
    goto :goto_3

    .line 19660976
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 19660977
    .line 19660978
    iget v3, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    .line 19660979
    .line 19660980
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19660981
    .line 19660982
    .line 19660983
    move-object v3, v1

    .line 19660984
    :goto_3
    move v1, v8

    .line 19660985
    goto :goto_1

    .line 19660986
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19660987
    .line 19660988
    .line 19660989
    move-result v1

    .line 19660990
    xor-int/2addr v1, v6

    .line 19660991
    if-eqz v1, :cond_15

    .line 19660992
    .line 19660993
    iget-boolean v1, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$partialWindows:Z

    .line 19660994
    .line 19660995
    if-nez v1, :cond_b

    .line 19660996
    .line 19660997
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19660998
    .line 19660999
    .line 19661000
    move-result v1

    .line 19661001
    iget v2, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    .line 19661002
    .line 19661003
    if-ne v1, v2, :cond_15

    .line 19661004
    .line 19661005
    :cond_b
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19661006
    .line 19661007
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19661008
    .line 19661009
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19661010
    .line 19661011
    iput v5, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->label:I

    .line 19661012
    .line 19661013
    invoke-virtual {v4, v3, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 19661014
    .line 19661015
    .line 19661016
    move-result-object p1

    .line 19661017
    if-ne p1, v0, :cond_15

    .line 19661018
    .line 19661019
    return-object v0

    .line 19661020
    :cond_c
    new-instance v5, Lwek/b1;

    .line 19661021
    .line 19661022
    invoke-direct {v5, v1}, Lwek/b1;-><init>(I)V

    .line 19661023
    .line 19661024
    .line 19661025
    iget-object v1, p0, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$iterator:Ljava/util/Iterator;

    .line 19661026
    .line 19661027
    move-object v8, p1

    .line 19661028
    move-object p1, p0

    .line 19661029
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19661030
    .line 19661031
    .line 19661032
    move-result v9

    .line 19661033
    if-eqz v9, :cond_11

    .line 19661034
    .line 19661035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661036
    .line 19661037
    .line 19661038
    move-result-object v9

    .line 19661039
    invoke-virtual {v5, v9}, Lwek/b1;->c(Ljava/lang/Object;)V

    .line 19661040
    .line 19661041
    .line 19661042
    invoke-virtual {v5}, Lwek/b1;->f()Z

    .line 19661043
    .line 19661044
    .line 19661045
    move-result v9

    .line 19661046
    if-eqz v9, :cond_d

    .line 19661047
    .line 19661048
    invoke-virtual {v5}, Lkotlin/collections/AbstractCollection;->size()I

    .line 19661049
    .line 19661050
    .line 19661051
    move-result v9

    .line 19661052
    iget v10, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$size:I

    .line 19661053
    .line 19661054
    if-ge v9, v10, :cond_e

    .line 19661055
    .line 19661056
    invoke-virtual {v5, v10}, Lwek/b1;->d(I)Lwek/b1;

    .line 19661057
    .line 19661058
    .line 19661059
    move-result-object v5

    .line 19661060
    goto :goto_4

    .line 19661061
    :cond_e
    iget-boolean v9, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$reuseBuffer:Z

    .line 19661062
    .line 19661063
    if-eqz v9, :cond_f

    .line 19661064
    .line 19661065
    move-object v9, v5

    .line 19661066
    goto :goto_5

    .line 19661067
    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    .line 19661068
    .line 19661069
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19661070
    .line 19661071
    .line 19661072
    :goto_5
    iput-object v8, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19661073
    .line 19661074
    iput-object v5, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19661075
    .line 19661076
    iput-object v1, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19661077
    .line 19661078
    iput v4, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->label:I

    .line 19661079
    .line 19661080
    invoke-virtual {v8, v9, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 19661081
    .line 19661082
    .line 19661083
    move-result-object v9

    .line 19661084
    if-ne v9, v0, :cond_10

    .line 19661085
    .line 19661086
    return-object v0

    .line 19661087
    :cond_10
    :goto_6
    iget v9, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$step:I

    .line 19661088
    .line 19661089
    invoke-virtual {v5, v9}, Lwek/b1;->g(I)V

    .line 19661090
    .line 19661091
    .line 19661092
    goto :goto_4

    .line 19661093
    :cond_11
    iget-boolean v1, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$partialWindows:Z

    .line 19661094
    .line 19661095
    if-eqz v1, :cond_15

    .line 19661096
    .line 19661097
    move-object v1, v5

    .line 19661098
    move-object v4, v8

    .line 19661099
    :goto_7
    invoke-virtual {v1}, Lkotlin/collections/AbstractCollection;->size()I

    .line 19661100
    .line 19661101
    .line 19661102
    move-result v5

    .line 19661103
    iget v8, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$step:I

    .line 19661104
    .line 19661105
    if-le v5, v8, :cond_14

    .line 19661106
    .line 19661107
    iget-boolean v5, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$reuseBuffer:Z

    .line 19661108
    .line 19661109
    if-eqz v5, :cond_12

    .line 19661110
    .line 19661111
    move-object v5, v1

    .line 19661112
    goto :goto_8

    .line 19661113
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 19661114
    .line 19661115
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19661116
    .line 19661117
    .line 19661118
    :goto_8
    iput-object v4, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19661119
    .line 19661120
    iput-object v1, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19661121
    .line 19661122
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19661123
    .line 19661124
    iput v3, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->label:I

    .line 19661125
    .line 19661126
    invoke-virtual {v4, v5, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 19661127
    .line 19661128
    .line 19661129
    move-result-object v5

    .line 19661130
    if-ne v5, v0, :cond_13

    .line 19661131
    .line 19661132
    return-object v0

    .line 19661133
    :cond_13
    :goto_9
    iget v5, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->$step:I

    .line 19661134
    .line 19661135
    invoke-virtual {v1, v5}, Lwek/b1;->g(I)V

    .line 19661136
    .line 19661137
    .line 19661138
    goto :goto_7

    .line 19661139
    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19661140
    .line 19661141
    .line 19661142
    move-result v3

    .line 19661143
    xor-int/2addr v3, v6

    .line 19661144
    if-eqz v3, :cond_15

    .line 19661145
    .line 19661146
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$0:Ljava/lang/Object;

    .line 19661147
    .line 19661148
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$1:Ljava/lang/Object;

    .line 19661149
    .line 19661150
    iput-object v7, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->L$2:Ljava/lang/Object;

    .line 19661151
    .line 19661152
    iput v2, p1, Lkotlin/collections/SlidingWindowKt$windowedIterator$1;->label:I

    .line 19661153
    .line 19661154
    invoke-virtual {v4, v1, p1}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 19661155
    .line 19661156
    .line 19661157
    move-result-object p1

    .line 19661158
    if-ne p1, v0, :cond_15

    .line 19661159
    .line 19661160
    return-object v0

    .line 19661161
    :cond_15
    :goto_a
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19661162
    .line 19661163
    return-object p1
.end method
