.class public Lcom/kuaishou/commercial/tach/component/TKFlareButton;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKFlareButton;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0xa59ab98

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Ljb7/t;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Ljb7/t;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public setCDNUrls(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 103153664
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKFlareButton;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x3

    .line 103153693
    aput-object p4, v1, v2

    .line 103153694
    .line 103153695
    const/4 v2, 0x4

    .line 103153696
    aput-object p5, v1, v2

    .line 103153697
    .line 103153698
    const/4 v2, 0x5

    .line 103153699
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153700
    .line 103153701
    .line 103153702
    move-result-object p6

    .line 103153703
    aput-object p6, v1, v2

    .line 103153704
    .line 103153705
    const-string p6, "4"

    .line 103153706
    .line 103153707
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153708
    .line 103153709
    .line 103153710
    move-result p6

    .line 103153711
    if-eqz p6, :cond_0

    .line 103153712
    .line 103153713
    return-void

    .line 103153714
    :cond_0
    const p6, 0xa59ab98

    .line 103153715
    .line 103153716
    .line 103153717
    invoke-static {p6}, Lp5k/d;->b(I)Lp5k/b;

    .line 103153718
    .line 103153719
    .line 103153720
    move-result-object p6

    .line 103153721
    move-object v0, p6

    .line 103153722
    check-cast v0, Ljb7/t;

    .line 103153723
    .line 103153724
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 103153725
    .line 103153726
    .line 103153727
    move-result-object v1

    .line 103153728
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 103153729
    .line 103153730
    .line 103153731
    move-result-object v7

    .line 103153732
    move-object v2, p1

    .line 103153733
    move v3, p2

    .line 103153734
    move v4, p3

    .line 103153735
    move-object v5, p4

    .line 103153736
    move-object v6, p5

    .line 103153737
    invoke-interface/range {v0 .. v7}, Ljb7/t;->qb0(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103153738
    .line 103153739
    .line 103153740
    return-void
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKFlareButton;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0xa59ab98

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljb7/t;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-interface {v0, v1, p1, v2}, Ljb7/t;->I50(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public setUrls(Ljava/lang/String;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKFlareButton;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, 0xa59ab98

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Ljb7/t;

    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    invoke-interface {v0, v1, p1, p2, p3}, Ljb7/t;->EV(Landroid/view/View;Ljava/lang/String;II)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method

.method public startFlareAnimation(D)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKFlareButton;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0xa59ab98

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Ljb7/t;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    double-to-long p1, p1

    .line 16908313
    invoke-interface {v0, v1, p1, p2}, Ljb7/t;->g70(Landroid/view/View;J)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public stopFlareAnimation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKFlareButton;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0xa59ab98

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/t;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/t;->q9(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
