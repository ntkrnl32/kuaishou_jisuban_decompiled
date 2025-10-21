.class public final synthetic Lcom/kwai/bridge/common/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/g;

.field public final synthetic c:Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/g;Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/bridge/common/f;->b:Lcom/kwai/bridge/common/g;

    iput-object p2, p0, Lcom/kwai/bridge/common/f;->c:Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kwai/bridge/common/f;->b:Lcom/kwai/bridge/common/g;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kwai/bridge/common/f;->c:Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v1, Lcom/kwai/feature/api/platform/bridge/beans/AddShortcutParams;->icon:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const-class v1, Lcom/kwai/bridge/common/g;

    .line 16908300
    .line 16908301
    const-string v2, "29"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908308
    .line 16908309
    if-eq v1, v2, :cond_0

    .line 16908310
    .line 16908311
    check-cast v1, Lio/reactivex/Observable;

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    new-instance v1, Lzk7/z;

    .line 16908321
    .line 16908322
    invoke-direct {v1, v0, p1}, Lzk7/z;-><init>(Lcom/kwai/bridge/common/g;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    const-wide/16 v0, 0xbb8

    .line 16908330
    .line 16908331
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const p1, 0x7f07011b

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    :goto_0
    return-object v1
.end method
