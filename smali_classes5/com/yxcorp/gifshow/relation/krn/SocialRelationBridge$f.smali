.class public final Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzob/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 16908288
    const-string v0, "reactContext"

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;->a:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 786449
    .line 786450
    const-string v2, "2"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786460
    .line 786461
    sget-object v1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->MULTI_REMARK_NAME_UPDATE_SUCCESS:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    sget-object v2, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;->b()Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const/4 v3, 0x1

    .line 786474
    iput v3, v2, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->syncFinished:I

    .line 786475
    .line 786476
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786477
    .line 786478
    new-instance v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 786479
    .line 786480
    invoke-direct {v3, v1, v2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "userId"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "alias"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v4, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 34209814
    .line 34209815
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;->a:Ljava/lang/ref/WeakReference;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 34209822
    .line 34209823
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    const-class v5, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 34209827
    .line 34209828
    const-string v6, "3"

    .line 34209829
    .line 34209830
    move-object v1, v0

    .line 34209831
    move-object v2, p1

    .line 34209832
    move-object v3, p2

    .line 34209833
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v1

    .line 34209837
    if-eqz v1, :cond_1

    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/relation/krn/d;

    .line 34209841
    .line 34209842
    invoke-direct {v1, p1, p2, v0}, Lcom/yxcorp/gifshow/relation/krn/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34209850
    .line 34209851
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;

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
    const-string v0, "aliasData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge;->Companion:Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$f;->a:Ljava/lang/ref/WeakReference;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v2, Lcom/yxcorp/gifshow/relation/krn/SocialRelationBridge$c;

    .line 16908318
    .line 16908319
    const-string v3, "4"

    .line 16908320
    .line 16908321
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/relation/krn/a;

    .line 16908329
    .line 16908330
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/relation/krn/a;-><init>(Ljava/util/Map;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    sget-object v0, Lcom/yxcorp/gifshow/relation/krn/b;->b:Lcom/yxcorp/gifshow/relation/krn/b;

    .line 16908344
    .line 16908345
    sget-object v1, Lcom/yxcorp/gifshow/relation/krn/c;->b:Lcom/yxcorp/gifshow/relation/krn/c;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
