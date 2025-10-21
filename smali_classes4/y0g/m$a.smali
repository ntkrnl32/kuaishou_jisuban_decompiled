.class public final Ly0g/m$a;
.super Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly0g/m;


# direct methods
.method public constructor <init>(Ly0g/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly0g/m$a;->a:Ly0g/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Ly0g/m$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "e"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Ly0g/m$a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "e"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 5

    .line 17170432
    const-class v0, Ly0g/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ly0g/m$a;->a:Ly0g/m;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Ly0g/m;->t:Lz0g/b;

    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    const-string v1, "mPreviewItem"

    .line 17170454
    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    move-object p1, v0

    .line 17170461
    :cond_1
    iget-object p1, p1, Lz0g/b;->d:Ljava/lang/String;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_3

    .line 17170464
    .line 17170465
    iget-object v2, p0, Ly0g/m$a;->a:Ly0g/m;

    .line 17170466
    .line 17170467
    new-instance v3, Ljava/util/HashMap;

    .line 17170468
    .line 17170469
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v4, "photo_id"

    .line 17170473
    .line 17170474
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17170478
    .line 17170479
    iget-object v2, v2, Ly0g/m;->t:Lz0g/b;

    .line 17170480
    .line 17170481
    if-nez v2, :cond_2

    .line 17170482
    .line 17170483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_2
    move-object v0, v2

    .line 17170488
    :goto_0
    iget v0, v0, Lz0g/b;->e:I

    .line 17170489
    .line 17170490
    const-string v1, "ImagePreviewClose"

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v0, v1, v3}, Lvs9/a;->Hi0(ILjava/lang/String;Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_3
    iget-object p1, p0, Ly0g/m$a;->a:Ly0g/m;

    .line 17170496
    .line 17170497
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    if-eqz p1, :cond_4

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Ly0g/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "e"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method
