.class public Lfwe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2
    .param p2    # Lcom/kwai/framework/location/model/LocationCityInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lfwe/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p1, 0x7f120626

    .line 33816588
    .line 33816589
    .line 33816590
    const p2, 0x7f110b22

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object p1, p0, Lfwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 33816597
    .line 33816598
    const/4 p2, 0x1

    .line 33816599
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->Ke(Z)V

    .line 33816600
    .line 33816601
    .line 33816602
    iget-object p1, p0, Lfwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 33816603
    .line 33816604
    const/4 p2, 0x0

    .line 33816605
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->G:Landroid/view/View$OnClickListener;

    .line 33816606
    .line 33816607
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lfwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 33685505
    .line 33685506
    const/4 p2, 0x0

    .line 33685507
    iput-object p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;->G:Landroid/view/View$OnClickListener;

    .line 33685508
    .line 33685509
    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lo59/f;->b(Lo59/g;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    return-void
.end method
