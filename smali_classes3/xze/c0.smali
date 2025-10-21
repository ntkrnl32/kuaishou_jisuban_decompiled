.class public final Lxze/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public l:Lc0f/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxze/c0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<TabLayout.Tab>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lxze/c0;->b:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lxze/c0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65569
    .line 65570
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lxze/c0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 65578
    .line 65579
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "create<QPhoto>()"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lxze/c0;->e:Lpek/a;

    .line 65589
    .line 65590
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    iput-object v0, p0, Lxze/c0;->f:Lpek/a;

    .line 65598
    .line 65599
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const-string v1, "create<Boolean>()"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    iput-object v0, p0, Lxze/c0;->g:Lpek/a;

    .line 65609
    .line 65610
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    iput-object v0, p0, Lxze/c0;->h:Lpek/a;

    .line 65618
    .line 65619
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v2, "create<SerialInfo>()"

    .line 65624
    .line 65625
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    iput-object v0, p0, Lxze/c0;->i:Lio/reactivex/subjects/PublishSubject;

    .line 65629
    .line 65630
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    iput-object v0, p0, Lxze/c0;->j:Lpek/a;

    .line 65638
    .line 65639
    return-void
.end method


# virtual methods
.method public final a()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->e:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->f:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->g:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->h:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->j:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->i:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxze/c0;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxze/p0;

    invoke-direct {p1}, Lxze/p0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxze/c0;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxze/p0;

    invoke-direct {p1}, Lxze/p0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final h()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxze/c0;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxze/c0;->k:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17170433
    .line 17170434
    return-void
.end method
