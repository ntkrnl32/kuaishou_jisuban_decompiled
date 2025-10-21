.class public final Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;,
        Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/i;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation
.end field

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient e:Z

.field public transient f:Z

.field public finishDrawTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "finishDrawTs"
    .end annotation
.end field

.field public firstFrameTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstFrameTs"
    .end annotation
.end field

.field public transient g:Z

.field public transient h:Ljava/lang/String;

.field public transient i:I

.field public isDynamicPage:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isDynamicPage"
    .end annotation
.end field

.field public isFromCache:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isFromCache"
    .end annotation
.end field

.field public transient j:Z

.field public lastTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastTs"
    .end annotation
.end field

.field public networkStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "networkStages"
    .end annotation
.end field

.field public onCreateTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onCreateTs"
    .end annotation
.end field

.field public onInitTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onInitTs"
    .end annotation
.end field

.field public onResumeTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onResumeTs"
    .end annotation
.end field

.field public onStartTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onStartTs"
    .end annotation
.end field

.field public onViewCreatedTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onViewCreatedTs"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public pageDesc:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageDesc"
    .end annotation
.end field

.field public transient pageKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageKey"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public pageStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent$b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageStages"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public requestEndTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestEndTs"
    .end annotation
.end field

.field public requestStartTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestStartTs"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public samplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 51052544
    const-string v0, "pageName"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pageKey"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageKey:Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput-boolean p3, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 51052562
    .line 51052563
    const-string p1, ""

    .line 51052564
    .line 51052565
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p2

    .line 51052571
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    const-string p3, "UUID.randomUUID().toString()"

    .line 51052576
    .line 51052577
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->uuid:Ljava/lang/String;

    .line 51052581
    .line 51052582
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 51052583
    .line 51052584
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageDesc:Ljava/lang/String;

    .line 51052585
    .line 51052586
    const-string/jumbo p2, "success"

    .line 51052587
    .line 51052588
    .line 51052589
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 51052590
    .line 51052591
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 51052592
    .line 51052593
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052594
    .line 51052595
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageStages:Ljava/util/List;

    .line 51052599
    .line 51052600
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052601
    .line 51052602
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->networkStages:Ljava/util/List;

    .line 51052606
    .line 51052607
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052608
    .line 51052609
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->customParams:Ljava/util/Map;

    .line 51052613
    .line 51052614
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052615
    .line 51052616
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->b:Ljava/util/List;

    .line 51052620
    .line 51052621
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052622
    .line 51052623
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052624
    .line 51052625
    .line 51052626
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->c:Ljava/util/List;

    .line 51052627
    .line 51052628
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052629
    .line 51052630
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51052631
    .line 51052632
    .line 51052633
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->d:Ljava/util/List;

    .line 51052634
    .line 51052635
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->h:Ljava/lang/String;

    .line 51052636
    .line 51052637
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p4, p4, 0x4

    .line 84279297
    .line 84279298
    if-eqz p4, :cond_0

    .line 84279299
    .line 84279300
    const/4 p3, 0x0

    .line 84279301
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method


# virtual methods
.method public final getCustomStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b/d;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHybridPageType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMoments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b/i;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRawThreadStages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isCheckingFirstFrame()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isCheckingFullyDraw()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isRealShow()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isT_1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCheckingFirstFrame(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCheckingFullyDraw(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setCustomStages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3b/d;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->d:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setHybridPageType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3b/i;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->b:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->h:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setRawThreadStages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->c:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setRealShow(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setT_1(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->j:Z

    .line 16777217
    .line 16777218
    return-void
.end method
