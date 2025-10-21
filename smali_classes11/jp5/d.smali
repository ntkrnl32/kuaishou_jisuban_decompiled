.class public final Ljp5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;)V
    .locals 0

    iput-object p1, p0, Ljp5/d;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Ljp5/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Llp5/a;->a:Llp5/a;

    .line 16908300
    .line 16908301
    const-string v0, "LFSAImagePendant"

    .line 16908302
    .line 16908303
    iget-object v1, p0, Ljp5/d;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->N:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    const-class v2, Llp5/a;

    .line 16908311
    .line 16908312
    const-string v3, "2"

    .line 16908313
    .line 16908314
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    const-string p1, "eventId"

    .line 16908322
    .line 16908323
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string p1, "clickConfig"

    .line 16908327
    .line 16908328
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908332
    .line 16908333
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const-string v2, "params"

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908352
    .line 16908353
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908354
    .line 16908355
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    const/4 v1, 0x7

    .line 16908359
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object p1

    .line 16908367
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :goto_0
    iget-object p1, p0, Ljp5/d;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    iget-object v0, p0, Ljp5/d;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908377
    .line 16908378
    iget-object v0, v0, Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;->K:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    new-instance v0, Ljp5/d$a;

    .line 16908385
    .line 16908386
    iget-object v1, p0, Ljp5/d;->b:Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;

    .line 16908387
    .line 16908388
    invoke-direct {v0, v1}, Ljp5/d$a;-><init>(Lcom/kuaishou/locallife/lfsa/datacenter/processor/pendant/view/LFSAImagePendantView;)V

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908392
    .line 16908393
    .line 16908394
    return-void
.end method
