.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;-><init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Lvy9/d;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 18612230
    .line 18612231
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->a:Ljava/lang/String;

    .line 18612236
    .line 18612237
    return-void
.end method


# virtual methods
.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "packetData"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    const-string v1, "Push.SyncSession"

    .line 18284565
    .line 18284566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-eqz v0, :cond_1

    .line 18284571
    .line 18284572
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18284578
    .line 18284579
    const/4 v0, 0x1

    .line 18284580
    const/4 v1, 0x0

    .line 18284581
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;ILjava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    const-string v0, "Push.SyncSessionTag"

    .line 18284590
    .line 18284591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result p1

    .line 18284595
    if-eqz p1, :cond_2

    .line 18284596
    .line 18284597
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18284603
    .line 18284604
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 18284605
    .line 18284606
    if-eqz p1, :cond_2

    .line 18284607
    .line 18284608
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d()V

    .line 18284609
    .line 18284610
    .line 18284611
    :cond_2
    :goto_0
    return-void
.end method
