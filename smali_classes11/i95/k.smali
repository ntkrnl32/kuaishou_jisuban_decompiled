.class public final Li95/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

.field public final synthetic c:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V
    .locals 0

    iput-object p1, p0, Li95/k;->b:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    iput-object p2, p0, Li95/k;->c:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 16908289
    .line 16908290
    const-class v0, Li95/k;

    .line 16908291
    .line 16908292
    const-string v1, "1"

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
    if-eqz p1, :cond_3

    .line 16908302
    .line 16908303
    iget-object v0, p0, Li95/k;->b:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Li95/k;->c:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    sget-object v3, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadFail:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16908312
    .line 16908313
    if-eq v2, v3, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-eqz v2, :cond_3

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->bundleId:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->componentName:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_2

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v5

    .line 16908365
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v7

    .line 16908373
    const-string v3, "KrnLifeCycleEvent"

    .line 16908374
    .line 16908375
    const-string v4, "event.eventType.name"

    .line 16908376
    .line 16908377
    const-string v6, "bundle"

    .line 16908378
    .line 16908379
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->l()V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_3
    :goto_0
    return-void
.end method
