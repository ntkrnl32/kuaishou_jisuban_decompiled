.class public Lepe/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lepe/c;


# direct methods
.method public constructor <init>(Lepe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lepe/g;->c:Lepe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lepe/g;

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
    iget-object p1, p0, Lepe/g;->c:Lepe/c;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    iget-object v0, p0, Lepe/g;->c:Lepe/c;

    .line 18022422
    .line 18022423
    iget-object v1, v0, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    if-nez v1, :cond_1

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    iget-object v1, v0, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iput-object p1, v0, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    :cond_1
    iget-object p1, p0, Lepe/g;->c:Lepe/c;

    .line 18022438
    .line 18022439
    iget-object v0, p1, Lepe/c;->Q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    const/4 v1, 0x1

    .line 18022442
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    iget-object p1, p1, Lepe/c;->O:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    :goto_0
    return-void
.end method
