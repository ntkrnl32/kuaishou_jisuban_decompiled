.class public Lpq8/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxc/n0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq8/b;->Z7(Landroid/app/Activity;Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lpq8/b;


# direct methods
.method public constructor <init>(Lpq8/b;Lvk7/h;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lpq8/b$a;->b:Lpq8/b;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lpq8/b$a;->a:Lvk7/h;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Date;Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Lpq8/b$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p2, p0, Lpq8/b$a;->a:Lvk7/h;

    .line 33816588
    .line 33816589
    new-instance v0, Lcom/kwai/feature/bridges/common/beans/DatePickerResult;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide v1

    .line 33816595
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/bridges/common/beans/DatePickerResult;-><init>(J)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 65536
    const-class v0, Lpq8/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lpq8/b$a;->a:Lvk7/h;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x0

    .line 65551
    const-string v3, "user canceled"

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
