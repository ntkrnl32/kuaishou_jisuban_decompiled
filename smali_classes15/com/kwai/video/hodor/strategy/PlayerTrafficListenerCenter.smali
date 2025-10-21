.class public Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;
    }
.end annotation


# instance fields
.field public mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    .line 327684
    .line 327685
    const-string v1, "4"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/Hodor;->registerPlayerTrafficListener(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static instance()Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter$INSTANCE_HOLDER;->INSTANCE:Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public addListener(Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onEvent(IIILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    .line 68288533
    .line 68288534
    const-string v7, "3"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    .line 68288546
    .line 68288547
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result v1

    .line 68288555
    if-eqz v1, :cond_1

    .line 68288556
    .line 68288557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v1

    .line 68288561
    check-cast v1, Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;

    .line 68288562
    .line 68288563
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;->onEvent(IIILjava/lang/String;)V

    .line 68288564
    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    return-void
.end method

.method public removeListener(Lcom/kwai/video/hodor/strategy/PlayerTrafficListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/strategy/PlayerTrafficListenerCenter;->mListenerList:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
