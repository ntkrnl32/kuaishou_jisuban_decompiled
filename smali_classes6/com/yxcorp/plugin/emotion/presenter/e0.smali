.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/e0;

    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/presenter/e0;-><init>()V

    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/e0;->b:Lcom/yxcorp/plugin/emotion/presenter/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 327680
    sget-object v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->C:Lcom/yxcorp/plugin/emotion/presenter/g0$a;

    .line 327681
    .line 327682
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "14"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v1, v3, :cond_0

    .line 327694
    .line 327695
    check-cast v1, Ltek/q1;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327699
    .line 327700
    new-instance v3, Lbij/h;

    .line 327701
    .line 327702
    sget-object v4, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->VIDEO:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 327703
    .line 327704
    invoke-direct {v3, v4}, Lbij/h;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327708
    .line 327709
    .line 327710
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 327711
    .line 327712
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method
