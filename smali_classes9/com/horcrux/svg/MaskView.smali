.class public Lcom/horcrux/svg/MaskView;
.super Lcom/horcrux/svg/GroupView;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final sRawMatrix:[F


# instance fields
.field public mH:Lcom/horcrux/svg/SVGLength;

.field public mMaskContentUnits:Lcom/horcrux/svg/Brush$BrushUnits;

.field public mMaskUnits:Lcom/horcrux/svg/Brush$BrushUnits;

.field public mMatrix:Landroid/graphics/Matrix;

.field public mW:Lcom/horcrux/svg/SVGLength;

.field public mX:Lcom/horcrux/svg/SVGLength;

.field public mY:Lcom/horcrux/svg/SVGLength;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [F

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/horcrux/svg/MaskView;->sRawMatrix:[F

    .line 262152
    .line 262153
    return-void

    .line 262154
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 22020096
    invoke-direct {p0, p1}, Lcom/horcrux/svg/GroupView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result p1

    .line 22020107
    if-eqz p1, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    const/4 p1, 0x0

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMatrix:Landroid/graphics/Matrix;

    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public saveDefinition()V
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/horcrux/svg/VirtualView;->mName:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, p0, v1}, Lcom/horcrux/svg/SvgView;->defineMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "height"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mH:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setMaskContentUnits(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maskContentUnits"
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    if-eq p1, v0, :cond_1

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    sget-object p1, Lcom/horcrux/svg/Brush$BrushUnits;->USER_SPACE_ON_USE:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMaskContentUnits:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_2
    sget-object p1, Lcom/horcrux/svg/Brush$BrushUnits;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMaskContentUnits:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973849
    .line 16973850
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setMaskTransform(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maskTransform"
    .end annotation

    .line 17235968
    const-class v0, Lcom/horcrux/svg/MaskView;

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
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    sget-object v0, Lcom/horcrux/svg/MaskView;->sRawMatrix:[F

    .line 17235982
    .line 17235983
    iget v1, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    .line 17235984
    .line 17235985
    invoke-static {p1, v0, v1}, Lcom/horcrux/svg/PropHelper;->toMatrixData(Lcom/facebook/react/bridge/ReadableArray;[FF)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    const/4 v1, 0x6

    .line 17235990
    if-ne p1, v1, :cond_2

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/horcrux/svg/MaskView;->mMatrix:Landroid/graphics/Matrix;

    .line 17235993
    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    new-instance p1, Landroid/graphics/Matrix;

    .line 17235997
    .line 17235998
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMatrix:Landroid/graphics/Matrix;

    .line 17236002
    .line 17236003
    :cond_1
    iget-object p1, p0, Lcom/horcrux/svg/MaskView;->mMatrix:Landroid/graphics/Matrix;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    const/4 v0, -0x1

    .line 17236010
    if-eq p1, v0, :cond_4

    .line 17236011
    .line 17236012
    const-string p1, "ReactNative"

    .line 17236013
    .line 17236014
    const-string v0, "RNSVG: Transform matrices must be of size 6"

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    const/4 p1, 0x0

    .line 17236021
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMatrix:Landroid/graphics/Matrix;

    .line 17236022
    .line 17236023
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public setMaskUnits(I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maskUnits"
    .end annotation

    .line 16973824
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const/4 v0, 0x1

    .line 16973838
    if-eq p1, v0, :cond_1

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    sget-object p1, Lcom/horcrux/svg/Brush$BrushUnits;->USER_SPACE_ON_USE:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMaskUnits:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_2
    sget-object p1, Lcom/horcrux/svg/Brush$BrushUnits;->OBJECT_BOUNDING_BOX:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mMaskUnits:Lcom/horcrux/svg/Brush$BrushUnits;

    .line 16973849
    .line 16973850
    :goto_0
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "width"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mW:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setX(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "x"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mX:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setY(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "y"
    .end annotation

    .line 22020096
    const-class v0, Lcom/horcrux/svg/MaskView;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lcom/horcrux/svg/SVGLength;->from(Lcom/facebook/react/bridge/Dynamic;)Lcom/horcrux/svg/SVGLength;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    iput-object p1, p0, Lcom/horcrux/svg/MaskView;->mY:Lcom/horcrux/svg/SVGLength;

    .line 22020112
    .line 22020113
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method
