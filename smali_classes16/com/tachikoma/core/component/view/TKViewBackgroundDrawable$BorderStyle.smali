.class public final enum Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BorderStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public static final enum DASHED:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public static final enum DOTTED:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

.field public static final enum SOLID:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262145
    .line 262146
    const-string v1, "SOLID"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->SOLID:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262153
    .line 262154
    new-instance v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262155
    .line 262156
    const-string v3, "DASHED"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->DASHED:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262163
    .line 262164
    new-instance v3, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262165
    .line 262166
    const-string v5, "DOTTED"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->DOTTED:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262173
    .line 262174
    const/4 v5, 0x3

    .line 262175
    new-array v5, v5, [Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262176
    .line 262177
    aput-object v0, v5, v2

    .line 262178
    .line 262179
    aput-object v1, v5, v4

    .line 262180
    .line 262181
    aput-object v3, v5, v6

    .line 262182
    .line 262183
    sput-object v5, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->$VALUES:[Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262184
    .line 262185
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static getPathEffect(Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;F)Landroid/graphics/PathEffect;
    .locals 5

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Landroid/graphics/PathEffect;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$a;->a:[I

    .line 34340881
    .line 34340882
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p0

    .line 34340886
    aget p0, v0, p0

    .line 34340887
    .line 34340888
    const/4 v0, 0x2

    .line 34340889
    const/4 v1, 0x1

    .line 34340890
    const/high16 v3, 0x40000000    # 2.0f

    .line 34340891
    .line 34340892
    const/4 v4, 0x0

    .line 34340893
    if-eq p0, v1, :cond_2

    .line 34340894
    .line 34340895
    if-eq p0, v0, :cond_1

    .line 34340896
    .line 34340897
    return-object v2

    .line 34340898
    :cond_1
    new-instance p0, Landroid/graphics/Path;

    .line 34340899
    .line 34340900
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    div-float v0, p1, v3

    .line 34340904
    .line 34340905
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 34340906
    .line 34340907
    invoke-virtual {p0, v4, v4, v0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 34340908
    .line 34340909
    .line 34340910
    new-instance v0, Landroid/graphics/PathDashPathEffect;

    .line 34340911
    .line 34340912
    mul-float p1, p1, v3

    .line 34340913
    .line 34340914
    sget-object v1, Landroid/graphics/PathDashPathEffect$Style;->MORPH:Landroid/graphics/PathDashPathEffect$Style;

    .line 34340915
    .line 34340916
    invoke-direct {v0, p0, p1, v4, v1}, Landroid/graphics/PathDashPathEffect;-><init>(Landroid/graphics/Path;FFLandroid/graphics/PathDashPathEffect$Style;)V

    .line 34340917
    .line 34340918
    .line 34340919
    return-object v0

    .line 34340920
    :cond_2
    new-instance p0, Landroid/graphics/DashPathEffect;

    .line 34340921
    .line 34340922
    new-array v0, v0, [F

    .line 34340923
    .line 34340924
    const/4 v2, 0x0

    .line 34340925
    mul-float v3, v3, p1

    .line 34340926
    .line 34340927
    aput v3, v0, v2

    .line 34340928
    .line 34340929
    aput p1, v0, v1

    .line 34340930
    .line 34340931
    invoke-direct {p0, v0, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 34340932
    .line 34340933
    .line 34340934
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    check-cast p0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->$VALUES:[Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable$BorderStyle;

    .line 262167
    .line 262168
    return-object v0
.end method
