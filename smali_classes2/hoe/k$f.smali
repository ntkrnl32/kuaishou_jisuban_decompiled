.class public final Lhoe/k$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/k;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    iput-object p1, p0, Lhoe/k$f;->b:Lhoe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lhoe/k$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lhoe/k$f;->b:Lhoe/k;

    .line 18022412
    .line 18022413
    iget-boolean p1, p1, Lhoe/k;->l:Z

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    const/16 p1, 0xa

    .line 18022418
    .line 18022419
    invoke-static {p1}, Lkbg/l2;->L0(I)V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    iget-object p1, p0, Lhoe/k$f;->b:Lhoe/k;

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 18022429
    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    iget-object p1, p0, Lhoe/k$f;->b:Lhoe/k;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    sget-object v0, Lcom/kwai/library/slide/base/log/DetailExitType;->BACK_BTN:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 18022439
    .line 18022440
    invoke-static {p1, v0}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_2
    iget-object p1, p0, Lhoe/k$f;->b:Lhoe/k;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method
