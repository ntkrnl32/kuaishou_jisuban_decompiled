.class public Lcom/kwai/bridge/common/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxc/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/h;->Hg(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/kwai/bridge/common/h;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/h$b;->b:Lcom/kwai/bridge/common/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/h$b;->a:Lvk7/h;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kwai/bridge/common/h$b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;->mCityCode:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;->mCode:Ljava/lang/String;

    .line 51052567
    .line 51052568
    iput-object p2, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;->mProvinceName:Ljava/lang/String;

    .line 51052569
    .line 51052570
    iput-object p3, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;->mCityName:Ljava/lang/String;

    .line 51052571
    .line 51052572
    iget-object p1, p0, Lcom/kwai/bridge/common/h$b;->a:Lvk7/h;

    .line 51052573
    .line 51052574
    new-instance p2, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;

    .line 51052575
    .line 51052576
    invoke-direct {p2, v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;-><init>(Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/bridge/common/h$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/common/h$b;->a:Lvk7/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
