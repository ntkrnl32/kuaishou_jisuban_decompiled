.class public final synthetic Lcom/kwai/slide/play/detail/base/component/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/base/component/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/base/component/c;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/base/component/c;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/base/component/c;->b:Lcom/kwai/slide/play/detail/base/component/c;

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
    sget v0, Lcom/kwai/slide/play/detail/base/component/d;->M:I

    .line 327681
    .line 327682
    const-class v0, Lcom/kwai/slide/play/detail/base/component/d;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    const-string v2, "5"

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
    check-cast v1, Landroid/os/Handler;

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 327699
    .line 327700
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    return-object v1
.end method
