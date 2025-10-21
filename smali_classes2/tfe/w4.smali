.class public Ltfe/w4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 33816576
    const-class v0, Ltfe/w4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0, p1}, Ltfe/w4;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result p1

    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    const p1, 0x7f091ca5

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    sget-object p1, Lcom/yxcorp/gifshow/detail/f;->a:Lcom/yxcorp/gifshow/detail/f;

    .line 33816602
    .line 33816603
    invoke-static {p0, p1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33816576
    const-class v0, Ltfe/w4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object p0

    .line 33816585
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq p0, p1, :cond_0

    .line 33816588
    .line 33816589
    check-cast p0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p0

    .line 33816600
    if-eqz p0, :cond_1

    .line 33816601
    .line 33816602
    const/4 p0, 0x1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    const/4 p0, 0x0

    .line 33816605
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    .line 17956864
    const-class v0, Ltfe/w4;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "5"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    invoke-static {p0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result p0

    .line 17956894
    if-eqz p0, :cond_1

    .line 17956895
    .line 17956896
    invoke-static {}, Lw18/a;->b()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p0

    .line 17956900
    if-nez p0, :cond_1

    .line 17956901
    .line 17956902
    const/4 p0, 0x1

    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p0, 0x0

    .line 17956905
    :goto_0
    return p0
.end method

.method public static d(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33816576
    const-class v0, Ltfe/w4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object p0

    .line 33816585
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq p0, p1, :cond_0

    .line 33816588
    .line 33816589
    check-cast p0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 p0, 0x0

    .line 33816597
    return p0
.end method

.method public static e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 33816576
    const-class v0, Ltfe/w4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "10"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1}, Ltfe/w4;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    if-nez p1, :cond_1

    .line 33816607
    .line 33816608
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    const/4 p0, 0x0

    .line 33816614
    :goto_0
    return p0
.end method

.method public static f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 33816576
    const-class v0, Ltfe/w4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "12"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    const v1, 0x7f0600e0

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    invoke-static {p0, p1}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p0

    .line 33816611
    add-int/2addr v0, p0

    .line 33816612
    return v0
.end method

.method public static g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 33816576
    const-class v0, Ltfe/w4;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0, p1}, Ltfe/w4;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result p1

    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    const p1, 0x7f091ca5

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    sget-object p1, Lcom/yxcorp/gifshow/detail/g;->a:Lcom/yxcorp/gifshow/detail/g;

    .line 33816602
    .line 33816603
    invoke-static {p0, p1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method
