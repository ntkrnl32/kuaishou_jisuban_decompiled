.class public final Lho5/c;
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


# static fields
.field public static final b:Lho5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lho5/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lho5/c;

    invoke-direct {v0}, Lho5/c;-><init>()V

    sput-object v0, Lho5/c;->b:Lho5/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lho5/c;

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
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    sget-object v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Enter:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_3

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    const/16 v1, 0x5f

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    sget-object v1, Lho5/f;->a:Lho5/f;

    .line 16908346
    .line 16908347
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    const-class v2, Lho5/f;

    .line 16908351
    .line 16908352
    const-string v3, "7"

    .line 16908353
    .line 16908354
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v2

    .line 16908358
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908359
    .line 16908360
    const/4 v4, 0x0

    .line 16908361
    if-eq v2, v3, :cond_1

    .line 16908362
    .line 16908363
    check-cast v2, Ljava/lang/Boolean;

    .line 16908364
    .line 16908365
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v2

    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_1
    invoke-virtual {v1}, Lho5/f;->b()Lho5/a;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v2

    .line 16908374
    iget-object v2, v2, Lho5/a;->ignoreKRNPageList:Ljava/util/List;

    .line 16908375
    .line 16908376
    if-eqz v2, :cond_2

    .line 16908377
    .line 16908378
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v2

    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_2
    const/4 v2, 0x0

    .line 16908384
    :goto_0
    if-nez v2, :cond_3

    .line 16908385
    .line 16908386
    const/4 v2, 0x1

    .line 16908387
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908388
    .line 16908389
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object p1

    .line 16908393
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->m()J

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-wide v5

    .line 16908397
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object p1

    .line 16908401
    const-string v3, "timeStamp"

    .line 16908402
    .line 16908403
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object p1

    .line 16908407
    aput-object p1, v2, v4

    .line 16908408
    .line 16908409
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    invoke-virtual {v1, v0, p1}, Lho5/f;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_3
    :goto_1
    return-void
.end method
