.class public final Luxe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Luxe/f;


# direct methods
.method public constructor <init>(Luxe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luxe/i;->a:Luxe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 18022400
    const-class v0, Luxe/i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "pop"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Luxe/i;->a:Luxe/f;

    .line 18022417
    .line 18022418
    iget-object v0, p1, Luxe/f;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iget-object p1, p1, Luxe/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    const-string p1, "mFragment"

    .line 18022425
    .line 18022426
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 p1, 0x0

    .line 18022430
    :cond_1
    invoke-static {v0, p1}, Lvxe/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {}, Ltfe/d;->I0()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    add-int/lit8 p1, p1, 0x1

    .line 18022438
    .line 18022439
    invoke-static {p1}, Ltfe/d;->Y2(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {}, Ltfe/d;->J0()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    add-int/lit8 p1, p1, 0x1

    .line 18022447
    .line 18022448
    invoke-static {p1}, Ltfe/d;->a3(I)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {}, Ltfe/d;->H0()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    add-int/lit8 p1, p1, 0x1

    .line 18022456
    .line 18022457
    invoke-static {p1}, Ltfe/d;->X2(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-wide v0

    .line 18022464
    invoke-static {v0, v1}, Ltfe/d;->Z2(J)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Luxe/i;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "pop"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
