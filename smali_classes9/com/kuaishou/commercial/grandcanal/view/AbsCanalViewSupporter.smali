.class public abstract Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getMainLayout()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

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

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public layoutNativeView(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;

    .line 67698689
    .line 67698690
    const-string v6, "3"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const-string v0, "componentId"

    .line 67698705
    .line 67698706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string p1, "nativeViewId"

    .line 67698710
    .line 67698711
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    const-string p1, "container"

    .line 67698715
    .line 67698716
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698717
    .line 67698718
    .line 67698719
    const-string p1, "callback"

    .line 67698720
    .line 67698721
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    new-instance p1, Ljava/lang/Exception;

    .line 67698725
    .line 67698726
    const-string p2, "layoutNativeView not yet implemented"

    .line 67698727
    .line 67698728
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67698729
    .line 67698730
    .line 67698731
    invoke-interface {p4, p1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;->onFailed(Ljava/lang/Throwable;)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-void
.end method

.method public onNativeContainerLayoutChanged(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;FF)V
    .locals 3

    .line 85524480
    const-class v0, Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;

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
    const/4 p2, 0x2

    .line 85524498
    aput-object p3, v1, p2

    .line 85524499
    .line 85524500
    const/4 p2, 0x3

    .line 85524501
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p3

    .line 85524505
    aput-object p3, v1, p2

    .line 85524506
    .line 85524507
    const/4 p2, 0x4

    .line 85524508
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object p3

    .line 85524512
    aput-object p3, v1, p2

    .line 85524513
    .line 85524514
    const-string p2, "2"

    .line 85524515
    .line 85524516
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524517
    .line 85524518
    .line 85524519
    move-result p2

    .line 85524520
    if-eqz p2, :cond_0

    .line 85524521
    .line 85524522
    return-void

    .line 85524523
    :cond_0
    const-string p2, "nativeContainerId"

    .line 85524524
    .line 85524525
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524526
    .line 85524527
    .line 85524528
    return-void
.end method
