.class public final Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1;->invoke()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1$1;->invoke(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777226
    .line 16777227
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->access$setMIsInit$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    invoke-static {v0, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->access$setMIsInitSuccess$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->access$getMCallback$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lv3b/a;

    .line 16973852
    .line 16973853
    invoke-interface {v1, p1}, Lv3b/a;->b(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    if-eqz p1, :cond_0

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Lv3b/a;->a()V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_0
    invoke-interface {v1}, Lv3b/a;->c()V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 16973867
    .line 16973868
    invoke-static {p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->access$getMIsInitSuccess$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->access$getMBoostSdk$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Lx3b/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lx3b/b;->D()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    return-void
.end method
