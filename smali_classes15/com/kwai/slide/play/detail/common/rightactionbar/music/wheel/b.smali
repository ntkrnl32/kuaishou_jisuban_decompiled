.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->D:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;

    .line 327681
    .line 327682
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "27"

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
    check-cast v1, Ljava/lang/Number;

    .line 327696
    .line 327697
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 327703
    .line 327704
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    move v0, v1

    .line 327712
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method
