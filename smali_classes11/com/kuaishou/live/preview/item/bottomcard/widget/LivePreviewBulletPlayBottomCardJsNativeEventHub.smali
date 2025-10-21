.class public final Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$a;,
        Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;,
        Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BarSize;,
        Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$InfoUpdateEvent;,
        Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$HeightRequestEvent;
    }
.end annotation


# static fields
.field public static final h:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lsab/d;

.field public d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;

.field public g:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->h:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-string v0, "containerId"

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
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908299
    .line 16908300
    const-string v1, "LivePreviewBulletPlayBottomCardJsNativeEventHub"

    .line 16908301
    .line 16908302
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "LIVE_PREVIEW_BULLET_PLAY\u2026tomCardJsNativeEventHub\")"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->b:Ljava/util/List;

    .line 16908312
    .line 16908313
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908319
    .line 16908320
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908326
    .line 16908327
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->f:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;

    .line 16908333
    .line 16908334
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$c;

    .line 16908335
    .line 16908336
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$c;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iput-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->g:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$c;

    .line 16908340
    .line 16908341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v2, "[containerId: "

    .line 16908347
    .line 16908348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    const-string p1, "] [init subscribe] subscribe js event"

    .line 16908355
    .line 16908356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 16908367
    .line 16908368
    const/4 v0, 0x0

    .line 16908369
    invoke-virtual {p1, v0}, Lsab/g;->b(I)Lsab/d;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->c:Lsab/d;

    .line 16908374
    .line 16908375
    if-eqz p1, :cond_0

    .line 16908376
    .line 16908377
    const-class v0, Lorg/json/JSONObject;

    .line 16908378
    .line 16908379
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16908380
    .line 16908381
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->f:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$b;

    .line 16908382
    .line 16908383
    const-string v3, "rn_to_native_live_quick_interactive_bar_change_height"

    .line 16908384
    .line 16908385
    invoke-interface {p1, v3, v0, v1, v2}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->c:Lsab/d;

    .line 16908389
    .line 16908390
    if-eqz p1, :cond_1

    .line 16908391
    .line 16908392
    const-class v0, Lorg/json/JSONObject;

    .line 16908393
    .line 16908394
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16908395
    .line 16908396
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->g:Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$c;

    .line 16908397
    .line 16908398
    const-string v3, "rn_to_native_live_quick_interactive_bar_first_ready"

    .line 16908399
    .line 16908400
    invoke-interface {p1, v3, v0, v1, v2}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "eventData"

    .line 33947665
    .line 33947666
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->b:Ljava/util/List;

    .line 33947670
    .line 33947671
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v3, "[containerId: "

    .line 33947677
    .line 33947678
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v3, "] send event to JS key "

    .line 33947687
    .line 33947688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v3, " data "

    .line 33947695
    .line 33947696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    new-instance v1, Lorg/json/JSONObject;

    .line 33947710
    .line 33947711
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947712
    .line 33947713
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->a:Ljava/lang/String;

    .line 33947714
    .line 33947715
    const-string v4, "1"

    .line 33947716
    .line 33947717
    invoke-static {p2, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947722
    .line 33947723
    if-eq v0, v4, :cond_1

    .line 33947724
    .line 33947725
    move-object p2, v0

    .line 33947726
    check-cast p2, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_1
    invoke-virtual {p2, v3}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;->setContainerId(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;->c:Lsab/d;

    .line 33947740
    .line 33947741
    if-eqz p2, :cond_2

    .line 33947742
    .line 33947743
    invoke-interface {p2, p1, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_2
    return-void
.end method

.method public final b(Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;)Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;->getContainerId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/LivePreviewBulletPlayBottomCardJsNativeEventHub$BaseJsNativeEvent;->getContainerId()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    return-object p1
.end method
