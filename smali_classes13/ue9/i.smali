.class public Lue9/i;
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

.method public static a(II)I
    .locals 0

    .line 33554432
    invoke-static {p1}, Lue9/k;->g(I)Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    invoke-static {p1, p0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p0

    .line 33554440
    return p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 33554434
    .line 33554435
    .line 33554436
    move-result p0

    .line 33554437
    return p0
.end method

.method public static c(Landroid/content/Context;II)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    instance-of v0, p0, Landroid/app/Application;

    .line 51183617
    .line 51183618
    if-eqz v0, :cond_0

    .line 51183619
    .line 51183620
    invoke-static {p1, p2}, Lue9/i;->a(II)I

    .line 51183621
    .line 51183622
    .line 51183623
    move-result p0

    .line 51183624
    return p0

    .line 51183625
    :cond_0
    invoke-static {p0, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object p0

    .line 51183629
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51183630
    .line 51183631
    .line 51183632
    move-result p0

    .line 51183633
    return p0
.end method

.method public static d(Landroid/view/View;I)I
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    if-nez v0, :cond_1

    .line 33947653
    .line 33947654
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-nez v0, :cond_0

    .line 33947659
    .line 33947660
    const/4 p0, 0x0

    .line 33947661
    invoke-static {p0}, Lue9/k;->g(I)Landroid/content/Context;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947667
    .line 33947668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, "View "

    .line 33947674
    .line 33947675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string p0, "\u7684 context \u4e0d\u80fd\u4e3a null! "

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    throw p1

    .line 33947694
    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p0

    .line 33947698
    return p0
.end method

.method public static e(Landroid/content/Context;II)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    instance-of v0, p0, Landroid/app/Application;

    .line 51183617
    .line 51183618
    if-eqz v0, :cond_0

    .line 51183619
    .line 51183620
    check-cast p0, Landroid/app/Application;

    .line 51183621
    .line 51183622
    invoke-static {p0, p2}, Lue9/k;->h(Landroid/app/Application;I)Landroid/content/Context;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p0

    .line 51183626
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51183627
    .line 51183628
    .line 51183629
    move-result p0

    .line 51183630
    return p0

    .line 51183631
    :cond_0
    invoke-static {p0, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p0

    .line 51183635
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51183636
    .line 51183637
    .line 51183638
    move-result p0

    .line 51183639
    return p0
.end method

.method public static f(II)Landroid/content/res/ColorStateList;
    .locals 0

    .line 33554432
    invoke-static {p1}, Lue9/k;->g(I)Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    invoke-static {p1, p0}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p0

    .line 33554440
    return-object p0
.end method

.method public static g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0}, Lue9/i;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 33554434
    .line 33554435
    .line 33554436
    move-result-object p0

    .line 33554437
    return-object p0
.end method

.method public static h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    instance-of v0, p0, Landroid/app/Application;

    .line 51183617
    .line 51183618
    if-eqz v0, :cond_0

    .line 51183619
    .line 51183620
    invoke-static {p1, p2}, Lue9/i;->f(II)Landroid/content/res/ColorStateList;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object p0

    .line 51183624
    return-object p0

    .line 51183625
    :cond_0
    invoke-static {p0, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object p0

    .line 51183629
    invoke-static {p0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object p0

    .line 51183633
    return-object p0
.end method

.method public static i(Landroid/view/View;I)Landroid/content/res/ColorStateList;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    invoke-static {p0, p1}, Lue9/i;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p0

    .line 33554440
    return-object p0
.end method

.method public static j(II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 33554432
    invoke-static {p1}, Lue9/k;->g(I)Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    invoke-static {p1, p0}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p0

    .line 33554440
    return-object p0
.end method

.method public static k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, p1, v0}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 33554434
    .line 33554435
    .line 33554436
    move-result-object p0

    .line 33554437
    return-object p0
.end method

.method public static l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    instance-of v0, p0, Landroid/app/Application;

    .line 51183617
    .line 51183618
    if-eqz v0, :cond_0

    .line 51183619
    .line 51183620
    invoke-static {p1, p2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 51183621
    .line 51183622
    .line 51183623
    move-result-object p0

    .line 51183624
    return-object p0

    .line 51183625
    :cond_0
    invoke-static {p0, p2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object p0

    .line 51183629
    invoke-static {p0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51183630
    .line 51183631
    .line 51183632
    move-result-object p0

    .line 51183633
    return-object p0
.end method

.method public static m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    invoke-static {p0, p1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p0

    .line 33554440
    return-object p0
.end method

.method public static n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 51314688
    invoke-static {}, Lue9/j;->d()Lue9/m;

    .line 51314689
    .line 51314690
    .line 51314691
    move-result-object v0

    .line 51314692
    const-string v1, "NightMode"

    .line 51314693
    .line 51314694
    const/4 v2, 0x0

    .line 51314695
    if-nez p0, :cond_1

    .line 51314696
    .line 51314697
    if-eqz v0, :cond_0

    .line 51314698
    .line 51314699
    const-string p0, "context null "

    .line 51314700
    .line 51314701
    invoke-interface {v0, v1, p0}, Lue9/m;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314702
    .line 51314703
    .line 51314704
    :cond_0
    return-object v2

    .line 51314705
    :cond_1
    invoke-static {p0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51314706
    .line 51314707
    .line 51314708
    move-result-object v3

    .line 51314709
    if-nez v3, :cond_4

    .line 51314710
    .line 51314711
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result p0

    .line 51314715
    if-nez p0, :cond_3

    .line 51314716
    .line 51314717
    if-eqz v0, :cond_2

    .line 51314718
    .line 51314719
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51314720
    .line 51314721
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314722
    .line 51314723
    .line 51314724
    const-string p2, "drawable null "

    .line 51314725
    .line 51314726
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p0

    .line 51314736
    invoke-interface {v0, v1, p0}, Lue9/m;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314737
    .line 51314738
    .line 51314739
    :cond_2
    return-object v2

    .line 51314740
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51314741
    .line 51314742
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314745
    .line 51314746
    .line 51314747
    const-string v0, "drawable is null "

    .line 51314748
    .line 51314749
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p1

    .line 51314759
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    throw p0

    .line 51314763
    :cond_4
    invoke-static {v3}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 51314764
    .line 51314765
    .line 51314766
    move-result p1

    .line 51314767
    if-eqz p1, :cond_5

    .line 51314768
    .line 51314769
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v3

    .line 51314773
    :cond_5
    invoke-static {p0, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p0

    .line 51314777
    invoke-static {v3}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p1

    .line 51314781
    invoke-static {p1, p0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 51314782
    .line 51314783
    .line 51314784
    return-object p1
.end method

.method public static o(Landroid/content/res/Resources;)Z
    .locals 1

    .line 18612224
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p0

    .line 18612228
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 18612229
    .line 18612230
    and-int/lit8 p0, p0, 0x30

    .line 18612231
    .line 18612232
    const/16 v0, 0x20

    .line 18612233
    .line 18612234
    if-ne p0, v0, :cond_0

    .line 18612235
    .line 18612236
    const/4 p0, 0x1

    .line 18612237
    goto :goto_0

    .line 18612238
    :cond_0
    const/4 p0, 0x0

    .line 18612239
    :goto_0
    return p0
.end method
