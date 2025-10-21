.class public final La95/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La95/a$a;
    }
.end annotation


# static fields
.field public static final h:La95/a$a;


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

.field public f:La95/a$c;

.field public g:La95/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La95/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La95/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La95/a;->h:La95/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-string v0, "krnContainerId"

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
    iput-object p1, p0, La95/a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908299
    .line 16908300
    const-string v1, "LivePreviewKrnBottomCardJsNativeEventHub"

    .line 16908301
    .line 16908302
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "LIVE_PREVIEW.appendTag(\"\u2026tomCardJsNativeEventHub\")"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, La95/a;->b:Ljava/util/List;

    .line 16908312
    .line 16908313
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908314
    .line 16908315
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v1, p0, La95/a;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908319
    .line 16908320
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v1, p0, La95/a;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908326
    .line 16908327
    new-instance v1, La95/a$c;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p0}, La95/a$c;-><init>(La95/a;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v1, p0, La95/a;->f:La95/a$c;

    .line 16908333
    .line 16908334
    new-instance v1, La95/a$b;

    .line 16908335
    .line 16908336
    invoke-direct {v1, p0}, La95/a$b;-><init>(La95/a;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iput-object v1, p0, La95/a;->g:La95/a$b;

    .line 16908340
    .line 16908341
    const-string v1, "[init subscribe] subscribe js event"

    .line 16908342
    .line 16908343
    const-string v2, "[containerId]: "

    .line 16908344
    .line 16908345
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    sget-object p1, Lsab/g;->d:Lsab/g;

    .line 16908349
    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    invoke-virtual {p1, v0}, Lsab/g;->b(I)Lsab/d;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    iput-object p1, p0, La95/a;->c:Lsab/d;

    .line 16908356
    .line 16908357
    if-eqz p1, :cond_0

    .line 16908358
    .line 16908359
    const-class v0, Lorg/json/JSONObject;

    .line 16908360
    .line 16908361
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16908362
    .line 16908363
    iget-object v2, p0, La95/a;->f:La95/a$c;

    .line 16908364
    .line 16908365
    const-string v3, "rn_to_native_live_quick_interactive_bar_change_height"

    .line 16908366
    .line 16908367
    invoke-interface {p1, v3, v0, v1, v2}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_0
    iget-object p1, p0, La95/a;->c:Lsab/d;

    .line 16908371
    .line 16908372
    if-eqz p1, :cond_1

    .line 16908373
    .line 16908374
    const-class v0, Lorg/json/JSONObject;

    .line 16908375
    .line 16908376
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16908377
    .line 16908378
    iget-object v2, p0, La95/a;->g:La95/a$b;

    .line 16908379
    .line 16908380
    const-string v3, "rn_to_native_live_quick_interactive_bar_close_panel"

    .line 16908381
    .line 16908382
    invoke-interface {p1, v3, v0, v1, v2}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;)Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, La95/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/bottomcard/eventhub/BaseJsNativeEvent;->getContainerId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, La95/a;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    :goto_0
    return-object p1
.end method
