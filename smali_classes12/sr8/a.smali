.class public Lsr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lsr8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lsr8/a;->a:Landroid/graphics/PointF;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    check-cast p2, Landroid/graphics/PointF;

    .line 51118081
    .line 51118082
    check-cast p3, Landroid/graphics/PointF;

    .line 51118083
    .line 51118084
    const-class v0, Lsr8/a;

    .line 51118085
    .line 51118086
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result v0

    .line 51118090
    if-eqz v0, :cond_0

    .line 51118091
    .line 51118092
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v0

    .line 51118096
    const-class v4, Lsr8/a;

    .line 51118097
    .line 51118098
    const-string v5, "2"

    .line 51118099
    .line 51118100
    move-object v1, p2

    .line 51118101
    move-object v2, p3

    .line 51118102
    move-object v3, p0

    .line 51118103
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118108
    .line 51118109
    if-eq v0, v1, :cond_0

    .line 51118110
    .line 51118111
    check-cast v0, Landroid/graphics/PointF;

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51118115
    .line 51118116
    sub-float/2addr v0, p1

    .line 51118117
    mul-float v1, v0, v0

    .line 51118118
    .line 51118119
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 51118120
    .line 51118121
    mul-float v2, v2, v1

    .line 51118122
    .line 51118123
    const/high16 v3, 0x40000000    # 2.0f

    .line 51118124
    .line 51118125
    mul-float v3, v3, p1

    .line 51118126
    .line 51118127
    mul-float v3, v3, v0

    .line 51118128
    .line 51118129
    iget-object v0, p0, Lsr8/a;->a:Landroid/graphics/PointF;

    .line 51118130
    .line 51118131
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 51118132
    .line 51118133
    mul-float v4, v4, v3

    .line 51118134
    .line 51118135
    add-float/2addr v2, v4

    .line 51118136
    mul-float p1, p1, p1

    .line 51118137
    .line 51118138
    iget v4, p3, Landroid/graphics/PointF;->x:F

    .line 51118139
    .line 51118140
    mul-float v4, v4, p1

    .line 51118141
    .line 51118142
    add-float/2addr v2, v4

    .line 51118143
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 51118144
    .line 51118145
    mul-float v1, v1, p2

    .line 51118146
    .line 51118147
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 51118148
    .line 51118149
    mul-float v3, v3, p2

    .line 51118150
    .line 51118151
    add-float/2addr v1, v3

    .line 51118152
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 51118153
    .line 51118154
    mul-float p1, p1, p2

    .line 51118155
    .line 51118156
    add-float/2addr v1, p1

    .line 51118157
    new-instance v0, Landroid/graphics/PointF;

    .line 51118158
    .line 51118159
    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 51118160
    .line 51118161
    .line 51118162
    :goto_0
    return-object v0
.end method
