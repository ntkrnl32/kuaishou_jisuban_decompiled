.class public Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;
.super Lcom/kwai/library/widget/textview/KwaiBaseTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView$a;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final n:Lcom/yxcorp/utility/g;

.field public o:Lfek/b;

.field public p:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->n:Lcom/yxcorp/utility/g;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->n:Lcom/yxcorp/utility/g;

    .line 33947667
    .line 33947668
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/KwaiBaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 50855955
    .line 50855956
    .line 50855957
    move-result-object p1

    .line 50855958
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->n:Lcom/yxcorp/utility/g;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->u()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public u()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->o:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;->p:Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView$a;

    .line 18
    .line 19
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewRedPacketCountDownView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-wide/32 v0, 0xea60

    .line 16908304
    .line 16908305
    .line 16908306
    div-long v2, p1, v0

    .line 16908307
    .line 16908308
    mul-long v0, v0, v2

    .line 16908309
    .line 16908310
    sub-long/2addr p1, v0

    .line 16908311
    const-wide/16 v0, 0x3e8

    .line 16908312
    .line 16908313
    div-long/2addr p1, v0

    .line 16908314
    const-string v0, "0"

    .line 16908315
    .line 16908316
    const-wide/16 v4, 0xa

    .line 16908317
    .line 16908318
    cmp-long v1, v2, v4

    .line 16908319
    .line 16908320
    if-gez v1, :cond_1

    .line 16908321
    .line 16908322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    :goto_0
    cmp-long v2, p1, v4

    .line 16908343
    .line 16908344
    if-gez v2, :cond_2

    .line 16908345
    .line 16908346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    const-string v0, ":"

    .line 16908375
    .line 16908376
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    .line 16908382
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object p1

    .line 16908386
    return-object p1
.end method
