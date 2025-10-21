.class public final Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/service/ServiceHolderImpl;->a(Landroidx/lifecycle/LifecycleOwner;Lj2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServiceAndLifecycleObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/kuaishou/live/service/ServiceHolderImpl$a<",
        "TT;>;>;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/service/ServiceHolderImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/service/ServiceHolderImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/service/ServiceHolderImpl;Lj2/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/service/ServiceHolderImpl<",
            "TT;>;",
            "Lj2/a<",
            "TT;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 50855936
    const-string v0, "this$0"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "$onServiceAvailable"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "$lifecycle"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    iput-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->b:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 50855952
    .line 50855953
    iput-object p2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->c:Lj2/a;

    .line 50855954
    .line 50855955
    iput-object p3, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 50855956
    .line 50855957
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_2

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->a()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->c:Lj2/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->b:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 16908325
    .line 16908326
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    :goto_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "source"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "event"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947670
    .line 33947671
    if-ne p2, p1, :cond_1

    .line 33947672
    .line 33947673
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->b:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947684
    .line 33947685
    if-ne p2, p1, :cond_2

    .line 33947686
    .line 33947687
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$doOnServiceAvailable$ServiceAndLifecycleObserver;->b:Lcom/kuaishou/live/service/ServiceHolderImpl;

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl;->d()Landroidx/lifecycle/LiveData;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    :goto_0
    return-void
.end method
