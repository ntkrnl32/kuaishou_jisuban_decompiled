.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/h;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationSyncListenerHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationSyncListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSyncListenerHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1855#2,2:38\n1855#2,2:40\n1855#2,2:42\n*S KotlinDebug\n*F\n+ 1 IMConversationSyncListenerHolder.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSyncListenerHolder\n*L\n19#1:38,2\n23#1:40,2\n31#1:42,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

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
    const/4 v0, 0x0

    .line 65551
    new-array v0, v0, [Lvy9/h;

    .line 65552
    .line 65553
    invoke-static {v0}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a:Ly0a/d;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a:Ly0a/d;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    if-eqz v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    check-cast v1, Lvy9/h;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1, p2}, Lvy9/h;->a(J)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    return-void
.end method

.method public b(ILjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "updatedConversations"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "localConversations"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a:Ly0a/d;

    .line 51183642
    .line 51183643
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183648
    .line 51183649
    .line 51183650
    move-result v1

    .line 51183651
    if-eqz v1, :cond_1

    .line 51183652
    .line 51183653
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object v1

    .line 51183657
    check-cast v1, Lvy9/h;

    .line 51183658
    .line 51183659
    invoke-interface {v1, p1, p2, p3}, Lvy9/h;->b(ILjava/util/List;Ljava/util/List;)V

    .line 51183660
    .line 51183661
    .line 51183662
    goto :goto_0

    .line 51183663
    :cond_1
    return-void
.end method

.method public c(J)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->a:Ly0a/d;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    if-eqz v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    check-cast v1, Lvy9/h;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1, p2}, Lvy9/h;->c(J)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    return-void
.end method
