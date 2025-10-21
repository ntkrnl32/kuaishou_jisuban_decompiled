.class public final synthetic Lpq8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq8/h;->b:Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;

    iput-object p2, p0, Lpq8/h;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 33816576
    iget-object p1, p0, Lpq8/h;->b:Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lpq8/h;->c:Lvk7/h;

    .line 33816579
    .line 33816580
    const-string v1, ""

    .line 33816581
    .line 33816582
    if-ltz p2, :cond_0

    .line 33816583
    .line 33816584
    iget-object v2, p1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    .line 33816585
    .line 33816586
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v2

    .line 33816590
    if-ge p2, v2, :cond_0

    .line 33816591
    .line 33816592
    new-instance v2, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;

    .line 33816593
    .line 33816594
    const/4 v3, 0x1

    .line 33816595
    iget-object p1, p1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    .line 33816596
    .line 33816597
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    check-cast p1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;

    .line 33816602
    .line 33816603
    iget-object p1, p1, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams$OptionItem;->mValue:Ljava/lang/String;

    .line 33816604
    .line 33816605
    invoke-direct {v2, v3, v1, p1}, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_0
    const/4 p1, 0x0

    .line 33816613
    const/4 p2, 0x0

    .line 33816614
    invoke-interface {v0, p1, v1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33816615
    .line 33816616
    .line 33816617
    :goto_0
    return-void
.end method
