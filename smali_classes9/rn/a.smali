.class public final Lrn/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lrn/a;->a:Ljava/util/Set;

    .line 262150
    .line 262151
    sget-object v1, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 262152
    .line 262153
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262154
    .line 262155
    .line 262156
    sget-object v1, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 262157
    .line 262158
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lqq9/l;I)Lb2g/a;
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lb2g/a;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/kwai/component/homepage_interface/skin/l;->m(Lqq9/l;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lb2g/a;->b(I)Lb2g/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0

    .line 33685531
    :cond_1
    new-instance v1, Lebj/r7;

    .line 33685532
    .line 33685533
    invoke-static {p0}, Lcom/kwai/component/homepage_interface/skin/l;->n(Lqq9/l;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    invoke-direct {v1, v0, p1, p0, v2}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object v1
.end method

.method public static b(Lqq9/l;I)Lb2g/a;
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lb2g/a;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Lcom/kwai/component/homepage_interface/skin/l;->s(Lqq9/l;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    if-nez p0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {p1}, Lb2g/a;->b(I)Lb2g/a;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0

    .line 33685531
    :cond_1
    new-instance v0, Lebj/r7;

    .line 33685532
    .line 33685533
    invoke-static {p0}, Lcom/kwai/component/kcube/model/startup/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    const-string v2, "top"

    .line 33685538
    .line 33685539
    invoke-direct {v0, p0, p1, v2, v1}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-object v0
.end method

.method public static c(I)I
    .locals 3

    .line 16973824
    const-class v0, Lrn/a;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x2

    .line 16973845
    invoke-static {p0, v0}, Lue9/i;->a(II)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p0

    .line 16973849
    return p0
.end method

.method public static d(Landroid/content/Context;Lqq9/l;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 51249152
    const-class v0, Lrn/a;

    .line 51249153
    .line 51249154
    const-string v1, "13"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-static {p1}, Lrn/a;->m(Lqq9/l;)Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p1

    .line 51249175
    if-eqz p1, :cond_3

    .line 51249176
    .line 51249177
    if-nez p2, :cond_1

    .line 51249178
    .line 51249179
    const/4 p1, 0x1

    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_1
    const/4 p1, 0x0

    .line 51249182
    :goto_0
    if-eqz p1, :cond_2

    .line 51249183
    .line 51249184
    const p1, 0x7f0501f5

    .line 51249185
    .line 51249186
    .line 51249187
    goto :goto_1

    .line 51249188
    :cond_2
    const p1, 0x7f052193

    .line 51249189
    .line 51249190
    .line 51249191
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p0

    .line 51249195
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    return-object p0

    .line 51249200
    :cond_3
    const/4 p0, 0x0

    .line 51249201
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f050077

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->h(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static f(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {}, Lor7/l;->t()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const v0, 0x7f050077

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const v0, 0x7f0501c4

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    :goto_0
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->i(Lqq9/l;I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0

    .line 33685549
    return p0
.end method

.method public static g(Landroid/content/Context;Lqq9/l;II)I
    .locals 8

    .line 67698688
    const-class v0, Lrn/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const/4 v5, 0x0

    .line 67698705
    const-class v6, Lrn/a;

    .line 67698706
    .line 67698707
    const-string v7, "12"

    .line 67698708
    .line 67698709
    move-object v1, p0

    .line 67698710
    move-object v2, p1

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698716
    .line 67698717
    if-eq v0, v1, :cond_0

    .line 67698718
    .line 67698719
    check-cast v0, Ljava/lang/Number;

    .line 67698720
    .line 67698721
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result p0

    .line 67698725
    return p0

    .line 67698726
    :cond_0
    invoke-static {p1}, Lrn/a;->m(Lqq9/l;)Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p1

    .line 67698730
    if-eqz p1, :cond_3

    .line 67698731
    .line 67698732
    if-nez p3, :cond_1

    .line 67698733
    .line 67698734
    const/4 p1, 0x1

    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_1
    const/4 p1, 0x0

    .line 67698737
    :goto_0
    if-eqz p1, :cond_2

    .line 67698738
    .line 67698739
    const p1, 0x7f0501f5

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_1

    .line 67698743
    :cond_2
    const p1, 0x7f052193

    .line 67698744
    .line 67698745
    .line 67698746
    :goto_1
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p0

    .line 67698750
    return p0

    .line 67698751
    :cond_3
    return p2
.end method

.method public static h(Lqq9/l;)I
    .locals 3

    .line 16973824
    const-class v0, Lrn/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0}, Lrn/a;->m(Lqq9/l;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    const v0, 0x7f052193

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    return p0

    .line 16973862
    :cond_1
    const/4 v0, -0x1

    .line 16973863
    invoke-static {p0, v0}, Lcom/kwai/component/homepage_interface/skin/l;->q(Lqq9/l;I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    return p0
.end method

.method public static i(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "10"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {p1}, Lrn/a;->m(Lqq9/l;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    const p1, 0x7f052199

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p0

    .line 33685537
    return p0

    .line 33685538
    :cond_1
    const v0, 0x7f051dee

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->g(Lqq9/l;I)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0

    .line 33685549
    return p0
.end method

.method public static j(Lqq9/l;Landroid/content/Context;ZI)I
    .locals 8

    .line 67698688
    const-class v0, Lrn/a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const/4 v5, 0x0

    .line 67698705
    const-class v6, Lrn/a;

    .line 67698706
    .line 67698707
    const-string v7, "19"

    .line 67698708
    .line 67698709
    move-object v1, p0

    .line 67698710
    move-object v2, p1

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v0

    .line 67698715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698716
    .line 67698717
    if-eq v0, v1, :cond_0

    .line 67698718
    .line 67698719
    check-cast v0, Ljava/lang/Number;

    .line 67698720
    .line 67698721
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67698722
    .line 67698723
    .line 67698724
    move-result p0

    .line 67698725
    return p0

    .line 67698726
    :cond_0
    invoke-static {p0}, Lrn/a;->m(Lqq9/l;)Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v0

    .line 67698730
    if-eqz v0, :cond_3

    .line 67698731
    .line 67698732
    if-nez p3, :cond_1

    .line 67698733
    .line 67698734
    const/4 p0, 0x1

    .line 67698735
    goto :goto_0

    .line 67698736
    :cond_1
    const/4 p0, 0x0

    .line 67698737
    :goto_0
    if-eqz p0, :cond_2

    .line 67698738
    .line 67698739
    const p0, 0x7f0501f5

    .line 67698740
    .line 67698741
    .line 67698742
    goto :goto_1

    .line 67698743
    :cond_2
    const p0, 0x7f052193

    .line 67698744
    .line 67698745
    .line 67698746
    :goto_1
    invoke-static {p1, p0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result p0

    .line 67698750
    return p0

    .line 67698751
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/kwai/component/homepage_interface/skin/l;->r(Lqq9/l;Landroid/content/Context;Z)I

    .line 67698752
    .line 67698753
    .line 67698754
    move-result p0

    .line 67698755
    return p0
.end method

.method public static k(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f051671

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->t(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static l(Landroid/content/Context;Lqq9/l;)I
    .locals 3

    .line 33685504
    const-class v0, Lrn/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const v0, 0x7f05166c

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {p0, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p0

    .line 33685531
    invoke-static {p1, p0}, Lcom/kwai/component/homepage_interface/skin/l;->u(Lqq9/l;I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p0

    .line 33685535
    return p0
.end method

.method public static m(Lqq9/l;)Z
    .locals 3

    .line 16973824
    const-class v0, Lrn/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    sget-object v1, Lrn/a;->a:Ljava/util/Set;

    .line 16973855
    .line 16973856
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    if-nez p0, :cond_2

    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    :cond_2
    return v0
.end method
