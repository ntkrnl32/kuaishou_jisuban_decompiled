.class public final Lcom/kwai/kwaishare/system/SystemShareApi$share$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/system/SystemShareApi;->a(Lr4a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $receiver:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $shareRequest:Lr4a/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr4a/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$receiver:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$shareRequest:Lr4a/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    check-cast p1, Ljava/lang/Number;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    check-cast p2, Ljava/lang/Number;

    .line 51052551
    .line 51052552
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    check-cast p3, Landroid/content/Intent;

    .line 51052557
    .line 51052558
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->invoke(IILandroid/content/Intent;)V

    .line 51052559
    .line 51052560
    .line 51052561
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51052562
    .line 51052563
    return-object p1
.end method

.method public final invoke(IILandroid/content/Intent;)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result p2

    .line 51642380
    if-eqz p2, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const/16 p2, 0x998

    .line 51642384
    .line 51642385
    const/4 p3, 0x0

    .line 51642386
    if-ne p2, p1, :cond_2

    .line 51642387
    .line 51642388
    iget-object p1, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$receiver:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642389
    .line 51642390
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642391
    .line 51642392
    check-cast p1, Lcom/kwai/kwaishare/system/SysShareClickReceiver;

    .line 51642393
    .line 51642394
    if-eqz p1, :cond_1

    .line 51642395
    .line 51642396
    iget-boolean p1, p1, Lcom/kwai/kwaishare/system/SysShareClickReceiver;->a:Z

    .line 51642397
    .line 51642398
    if-nez p1, :cond_1

    .line 51642399
    .line 51642400
    iget-object p1, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$shareRequest:Lr4a/g;

    .line 51642401
    .line 51642402
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object p1

    .line 51642406
    if-eqz p1, :cond_2

    .line 51642407
    .line 51642408
    invoke-interface {p1}, Lr4a/c;->onCancel()V

    .line 51642409
    .line 51642410
    .line 51642411
    goto :goto_0

    .line 51642412
    :cond_1
    iget-object p1, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$shareRequest:Lr4a/g;

    .line 51642413
    .line 51642414
    invoke-virtual {p1}, Lr4a/g;->b()Lr4a/c;

    .line 51642415
    .line 51642416
    .line 51642417
    move-result-object p1

    .line 51642418
    if-eqz p1, :cond_2

    .line 51642419
    .line 51642420
    const/4 p2, 0x1

    .line 51642421
    invoke-static {p1, p3, p2, p3}, Lr4a/c$a;->a(Lr4a/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51642422
    .line 51642423
    .line 51642424
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$receiver:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642425
    .line 51642426
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642427
    .line 51642428
    check-cast p1, Lcom/kwai/kwaishare/system/SysShareClickReceiver;

    .line 51642429
    .line 51642430
    if-eqz p1, :cond_3

    .line 51642431
    .line 51642432
    invoke-virtual {p1}, Lcom/kwai/kwaishare/system/SysShareClickReceiver;->a()V

    .line 51642433
    .line 51642434
    .line 51642435
    :cond_3
    iget-object p1, p0, Lcom/kwai/kwaishare/system/SystemShareApi$share$1;->$receiver:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51642436
    .line 51642437
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51642438
    .line 51642439
    return-void
.end method
