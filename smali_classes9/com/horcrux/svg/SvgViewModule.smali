.class public Lcom/horcrux/svg/SvgViewModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNSVGSvgViewManager"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static toDataURL(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/horcrux/svg/SvgViewModule;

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
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const/4 v5, 0x0

    .line 67698705
    const-class v6, Lcom/horcrux/svg/SvgViewModule;

    .line 67698706
    .line 67698707
    const-string v7, "1"

    .line 67698708
    .line 67698709
    move-object v2, p1

    .line 67698710
    move-object v3, p2

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    new-instance v0, Lcom/horcrux/svg/SvgViewModule$1;

    .line 67698719
    .line 67698720
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/horcrux/svg/SvgViewModule$1;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67698724
    .line 67698725
    .line 67698726
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSVGSvgViewManager"

    return-object v0
.end method

.method public toDataURL(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50987008
    const-class v0, Lcom/horcrux/svg/SvgViewModule;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p1, p2, p3, v0}, Lcom/horcrux/svg/SvgViewModule;->toDataURL(ILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;I)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method
