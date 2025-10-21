.class public abstract Lal9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lal9/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "PageStateDelegate:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lal9/c0;"
    }
.end annotation


# static fields
.field public static final s:Lal9/g$a;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPageStateDelegate;"
        }
    .end annotation
.end field

.field public final b:Landroid/app/Activity;

.field public final c:I

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Landroid/view/View;

.field public g:Lcom/kwai/library/widget/popup/common/Popup;

.field public h:Landroid/view/View;

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public j:Lal9/u;

.field public k:Lal9/s;

.field public l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public m:Lfek/a;

.field public n:I

.field public o:Lal9/k;

.field public volatile p:Lal9/u;

.field public final q:Lal9/g$b;

.field public final r:Lal9/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lal9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lal9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lal9/g;->s:Lal9/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/app/Activity;ILqfk/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPageStateDelegate;",
            "Landroid/app/Activity;",
            "I",
            "Lqfk/a<",
            "+",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ">;I)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "bubblePosition"

    .line 85065729
    .line 85065730
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065734
    .line 85065735
    .line 85065736
    iput-object p1, p0, Lal9/g;->a:Ljava/lang/Object;

    .line 85065737
    .line 85065738
    iput-object p2, p0, Lal9/g;->b:Landroid/app/Activity;

    .line 85065739
    .line 85065740
    iput p3, p0, Lal9/g;->c:I

    .line 85065741
    .line 85065742
    iput-object p4, p0, Lal9/g;->d:Lqfk/a;

    .line 85065743
    .line 85065744
    iput p5, p0, Lal9/g;->e:I

    .line 85065745
    .line 85065746
    new-instance p1, Lfek/a;

    .line 85065747
    .line 85065748
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lal9/g;->m:Lfek/a;

    .line 85065752
    .line 85065753
    new-instance p1, Lal9/g$b;

    .line 85065754
    .line 85065755
    invoke-direct {p1, p0}, Lal9/g$b;-><init>(Lal9/g;)V

    .line 85065756
    .line 85065757
    .line 85065758
    iput-object p1, p0, Lal9/g;->q:Lal9/g$b;

    .line 85065759
    .line 85065760
    new-instance p1, Lal9/g$c;

    .line 85065761
    .line 85065762
    invoke-direct {p1, p0}, Lal9/g$c;-><init>(Lal9/g;)V

    .line 85065763
    .line 85065764
    .line 85065765
    iput-object p1, p0, Lal9/g;->r:Lal9/g$c;

    .line 85065766
    .line 85065767
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/g;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bubbleInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public B(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    return-void
.end method

.method public C()V
    .locals 2

    .line 65536
    const-class v0, Lal9/g;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lal9/g;->n:I

    .line 65549
    .line 65550
    iget-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/g;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "bubbleInfo"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-void
.end method

.method public abstract E()Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end method

.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lal9/g;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput v0, p0, Lal9/g;->n:I

    .line 65549
    .line 65550
    iget-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lal9/g;->p:Lal9/u;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-interface {v0}, Lal9/u;->g()V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    iput-object v0, p0, Lal9/g;->p:Lal9/u;

    .line 65569
    .line 65570
    return-void
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lal9/g;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    const-string v0, "clazz"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Lal9/g;->i:Ljava/lang/Object;

    .line 17104915
    .line 17104916
    const/4 v1, 0x0

    .line 17104917
    if-nez v0, :cond_1

    .line 17104918
    .line 17104919
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p1

    .line 17104923
    const/4 v0, 0x0

    .line 17104924
    new-array v0, v0, [Ljava/lang/Object;

    .line 17104925
    .line 17104926
    const-string v2, "home_entrance_bubble"

    .line 17104927
    .line 17104928
    const-string v3, "getBubbleInfo, current bubble info is null, called in invalid stat"

    .line 17104929
    .line 17104930
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104931
    .line 17104932
    .line 17104933
    return-object v1

    .line 17104934
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    if-eqz v2, :cond_2

    .line 17104943
    .line 17104944
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v1

    .line 17104948
    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 7

    .line 524288
    const-class v0, Lal9/g;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v2, "clickCameraBtn, item "

    .line 524317
    .line 524318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {p0}, Lal9/g;->v()I

    .line 524322
    .line 524323
    .line 524324
    move-result v2

    .line 524325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v2, " priority "

    .line 524329
    .line 524330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {p0}, Lal9/g;->getPriority()I

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    const/4 v2, 0x0

    .line 524345
    new-array v3, v2, [Ljava/lang/Object;

    .line 524346
    .line 524347
    const-string v4, "home_entrance_bubble"

    .line 524348
    .line 524349
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524350
    .line 524351
    .line 524352
    iget-object v0, p0, Lal9/g;->i:Ljava/lang/Object;

    .line 524353
    .line 524354
    if-nez v0, :cond_1

    .line 524355
    .line 524356
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    new-array v1, v2, [Ljava/lang/Object;

    .line 524361
    .line 524362
    const-string v3, "clickCameraBtn, current bubble info is null"

    .line 524363
    .line 524364
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524365
    .line 524366
    .line 524367
    return v2

    .line 524368
    :cond_1
    iget-object v1, p0, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524369
    .line 524370
    const/4 v3, 0x1

    .line 524371
    if-eqz v1, :cond_4

    .line 524372
    .line 524373
    if-eqz v1, :cond_2

    .line 524374
    .line 524375
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524376
    .line 524377
    .line 524378
    move-result v1

    .line 524379
    if-ne v1, v3, :cond_2

    .line 524380
    .line 524381
    const/4 v1, 0x1

    .line 524382
    goto :goto_0

    .line 524383
    :cond_2
    const/4 v1, 0x0

    .line 524384
    :goto_0
    if-nez v1, :cond_4

    .line 524385
    .line 524386
    iget-object v0, p0, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 524387
    .line 524388
    if-eqz v0, :cond_3

    .line 524389
    .line 524390
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524391
    .line 524392
    .line 524393
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v0

    .line 524397
    new-array v1, v2, [Ljava/lang/Object;

    .line 524398
    .line 524399
    const-string v3, "clickCameraBtn, current bubble is in message queue, not real show"

    .line 524400
    .line 524401
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524402
    .line 524403
    .line 524404
    return v2

    .line 524405
    :cond_4
    invoke-virtual {p0, v0}, Lal9/g;->x(Ljava/lang/Object;)Z

    .line 524406
    .line 524407
    .line 524408
    move-result v1

    .line 524409
    if-eqz v1, :cond_5

    .line 524410
    .line 524411
    iget-object v2, p0, Lal9/g;->r:Lal9/g$c;

    .line 524412
    .line 524413
    iget-object v4, p0, Lal9/g;->h:Landroid/view/View;

    .line 524414
    .line 524415
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/p;->onClick(Landroid/view/View;)V

    .line 524416
    .line 524417
    .line 524418
    const/4 v2, 0x1

    .line 524419
    goto :goto_1

    .line 524420
    :cond_5
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v3

    .line 524424
    new-array v5, v2, [Ljava/lang/Object;

    .line 524425
    .line 524426
    const-string v6, "clickCameraBtn not intercept"

    .line 524427
    .line 524428
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524429
    .line 524430
    .line 524431
    :goto_1
    invoke-virtual {p0, v0, v1}, Lal9/g;->B(Ljava/lang/Object;Z)V

    .line 524432
    .line 524433
    .line 524434
    iget-object v0, p0, Lal9/g;->k:Lal9/s;

    .line 524435
    .line 524436
    if-eqz v0, :cond_6

    .line 524437
    .line 524438
    invoke-interface {v0, p0, v1}, Lal9/s;->X2(Lal9/c0;Z)V

    .line 524439
    .line 524440
    .line 524441
    :cond_6
    return v2
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lal9/g;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Z)V
    .locals 5

    .line 17104896
    const-class v0, Lal9/g;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "dismissBubble, item "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Lal9/g;->v()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v2

    .line 17104925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    .line 17104928
    const-string v2, " priority "

    .line 17104929
    .line 17104930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {p0}, Lal9/g;->getPriority()I

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v2

    .line 17104937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    const/4 v2, 0x0

    .line 17104945
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104946
    .line 17104947
    const-string v4, "home_entrance_bubble"

    .line 17104948
    .line 17104949
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104950
    .line 17104951
    .line 17104952
    if-eqz p1, :cond_1

    .line 17104953
    .line 17104954
    iget-object p1, p0, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17104955
    .line 17104956
    if-eqz p1, :cond_2

    .line 17104957
    .line 17104958
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17104959
    .line 17104960
    .line 17104961
    goto :goto_0

    .line 17104962
    :cond_1
    iget-object p1, p0, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17104963
    .line 17104964
    if-eqz p1, :cond_2

    .line 17104965
    .line 17104966
    const/4 v0, -0x1

    .line 17104967
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17104968
    .line 17104969
    .line 17104970
    :cond_2
    :goto_0
    iget-object p1, p0, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17104971
    .line 17104972
    if-nez p1, :cond_3

    .line 17104973
    .line 17104974
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object p1

    .line 17104978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104981
    .line 17104982
    .line 17104983
    const-string v1, "dismissBubble reset bubble state, priority "

    .line 17104984
    .line 17104985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {p0}, Lal9/g;->getPriority()I

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v1

    .line 17104992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    .line 17104995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v0

    .line 17104999
    new-array v1, v2, [Ljava/lang/Object;

    .line 17105000
    .line 17105001
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105002
    .line 17105003
    .line 17105004
    iput v2, p0, Lal9/g;->n:I

    .line 17105005
    .line 17105006
    :cond_3
    return-void
.end method

.method public synthetic g()Z
    .locals 1

    invoke-static {p0}, Lal9/b0;->a(Lal9/c0;)Z

    move-result v0

    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 65536
    iget v0, p0, Lal9/g;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lal9/b0;->e(Lal9/c0;)Z

    move-result v0

    return v0
.end method

.method public final i()Lal9/k;
    .locals 2

    .line 65536
    const-class v0, Lal9/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lal9/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lal9/g;->o:Lal9/k;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lal9/g;->i:Ljava/lang/Object;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {p0, v0}, Lal9/g;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lal9/g;->o(Ljava/lang/Object;)Lal9/k;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    iput-object v0, p0, Lal9/g;->o:Lal9/k;

    .line 65577
    .line 65578
    :cond_1
    iget-object v0, p0, Lal9/g;->o:Lal9/k;

    .line 65579
    .line 65580
    return-object v0
.end method

.method public final j(Lal9/z;)V
    .locals 4

    .line 17104896
    const-class v0, Lal9/g;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v1, "bubbleManger"

    .line 17104908
    .line 17104909
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v1, "2"

    .line 17104913
    .line 17104914
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104919
    .line 17104920
    if-eq v0, v1, :cond_1

    .line 17104921
    .line 17104922
    check-cast v0, Lio/reactivex/Observable;

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    const-string v2, "prepareBubble, item: "

    .line 17104935
    .line 17104936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    invoke-virtual {p0}, Lal9/g;->v()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v2

    .line 17104943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104944
    .line 17104945
    .line 17104946
    const-string v2, " priority "

    .line 17104947
    .line 17104948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p0}, Lal9/g;->getPriority()I

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v2

    .line 17104955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v1

    .line 17104962
    const/4 v2, 0x0

    .line 17104963
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104964
    .line 17104965
    const-string v3, "home_entrance_bubble"

    .line 17104966
    .line 17104967
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104968
    .line 17104969
    .line 17104970
    const/4 v0, 0x1

    .line 17104971
    iput v0, p0, Lal9/g;->n:I

    .line 17104972
    .line 17104973
    invoke-virtual {p0}, Lal9/g;->E()Lio/reactivex/Observable;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v0

    .line 17104977
    new-instance v1, Lal9/g$d;

    .line 17104978
    .line 17104979
    invoke-direct {v1, p0}, Lal9/g$d;-><init>(Lal9/g;)V

    .line 17104980
    .line 17104981
    .line 17104982
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v0

    .line 17104986
    const-wide/32 v1, 0x493e0

    .line 17104987
    .line 17104988
    .line 17104989
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17104990
    .line 17104991
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v0

    .line 17104995
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17104996
    .line 17104997
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v0

    .line 17105001
    new-instance v1, Lal9/g$e;

    .line 17105002
    .line 17105003
    invoke-direct {v1, p0}, Lal9/g$e;-><init>(Lal9/g;)V

    .line 17105004
    .line 17105005
    .line 17105006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v0

    .line 17105010
    const-string v1, "final override fun prepa\u2026\n        this\n      }\n  }"

    .line 17105011
    .line 17105012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105013
    .line 17105014
    .line 17105015
    :goto_0
    new-instance v1, Lal9/g$h;

    .line 17105016
    .line 17105017
    invoke-direct {v1, p1, p0}, Lal9/g$h;-><init>(Lal9/z;Lal9/g;)V

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v0

    .line 17105024
    new-instance v1, Lal9/g$i;

    .line 17105025
    .line 17105026
    invoke-direct {v1, p0}, Lal9/g$i;-><init>(Lal9/g;)V

    .line 17105027
    .line 17105028
    .line 17105029
    new-instance v2, Lal9/g$j;

    .line 17105030
    .line 17105031
    invoke-direct {v2, p0, p1}, Lal9/g$j;-><init>(Lal9/g;Lal9/z;)V

    .line 17105032
    .line 17105033
    .line 17105034
    new-instance v3, Lal9/g$k;

    .line 17105035
    .line 17105036
    invoke-direct {v3, p0, p1}, Lal9/g$k;-><init>(Lal9/g;Lal9/z;)V

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object p1

    .line 17105043
    const-string v0, "prepareBubbleDisposable"

    .line 17105044
    .line 17105045
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {p0, p1}, Lal9/g;->m(Lfek/b;)V

    .line 17105049
    .line 17105050
    .line 17105051
    return-void
.end method

.method public final k()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lal9/c0;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lal9/g;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lio/reactivex/Observable;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    const-string v2, "prepareBubble, item: "

    .line 196633
    .line 196634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196635
    .line 196636
    .line 196637
    invoke-virtual {p0}, Lal9/g;->v()I

    .line 196638
    .line 196639
    .line 196640
    move-result v2

    .line 196641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    const-string v2, " priority "

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {p0}, Lal9/g;->getPriority()I

    .line 196650
    .line 196651
    .line 196652
    move-result v2

    .line 196653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    const/4 v2, 0x0

    .line 196661
    new-array v2, v2, [Ljava/lang/Object;

    .line 196662
    .line 196663
    const-string v3, "home_entrance_bubble"

    .line 196664
    .line 196665
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196666
    .line 196667
    .line 196668
    const/4 v0, 0x1

    .line 196669
    iput v0, p0, Lal9/g;->n:I

    .line 196670
    .line 196671
    invoke-virtual {p0}, Lal9/g;->E()Lio/reactivex/Observable;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    new-instance v1, Lal9/g$d;

    .line 196676
    .line 196677
    invoke-direct {v1, p0}, Lal9/g$d;-><init>(Lal9/g;)V

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    const-wide/32 v1, 0x493e0

    .line 196685
    .line 196686
    .line 196687
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196688
    .line 196689
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v0

    .line 196699
    new-instance v1, Lal9/g$e;

    .line 196700
    .line 196701
    invoke-direct {v1, p0}, Lal9/g$e;-><init>(Lal9/g;)V

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v0

    .line 196708
    const-string v1, "final override fun prepa\u2026\n        this\n      }\n  }"

    .line 196709
    .line 196710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196711
    .line 196712
    .line 196713
    return-object v0
.end method

.method public final l(Lal9/s;Lqfk/a;Lqfk/a;)V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/s;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move-object/from16 v8, p1

    .line 51576835
    .line 51576836
    move-object/from16 v0, p2

    .line 51576837
    .line 51576838
    move-object/from16 v9, p3

    .line 51576839
    .line 51576840
    const-class v5, Lal9/g;

    .line 51576841
    .line 51576842
    const-string v6, "4"

    .line 51576843
    .line 51576844
    move-object/from16 v1, p1

    .line 51576845
    .line 51576846
    move-object/from16 v2, p2

    .line 51576847
    .line 51576848
    move-object/from16 v3, p3

    .line 51576849
    .line 51576850
    move-object/from16 v4, p0

    .line 51576851
    .line 51576852
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v1

    .line 51576856
    if-eqz v1, :cond_0

    .line 51576857
    .line 51576858
    return-void

    .line 51576859
    :cond_0
    const-string v1, "listener"

    .line 51576860
    .line 51576861
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576862
    .line 51576863
    .line 51576864
    const-string v1, "successFunc"

    .line 51576865
    .line 51576866
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576867
    .line 51576868
    .line 51576869
    const-string v1, "failFunc"

    .line 51576870
    .line 51576871
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576872
    .line 51576873
    .line 51576874
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v1

    .line 51576878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576881
    .line 51576882
    .line 51576883
    const-string v3, "showBubble, item: "

    .line 51576884
    .line 51576885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576886
    .line 51576887
    .line 51576888
    invoke-virtual/range {p0 .. p0}, Lal9/g;->v()I

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v3

    .line 51576892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576893
    .line 51576894
    .line 51576895
    const-string v3, " priority "

    .line 51576896
    .line 51576897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-virtual/range {p0 .. p0}, Lal9/g;->getPriority()I

    .line 51576901
    .line 51576902
    .line 51576903
    move-result v4

    .line 51576904
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576905
    .line 51576906
    .line 51576907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v2

    .line 51576911
    const/4 v4, 0x0

    .line 51576912
    new-array v5, v4, [Ljava/lang/Object;

    .line 51576913
    .line 51576914
    const-string v6, "home_entrance_bubble"

    .line 51576915
    .line 51576916
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576917
    .line 51576918
    .line 51576919
    iget v1, v7, Lal9/g;->n:I

    .line 51576920
    .line 51576921
    const/4 v2, 0x2

    .line 51576922
    if-eq v1, v2, :cond_1

    .line 51576923
    .line 51576924
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v0

    .line 51576928
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576929
    .line 51576930
    const-string v2, "showBubble, already dismissed or discard"

    .line 51576931
    .line 51576932
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576933
    .line 51576934
    .line 51576935
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51576936
    .line 51576937
    .line 51576938
    return-void

    .line 51576939
    :cond_1
    iget-object v1, v7, Lal9/g;->i:Ljava/lang/Object;

    .line 51576940
    .line 51576941
    if-nez v1, :cond_2

    .line 51576942
    .line 51576943
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object v0

    .line 51576947
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576948
    .line 51576949
    const-string v2, "showBubble, bubble info is null"

    .line 51576950
    .line 51576951
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576952
    .line 51576953
    .line 51576954
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51576955
    .line 51576956
    .line 51576957
    return-void

    .line 51576958
    :cond_2
    iget-object v2, v7, Lal9/g;->f:Landroid/view/View;

    .line 51576959
    .line 51576960
    if-nez v2, :cond_3

    .line 51576961
    .line 51576962
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object v0

    .line 51576966
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576967
    .line 51576968
    const-string v2, "showBubble, targetView is null"

    .line 51576969
    .line 51576970
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576971
    .line 51576972
    .line 51576973
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51576974
    .line 51576975
    .line 51576976
    return-void

    .line 51576977
    :cond_3
    iget-object v2, v7, Lal9/g;->b:Landroid/app/Activity;

    .line 51576978
    .line 51576979
    if-nez v2, :cond_4

    .line 51576980
    .line 51576981
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51576982
    .line 51576983
    .line 51576984
    move-result-object v0

    .line 51576985
    new-array v1, v4, [Ljava/lang/Object;

    .line 51576986
    .line 51576987
    const-string v2, "showBubble, activity is null"

    .line 51576988
    .line 51576989
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51576993
    .line 51576994
    .line 51576995
    return-void

    .line 51576996
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51576997
    .line 51576998
    .line 51576999
    move-result-object v2

    .line 51577000
    new-array v5, v4, [Ljava/lang/Object;

    .line 51577001
    .line 51577002
    const-string v10, "showBubble constructViewBinder"

    .line 51577003
    .line 51577004
    invoke-virtual {v2, v6, v10, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577005
    .line 51577006
    .line 51577007
    :try_start_0
    iget-object v2, v7, Lal9/g;->p:Lal9/u;

    .line 51577008
    .line 51577009
    const/4 v5, 0x0

    .line 51577010
    if-nez v2, :cond_5

    .line 51577011
    .line 51577012
    invoke-virtual {v7, v1}, Lal9/g;->q(Ljava/lang/Object;)Lal9/u;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v2

    .line 51577016
    goto :goto_0

    .line 51577017
    :cond_5
    iget-object v2, v7, Lal9/g;->p:Lal9/u;

    .line 51577018
    .line 51577019
    iput-object v5, v7, Lal9/g;->p:Lal9/u;

    .line 51577020
    .line 51577021
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51577022
    .line 51577023
    .line 51577024
    :goto_0
    iput-object v2, v7, Lal9/g;->j:Lal9/u;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51577025
    .line 51577026
    const-string v10, "bubbleViewBinder"

    .line 51577027
    .line 51577028
    if-nez v2, :cond_6

    .line 51577029
    .line 51577030
    :try_start_1
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577031
    .line 51577032
    .line 51577033
    move-object v2, v5

    .line 51577034
    :cond_6
    iget-object v11, v7, Lal9/g;->f:Landroid/view/View;

    .line 51577035
    .line 51577036
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51577037
    .line 51577038
    .line 51577039
    invoke-interface {v2, v11}, Lal9/u;->a(Landroid/view/View;)V

    .line 51577040
    .line 51577041
    .line 51577042
    iput-object v8, v7, Lal9/g;->k:Lal9/s;

    .line 51577043
    .line 51577044
    new-instance v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577045
    .line 51577046
    iget-object v11, v7, Lal9/g;->b:Landroid/app/Activity;

    .line 51577047
    .line 51577048
    invoke-direct {v2, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 51577049
    .line 51577050
    .line 51577051
    iget-object v11, v7, Lal9/g;->f:Landroid/view/View;

    .line 51577052
    .line 51577053
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51577054
    .line 51577055
    .line 51577056
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577057
    .line 51577058
    .line 51577059
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577060
    .line 51577061
    .line 51577062
    iget-object v11, v7, Lal9/g;->d:Lqfk/a;

    .line 51577063
    .line 51577064
    invoke-interface {v11}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51577065
    .line 51577066
    .line 51577067
    move-result-object v11

    .line 51577068
    check-cast v11, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 51577069
    .line 51577070
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577071
    .line 51577072
    .line 51577073
    new-instance v11, Lal9/g$f;

    .line 51577074
    .line 51577075
    invoke-direct {v11, v7, v1, v8}, Lal9/g$f;-><init>(Lal9/g;Ljava/lang/Object;Lal9/s;)V

    .line 51577076
    .line 51577077
    .line 51577078
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577079
    .line 51577080
    .line 51577081
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577082
    .line 51577083
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577084
    .line 51577085
    .line 51577086
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577087
    .line 51577088
    const/4 v1, 0x1

    .line 51577089
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577090
    .line 51577091
    .line 51577092
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577093
    .line 51577094
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577095
    .line 51577096
    .line 51577097
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577098
    .line 51577099
    const-class v11, Lal9/g;

    .line 51577100
    .line 51577101
    const-string v12, "16"

    .line 51577102
    .line 51577103
    invoke-static {v7, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577104
    .line 51577105
    .line 51577106
    move-result-object v11

    .line 51577107
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 51577108
    .line 51577109
    if-eq v11, v12, :cond_7

    .line 51577110
    .line 51577111
    check-cast v11, Ljava/lang/Number;

    .line 51577112
    .line 51577113
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-wide v11

    .line 51577117
    goto :goto_1

    .line 51577118
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51577119
    .line 51577120
    .line 51577121
    move-result-object v11

    .line 51577122
    const-wide/16 v12, 0x1388

    .line 51577123
    .line 51577124
    const-string v14, "homePostPromotionBubbleShowTime"

    .line 51577125
    .line 51577126
    invoke-interface {v11, v14, v12, v13}, Liib/f;->a(Ljava/lang/String;J)J

    .line 51577127
    .line 51577128
    .line 51577129
    move-result-wide v11

    .line 51577130
    :goto_1
    invoke-virtual {v2, v11, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577131
    .line 51577132
    .line 51577133
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577134
    .line 51577135
    iget-object v11, v7, Lal9/g;->j:Lal9/u;

    .line 51577136
    .line 51577137
    if-nez v11, :cond_8

    .line 51577138
    .line 51577139
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577140
    .line 51577141
    .line 51577142
    move-object v11, v5

    .line 51577143
    :cond_8
    invoke-interface {v11}, Lal9/u;->h()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object v11

    .line 51577147
    invoke-virtual {v2, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577148
    .line 51577149
    .line 51577150
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577151
    .line 51577152
    iget-object v11, v7, Lal9/g;->j:Lal9/u;

    .line 51577153
    .line 51577154
    if-nez v11, :cond_9

    .line 51577155
    .line 51577156
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577157
    .line 51577158
    .line 51577159
    move-object v11, v5

    .line 51577160
    :cond_9
    invoke-interface {v11}, Lal9/u;->e()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 51577161
    .line 51577162
    .line 51577163
    move-result-object v10

    .line 51577164
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577165
    .line 51577166
    .line 51577167
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577168
    .line 51577169
    new-instance v10, Lal9/g$g;

    .line 51577170
    .line 51577171
    invoke-direct {v10, v7}, Lal9/g$g;-><init>(Lal9/g;)V

    .line 51577172
    .line 51577173
    .line 51577174
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577175
    .line 51577176
    .line 51577177
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577178
    .line 51577179
    sget-object v10, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 51577180
    .line 51577181
    invoke-virtual {v2, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577182
    .line 51577183
    .line 51577184
    move-result-object v2

    .line 51577185
    const-string v10, "@SuppressLint(\"ObiwanSug\u2026ilFunc.invoke()\n    }\n  }"

    .line 51577186
    .line 51577187
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577188
    .line 51577189
    .line 51577190
    move-object v13, v2

    .line 51577191
    check-cast v13, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 51577192
    .line 51577193
    invoke-virtual {v13, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577194
    .line 51577195
    .line 51577196
    iget-object v2, v7, Lal9/g;->i:Ljava/lang/Object;

    .line 51577197
    .line 51577198
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51577199
    .line 51577200
    .line 51577201
    invoke-virtual {v7, v13, v2}, Lal9/g;->p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/Object;)V

    .line 51577202
    .line 51577203
    .line 51577204
    sget-object v2, Ldl9/c;->a:Ldl9/c;

    .line 51577205
    .line 51577206
    invoke-virtual {v2}, Ldl9/c;->a()Ljava/util/Map;

    .line 51577207
    .line 51577208
    .line 51577209
    move-result-object v2

    .line 51577210
    const-string v10, "showDuration"

    .line 51577211
    .line 51577212
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577213
    .line 51577214
    .line 51577215
    move-result-object v2

    .line 51577216
    check-cast v2, Ljava/lang/String;

    .line 51577217
    .line 51577218
    if-eqz v2, :cond_a

    .line 51577219
    .line 51577220
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51577221
    .line 51577222
    .line 51577223
    move-result-wide v10

    .line 51577224
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577225
    .line 51577226
    .line 51577227
    move-result-object v2

    .line 51577228
    goto :goto_2

    .line 51577229
    :cond_a
    move-object v2, v5

    .line 51577230
    :goto_2
    if-eqz v2, :cond_b

    .line 51577231
    .line 51577232
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51577233
    .line 51577234
    .line 51577235
    move-result-wide v10

    .line 51577236
    const-wide/16 v14, 0x0

    .line 51577237
    .line 51577238
    cmp-long v12, v10, v14

    .line 51577239
    .line 51577240
    if-lez v12, :cond_b

    .line 51577241
    .line 51577242
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51577243
    .line 51577244
    .line 51577245
    move-result-wide v10

    .line 51577246
    invoke-virtual {v13, v10, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51577247
    .line 51577248
    .line 51577249
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lal9/g;->i()Lal9/k;

    .line 51577250
    .line 51577251
    .line 51577252
    move-result-object v2

    .line 51577253
    if-eqz v2, :cond_c

    .line 51577254
    .line 51577255
    iget v2, v2, Lal9/k;->q:I

    .line 51577256
    .line 51577257
    if-ne v2, v1, :cond_c

    .line 51577258
    .line 51577259
    const/4 v2, 0x1

    .line 51577260
    goto :goto_3

    .line 51577261
    :cond_c
    const/4 v2, 0x0

    .line 51577262
    :goto_3
    if-eqz v2, :cond_d

    .line 51577263
    .line 51577264
    invoke-virtual {v13}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51577265
    .line 51577266
    .line 51577267
    move-result-object v1

    .line 51577268
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 51577269
    .line 51577270
    .line 51577271
    iput-object v1, v7, Lal9/g;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51577272
    .line 51577273
    const/4 v1, 0x3

    .line 51577274
    iput v1, v7, Lal9/g;->n:I

    .line 51577275
    .line 51577276
    invoke-interface/range {p2 .. p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51577277
    .line 51577278
    .line 51577279
    goto/16 :goto_6

    .line 51577280
    .line 51577281
    :cond_d
    const/16 v2, 0x4e20

    .line 51577282
    .line 51577283
    invoke-virtual/range {p0 .. p0}, Lal9/g;->i()Lal9/k;

    .line 51577284
    .line 51577285
    .line 51577286
    move-result-object v10

    .line 51577287
    if-eqz v10, :cond_e

    .line 51577288
    .line 51577289
    invoke-virtual {v10}, Lal9/k;->b()I

    .line 51577290
    .line 51577291
    .line 51577292
    move-result v10

    .line 51577293
    goto :goto_4

    .line 51577294
    :cond_e
    const/4 v10, 0x0

    .line 51577295
    :goto_4
    add-int v14, v2, v10

    .line 51577296
    .line 51577297
    const-string v12, "BottomPost"

    .line 51577298
    .line 51577299
    new-instance v15, Lal9/d;

    .line 51577300
    .line 51577301
    invoke-direct {v15, v7, v13, v0}, Lal9/d;-><init>(Lal9/g;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lqfk/a;)V

    .line 51577302
    .line 51577303
    .line 51577304
    new-instance v2, Lal9/e;

    .line 51577305
    .line 51577306
    invoke-direct {v2, v7, v9}, Lal9/e;-><init>(Lal9/g;Lqfk/a;)V

    .line 51577307
    .line 51577308
    .line 51577309
    new-instance v10, Lal9/f;

    .line 51577310
    .line 51577311
    invoke-direct {v10, v8}, Lal9/f;-><init>(Lal9/s;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51577312
    .line 51577313
    .line 51577314
    const/16 v18, 0x1

    .line 51577315
    .line 51577316
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lal9/g;->n()Lcom/google/gson/JsonObject;

    .line 51577317
    .line 51577318
    .line 51577319
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51577320
    move-object/from16 v19, v5

    .line 51577321
    .line 51577322
    goto :goto_5

    .line 51577323
    :catch_0
    move-exception v0

    .line 51577324
    move-object v11, v0

    .line 51577325
    :try_start_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51577326
    .line 51577327
    .line 51577328
    move-result-object v0

    .line 51577329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51577330
    .line 51577331
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577332
    .line 51577333
    .line 51577334
    const-string v4, "buildBubbleExtraParams failed, item "

    .line 51577335
    .line 51577336
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577337
    .line 51577338
    .line 51577339
    invoke-virtual/range {p0 .. p0}, Lal9/g;->v()I

    .line 51577340
    .line 51577341
    .line 51577342
    move-result v4

    .line 51577343
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577344
    .line 51577345
    .line 51577346
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577347
    .line 51577348
    .line 51577349
    invoke-virtual/range {p0 .. p0}, Lal9/g;->getPriority()I

    .line 51577350
    .line 51577351
    .line 51577352
    move-result v4

    .line 51577353
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577354
    .line 51577355
    .line 51577356
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577357
    .line 51577358
    .line 51577359
    move-result-object v4

    .line 51577360
    invoke-virtual {v0, v6, v4, v11}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577361
    .line 51577362
    .line 51577363
    const/16 v19, 0x0

    .line 51577364
    .line 51577365
    :goto_5
    const/16 v20, 0x0

    .line 51577366
    .line 51577367
    const/16 v21, 0x0

    .line 51577368
    .line 51577369
    const/16 v22, 0x300

    .line 51577370
    .line 51577371
    const/16 v23, 0x0

    .line 51577372
    .line 51577373
    new-instance v0, Ldb8/c;

    .line 51577374
    .line 51577375
    move-object v11, v0

    .line 51577376
    move-object/from16 v16, v2

    .line 51577377
    .line 51577378
    move-object/from16 v17, v10

    .line 51577379
    .line 51577380
    invoke-direct/range {v11 .. v23}, Ldb8/c;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;ILqfk/a;Lqfk/a;Lqfk/l;ZLcom/google/gson/JsonObject;ILjava/lang/String;ILrfk/u;)V

    .line 51577381
    .line 51577382
    .line 51577383
    invoke-static {v0, v1}, Ldb8/g;->f(Ldb8/c;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 51577384
    .line 51577385
    .line 51577386
    goto :goto_6

    .line 51577387
    :catch_1
    move-exception v0

    .line 51577388
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51577389
    .line 51577390
    .line 51577391
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51577392
    .line 51577393
    .line 51577394
    move-result-object v0

    .line 51577395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577396
    .line 51577397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577398
    .line 51577399
    .line 51577400
    const-string v2, "showBubble, exception happen, item "

    .line 51577401
    .line 51577402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577403
    .line 51577404
    .line 51577405
    invoke-virtual/range {p0 .. p0}, Lal9/g;->v()I

    .line 51577406
    .line 51577407
    .line 51577408
    move-result v2

    .line 51577409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577410
    .line 51577411
    .line 51577412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577413
    .line 51577414
    .line 51577415
    invoke-virtual/range {p0 .. p0}, Lal9/g;->getPriority()I

    .line 51577416
    .line 51577417
    .line 51577418
    move-result v2

    .line 51577419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577420
    .line 51577421
    .line 51577422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577423
    .line 51577424
    .line 51577425
    move-result-object v1

    .line 51577426
    const/4 v2, 0x0

    .line 51577427
    new-array v2, v2, [Ljava/lang/Object;

    .line 51577428
    .line 51577429
    invoke-virtual {v0, v6, v1, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577430
    .line 51577431
    .line 51577432
    invoke-virtual/range {p0 .. p0}, Lal9/g;->a()V

    .line 51577433
    .line 51577434
    .line 51577435
    invoke-interface {v8, v7}, Lal9/s;->H5(Lal9/c0;)V

    .line 51577436
    .line 51577437
    .line 51577438
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51577439
    .line 51577440
    .line 51577441
    :goto_6
    return-void
.end method

.method public final m(Lfek/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/g;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "disposable"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    new-instance v0, Lfek/a;

    .line 17039385
    .line 17039386
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 17039390
    .line 17039391
    :cond_1
    iget-object v0, p0, Lal9/g;->m:Lfek/a;

    .line 17039392
    .line 17039393
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public n()Lcom/google/gson/JsonObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o(Ljava/lang/Object;)Lal9/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lal9/k;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/g;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lal9/k;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 p1, 0x0

    .line 17039381
    return-object p1
.end method

.method public p(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/bubble/Bubble$c;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lal9/g;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "builder"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "bubbleInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public abstract q(Ljava/lang/Object;)Lal9/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lal9/u;"
        }
    .end annotation
.end method

.method public final r()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/g;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract s(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yxcorp/gifshow/widget/p;"
        }
    .end annotation
.end method

.method public abstract t(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yxcorp/gifshow/widget/p;"
        }
    .end annotation
.end method

.method public final u()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lal9/g;->i:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v()I
    .locals 2

    .line 65536
    const-class v0, Lal9/g;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPageStateDelegate;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lal9/g;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public x(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lal9/g;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "bubbleInfo"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    return p1
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public z()V
    .locals 0

    return-void
.end method
