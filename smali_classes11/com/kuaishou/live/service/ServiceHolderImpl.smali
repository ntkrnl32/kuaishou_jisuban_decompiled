.class public Lcom/kuaishou/live/service/ServiceHolderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldl5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/service/ServiceHolderImpl$a;,
        Lcom/kuaishou/live/service/ServiceHolderImpl$c;,
        Lcom/kuaishou/live/service/ServiceHolderImpl$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldl5/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "\u7ecf\u8fc7\u5b9e\u8df5\u6709\u4e86\u66f4\u4f18\u5316\u7248\u672c\uff0c\u8be6\u89c1\u4e0a\u8ff0\u6587\u6863"
    replaceWith = .subannotation Ltek/n0;
        expression = "ServiceWrapper"
        imports = {
            "com.kuaishou.live.service"
        }
    .end subannotation
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "proxy"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl;->a:Landroidx/lifecycle/LiveData;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/LifecycleOwner;Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "lifecycle"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "onServiceAvailable"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lcom/kuaishou/live/service/ServiceHolderImpl;->get()Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    if-eqz v0, :cond_1

    .line 33947690
    .line 33947691
    invoke-interface {p2, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void

    .line 33947695
    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    new-instance v1, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;

    .line 33947700
    .line 33947701
    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;-><init>(Lcom/kuaishou/live/service/ServiceHolderImpl;Lj2/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method

.method public b(Landroidx/lifecycle/LifecycleOwner;Lj2/a;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lj2/a<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "lifecycle"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "onActive"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "onInactive"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance v0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

    .line 51118111
    .line 51118112
    invoke-direct {v0, p2, p3, p0}, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;-><init>(Lj2/a;Lj2/a;Lcom/kuaishou/live/service/ServiceHolderImpl;)V

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p2

    .line 51118123
    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 51118124
    .line 51118125
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p2

    .line 51118129
    if-eqz p2, :cond_1

    .line 51118130
    .line 51118131
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->a()V

    .line 51118132
    .line 51118133
    .line 51118134
    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51118139
    .line 51118140
    .line 51118141
    return-void
.end method

.method public c(Lqfk/l;)Ldl5/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TT;+TR;>;)",
            "Ldl5/a<",
            "TR;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ldl5/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "mapper"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/service/ServiceHolderImpl$b;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl;->a:Landroidx/lifecycle/LiveData;

    .line 16908311
    .line 16908312
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/live/service/ServiceHolderImpl$b;-><init>(Landroidx/lifecycle/LiveData;Lqfk/l;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object v0
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
            "TT;>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl;->a:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl;->a:Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method
