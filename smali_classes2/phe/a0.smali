.class public final Lphe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/a0;->b:Lphe/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lphe/a0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lphe/a0;->b:Lphe/v;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lphe/v;->q:Landroid/widget/TextView;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-string p1, "mCountDownTextView"

    .line 18022421
    .line 18022422
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object p1, v0

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lphe/a0;->b:Lphe/v;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lphe/v;->o:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    if-nez p1, :cond_2

    .line 18022439
    .line 18022440
    const-string p1, "mTitleTextView"

    .line 18022441
    .line 18022442
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object p1, v0

    .line 18022446
    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lphe/a0;->b:Lphe/v;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lphe/v;->p:Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_3

    .line 18022458
    .line 18022459
    const-string p1, "mContinueTitleTextView"

    .line 18022460
    .line 18022461
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    move-object v0, p1

    .line 18022466
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_1
    return-void
.end method
