.class public final synthetic Lcom/mini/half/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/mini/half/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mini/half/a;

    invoke-direct {v0}, Lcom/mini/half/a;-><init>()V

    sput-object v0, Lcom/mini/half/a;->b:Lcom/mini/half/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lcom/mini/half/HalfSwitchHelper;->a:Lls/x;

    .line 327681
    .line 327682
    const-class v0, Lcom/mini/half/HalfSwitchHelper;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "1"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327692
    .line 327693
    if-eq v0, v1, :cond_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    const-class v1, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;

    .line 327701
    .line 327702
    new-instance v2, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;

    .line 327703
    .line 327704
    invoke-direct {v2}, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    const-string v3, "mini_half_screen_white_list"

    .line 327708
    .line 327709
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    :goto_0
    check-cast v0, Lcom/mini/half/HalfSwitchHelper$DisplaySwitch;

    .line 327714
    .line 327715
    return-object v0
.end method
