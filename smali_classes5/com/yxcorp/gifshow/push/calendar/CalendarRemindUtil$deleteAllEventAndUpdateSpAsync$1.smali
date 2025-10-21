.class public final Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;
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
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.push.calendar.CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1"
    f = "CalendarRemindUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;-><init>(Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;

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
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lcom/yxcorp/gifshow/push/calendar/CalendarRemindUtil$deleteAllEventAndUpdateSpAsync$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_3

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lhbi/a;->a:Lhbi/a;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lhbi/a;->a()Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_1

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Ljava/util/HashMap;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v2, "it.value.values"

    .line 16973889
    .line 16973890
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0, v1}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_2

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    check-cast v0, Ljava/lang/Long;

    .line 16973912
    .line 16973913
    new-instance v1, Lzz8/b;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Lzz8/b;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v2, Lzz8/c;

    .line 16973919
    .line 16973920
    const-string v3, "ft_growth"

    .line 16973921
    .line 16973922
    const-string v4, "push_modify"

    .line 16973923
    .line 16973924
    invoke-direct {v2, v3, v4}, Lzz8/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v3, "it"

    .line 16973928
    .line 16973929
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-wide v3

    .line 16973936
    invoke-virtual {v1, v2, v3, v4}, Lzz8/b;->a(Lzz8/c;J)I

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_2
    sget-object p1, Lhbi/a;->a:Lhbi/a;

    .line 16973941
    .line 16973942
    new-instance v0, Ljava/util/HashMap;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1, v0}, Lhbi/a;->d(Ljava/util/HashMap;)V

    .line 16973948
    .line 16973949
    .line 16973950
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973951
    .line 16973952
    return-object p1

    .line 16973953
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973954
    .line 16973955
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973956
    .line 16973957
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    throw p1
.end method
