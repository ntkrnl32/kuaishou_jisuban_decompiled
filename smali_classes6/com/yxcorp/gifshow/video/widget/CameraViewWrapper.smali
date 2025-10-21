.class public Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper$a;


# instance fields
.field public b:Landroid/view/View;

.field public c:Ll8j/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->d:Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50462720
    const-string v0, "context"

    .line 50462721
    .line 50462722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "onClickListener"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-interface {v0, v1, p1}, Ll8j/b;->Ag(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const-string v2, "context"

    .line 327704
    .line 327705
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Ll8j/b;->Uu(Landroid/content/Context;)Landroid/view/View;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    return-object v0
.end method

.method public final getCameraVideoPlugin()Ll8j/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ll8j/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->c:Ll8j/b;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "cameraVideoPlugin"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public getCameraView()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->b:Landroid/view/View;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "cameraView"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final getSurfaceView()Landroid/view/SurfaceView;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Landroid/view/SurfaceView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-interface {v0, v1}, Ll8j/b;->vv(Landroid/view/View;)Landroid/view/SurfaceView;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public final setCameraAECompensationListener(Ll8j/d;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v0, v1, p1}, Ll8j/b;->sV0(Landroid/view/View;Ll8j/d;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final setCameraFocusHandler(Ll8j/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v0, v1, p1}, Ll8j/b;->Yk(Landroid/view/View;Ll8j/a;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final setCameraVideoPlugin(Ll8j/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->c:Ll8j/b;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public setCameraView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->b:Landroid/view/View;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setDisableFocus(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v0, v1, p1}, Ll8j/b;->tG(Landroid/view/View;Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final setGestureListener(Ll8j/f;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v0, v1, p1}, Ll8j/b;->Ab0(Landroid/view/View;Ll8j/f;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final setZoomEnabled(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraVideoPlugin()Ll8j/b;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/video/widget/CameraViewWrapper;->getCameraView()Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-interface {v0, v1, p1}, Ll8j/b;->EA(Landroid/view/View;Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
