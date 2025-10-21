.class public final Laxj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;


# instance fields
.field public final synthetic a:Laxj/m;


# direct methods
.method public constructor <init>(Laxj/m;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/o;->a:Laxj/m;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getMainLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 327680
    const-class v0, Laxj/o;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 327696
    .line 327697
    iget-object v1, p0, Laxj/o;->a:Laxj/m;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public getNativeContainer()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Laxj/o;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Laxj/o;->a:Laxj/m;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Laxj/m;->Qe()Ljava/util/Map;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public layoutNativeView(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
    .locals 7

    .line 67764224
    const-class v5, Laxj/o;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "componentId"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "nativeViewId"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "container"

    .line 67764251
    .line 67764252
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "callback"

    .line 67764256
    .line 67764257
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    iget-object v0, p0, Laxj/o;->a:Laxj/m;

    .line 67764261
    .line 67764262
    invoke-virtual {v0, p1, p2, p3, p4}, Laxj/m;->cf(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-void
.end method

.method public onNativeContainerLayoutChanged(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V
    .locals 7

    .line 85524480
    const-class v0, Laxj/o;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v3

    .line 85524505
    aput-object v3, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v3

    .line 85524512
    aput-object v3, v1, v2

    .line 85524513
    .line 85524514
    const-string v2, "3"

    .line 85524515
    .line 85524516
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524517
    .line 85524518
    .line 85524519
    move-result v0

    .line 85524520
    if-eqz v0, :cond_0

    .line 85524521
    .line 85524522
    return-void

    .line 85524523
    :cond_0
    const-string v0, "nativeContainerId"

    .line 85524524
    .line 85524525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524526
    .line 85524527
    .line 85524528
    iget-object v1, p0, Laxj/o;->a:Laxj/m;

    .line 85524529
    .line 85524530
    move-object v2, p1

    .line 85524531
    move-object v3, p2

    .line 85524532
    move-object v4, p3

    .line 85524533
    move v5, p4

    .line 85524534
    move v6, p5

    .line 85524535
    invoke-virtual/range {v1 .. v6}, Laxj/m;->gf(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V

    .line 85524536
    .line 85524537
    .line 85524538
    return-void
.end method
