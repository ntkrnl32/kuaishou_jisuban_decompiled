.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 327680
    sget v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->A:I

    .line 327681
    .line 327682
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "6"

    .line 327686
    .line 327687
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Path;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 327699
    .line 327700
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 327704
    .line 327705
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method
