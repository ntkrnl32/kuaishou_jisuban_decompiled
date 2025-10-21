.class public final Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/krn/apm/MemoryEvent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/MemoryEventProducer;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->a()Lqfk/l;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryEventProducer;->a()Lqfk/l;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_2

    .line 16973862
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 16973863
    .line 16973864
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    if-eq v3, v0, :cond_2

    .line 16973872
    .line 16973873
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/krn/apm/MemoryEventProducer;->c:Ltek/u;

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    move-object v3, v2

    .line 16973883
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973884
    .line 16973885
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/krn/apm/MemoryEventProducer$updateMemoryEvent$1;->this$0:Lcom/kuaishou/krn/apm/MemoryEventProducer;

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, "2"

    .line 16973894
    .line 16973895
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    if-eq v1, v0, :cond_3

    .line 16973900
    .line 16973901
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/krn/apm/MemoryEventProducer;->d:Ltek/u;

    .line 16973905
    .line 16973906
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    move-object v1, p1

    .line 16973911
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973912
    .line 16973913
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-wide v2

    .line 16973917
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    return-void
.end method
