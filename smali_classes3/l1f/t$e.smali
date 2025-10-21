.class public Ll1f/t$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1f/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ll1f/t;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lax7/k0;

.field public e:Z


# direct methods
.method public constructor <init>(Ll1f/t;Lax7/k0;Ljava/lang/Runnable;Z)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Ll1f/t$e;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v4

    .line 67960847
    const-class v6, Ll1f/t$e;

    .line 67960848
    .line 67960849
    const-string v7, "1"

    .line 67960850
    .line 67960851
    move-object v1, p1

    .line 67960852
    move-object v2, p2

    .line 67960853
    move-object v3, p3

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result v0

    .line 67960859
    if-eqz v0, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67960863
    .line 67960864
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67960865
    .line 67960866
    .line 67960867
    iput-object v0, p0, Ll1f/t$e;->b:Ljava/lang/ref/WeakReference;

    .line 67960868
    .line 67960869
    if-eqz p3, :cond_1

    .line 67960870
    .line 67960871
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67960872
    .line 67960873
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67960874
    .line 67960875
    .line 67960876
    iput-object p1, p0, Ll1f/t$e;->c:Ljava/lang/ref/WeakReference;

    .line 67960877
    .line 67960878
    :cond_1
    iput-object p2, p0, Ll1f/t$e;->d:Lax7/k0;

    .line 67960879
    .line 67960880
    iput-boolean p4, p0, Ll1f/t$e;->e:Z

    .line 67960881
    .line 67960882
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Ll1f/t$e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ll1f/t$e;->b:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ll1f/t;

    .line 65557
    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_2
    iget-boolean v1, p0, Ll1f/t$e;->e:Z

    .line 65562
    .line 65563
    if-eqz v1, :cond_3

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    invoke-static {v1}, Ll1f/j;->a(Z)V

    .line 65567
    .line 65568
    .line 65569
    :cond_3
    iget-object v1, p0, Ll1f/t$e;->d:Lax7/k0;

    .line 65570
    .line 65571
    if-eqz v1, :cond_4

    .line 65572
    .line 65573
    iget-object v0, v0, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->I0:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    new-instance v2, Lax7/j0;

    .line 65578
    .line 65579
    iget-object v3, v1, Lax7/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65580
    .line 65581
    iget-object v1, v1, Lax7/k0;->b:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-direct {v2, v3, v1}, Lax7/j0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_4
    iget-object v0, p0, Ll1f/t$e;->c:Ljava/lang/ref/WeakReference;

    .line 65590
    .line 65591
    if-eqz v0, :cond_5

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Ljava/lang/Runnable;

    .line 65598
    .line 65599
    if-eqz v0, :cond_5

    .line 65600
    .line 65601
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65602
    .line 65603
    .line 65604
    :cond_5
    return-void
.end method
