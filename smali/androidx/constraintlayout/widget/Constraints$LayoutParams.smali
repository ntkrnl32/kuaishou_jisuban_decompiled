.class public Landroidx/constraintlayout/widget/Constraints$LayoutParams;
.super Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/Constraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public A0:F

.field public B0:F

.field public p0:F

.field public q0:Z

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685508
    .line 33685509
    iput p1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->p0:F

    .line 33685510
    .line 33685511
    const/4 p2, 0x0

    .line 33685512
    iput-boolean p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->q0:Z

    .line 33685513
    .line 33685514
    const/4 p2, 0x0

    .line 33685515
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->r0:F

    .line 33685516
    .line 33685517
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->s0:F

    .line 33685518
    .line 33685519
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->t0:F

    .line 33685520
    .line 33685521
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->u0:F

    .line 33685522
    .line 33685523
    iput p1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->v0:F

    .line 33685524
    .line 33685525
    iput p1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->w0:F

    .line 33685526
    .line 33685527
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->x0:F

    .line 33685528
    .line 33685529
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->y0:F

    .line 33685530
    .line 33685531
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->z0:F

    .line 33685532
    .line 33685533
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->A0:F

    .line 33685534
    .line 33685535
    iput p2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->B0:F

    .line 33685536
    .line 33685537
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 36306944
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36306945
    .line 36306946
    .line 36306947
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36306948
    .line 36306949
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->p0:F

    .line 36306950
    .line 36306951
    const/4 v1, 0x0

    .line 36306952
    iput-boolean v1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->q0:Z

    .line 36306953
    .line 36306954
    const/4 v2, 0x0

    .line 36306955
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->r0:F

    .line 36306956
    .line 36306957
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->s0:F

    .line 36306958
    .line 36306959
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->t0:F

    .line 36306960
    .line 36306961
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->u0:F

    .line 36306962
    .line 36306963
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->v0:F

    .line 36306964
    .line 36306965
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->w0:F

    .line 36306966
    .line 36306967
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->x0:F

    .line 36306968
    .line 36306969
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->y0:F

    .line 36306970
    .line 36306971
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->z0:F

    .line 36306972
    .line 36306973
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->A0:F

    .line 36306974
    .line 36306975
    iput v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->B0:F

    .line 36306976
    .line 36306977
    sget-object v0, Lepc/c$c;->U:[I

    .line 36306978
    .line 36306979
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 36306980
    .line 36306981
    .line 36306982
    move-result-object p1

    .line 36306983
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 36306984
    .line 36306985
    .line 36306986
    move-result p2

    .line 36306987
    :goto_0
    if-ge v1, p2, :cond_c

    .line 36306988
    .line 36306989
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 36306990
    .line 36306991
    .line 36306992
    move-result v0

    .line 36306993
    const/16 v2, 0xf

    .line 36306994
    .line 36306995
    if-ne v0, v2, :cond_0

    .line 36306996
    .line 36306997
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->p0:F

    .line 36306998
    .line 36306999
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307000
    .line 36307001
    .line 36307002
    move-result v0

    .line 36307003
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->p0:F

    .line 36307004
    .line 36307005
    goto/16 :goto_1

    .line 36307006
    .line 36307007
    :cond_0
    const/16 v2, 0x1c

    .line 36307008
    .line 36307009
    if-ne v0, v2, :cond_1

    .line 36307010
    .line 36307011
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->r0:F

    .line 36307012
    .line 36307013
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307014
    .line 36307015
    .line 36307016
    move-result v0

    .line 36307017
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->r0:F

    .line 36307018
    .line 36307019
    const/4 v0, 0x1

    .line 36307020
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->q0:Z

    .line 36307021
    .line 36307022
    goto/16 :goto_1

    .line 36307023
    .line 36307024
    :cond_1
    const/16 v2, 0x17

    .line 36307025
    .line 36307026
    if-ne v0, v2, :cond_2

    .line 36307027
    .line 36307028
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->t0:F

    .line 36307029
    .line 36307030
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307031
    .line 36307032
    .line 36307033
    move-result v0

    .line 36307034
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->t0:F

    .line 36307035
    .line 36307036
    goto/16 :goto_1

    .line 36307037
    .line 36307038
    :cond_2
    const/16 v2, 0x18

    .line 36307039
    .line 36307040
    if-ne v0, v2, :cond_3

    .line 36307041
    .line 36307042
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->u0:F

    .line 36307043
    .line 36307044
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307045
    .line 36307046
    .line 36307047
    move-result v0

    .line 36307048
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->u0:F

    .line 36307049
    .line 36307050
    goto/16 :goto_1

    .line 36307051
    .line 36307052
    :cond_3
    const/16 v2, 0x16

    .line 36307053
    .line 36307054
    if-ne v0, v2, :cond_4

    .line 36307055
    .line 36307056
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->s0:F

    .line 36307057
    .line 36307058
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307059
    .line 36307060
    .line 36307061
    move-result v0

    .line 36307062
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->s0:F

    .line 36307063
    .line 36307064
    goto :goto_1

    .line 36307065
    :cond_4
    const/16 v2, 0x14

    .line 36307066
    .line 36307067
    if-ne v0, v2, :cond_5

    .line 36307068
    .line 36307069
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->v0:F

    .line 36307070
    .line 36307071
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307072
    .line 36307073
    .line 36307074
    move-result v0

    .line 36307075
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->v0:F

    .line 36307076
    .line 36307077
    goto :goto_1

    .line 36307078
    :cond_5
    const/16 v2, 0x15

    .line 36307079
    .line 36307080
    if-ne v0, v2, :cond_6

    .line 36307081
    .line 36307082
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->w0:F

    .line 36307083
    .line 36307084
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307085
    .line 36307086
    .line 36307087
    move-result v0

    .line 36307088
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->w0:F

    .line 36307089
    .line 36307090
    goto :goto_1

    .line 36307091
    :cond_6
    const/16 v2, 0x10

    .line 36307092
    .line 36307093
    if-ne v0, v2, :cond_7

    .line 36307094
    .line 36307095
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->x0:F

    .line 36307096
    .line 36307097
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307098
    .line 36307099
    .line 36307100
    move-result v0

    .line 36307101
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->x0:F

    .line 36307102
    .line 36307103
    goto :goto_1

    .line 36307104
    :cond_7
    const/16 v2, 0x11

    .line 36307105
    .line 36307106
    if-ne v0, v2, :cond_8

    .line 36307107
    .line 36307108
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->y0:F

    .line 36307109
    .line 36307110
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307111
    .line 36307112
    .line 36307113
    move-result v0

    .line 36307114
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->y0:F

    .line 36307115
    .line 36307116
    goto :goto_1

    .line 36307117
    :cond_8
    const/16 v2, 0x12

    .line 36307118
    .line 36307119
    if-ne v0, v2, :cond_9

    .line 36307120
    .line 36307121
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->z0:F

    .line 36307122
    .line 36307123
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307124
    .line 36307125
    .line 36307126
    move-result v0

    .line 36307127
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->z0:F

    .line 36307128
    .line 36307129
    goto :goto_1

    .line 36307130
    :cond_9
    const/16 v2, 0x13

    .line 36307131
    .line 36307132
    if-ne v0, v2, :cond_a

    .line 36307133
    .line 36307134
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->A0:F

    .line 36307135
    .line 36307136
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307137
    .line 36307138
    .line 36307139
    move-result v0

    .line 36307140
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->A0:F

    .line 36307141
    .line 36307142
    goto :goto_1

    .line 36307143
    :cond_a
    const/16 v2, 0x1b

    .line 36307144
    .line 36307145
    if-ne v0, v2, :cond_b

    .line 36307146
    .line 36307147
    iget v2, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->B0:F

    .line 36307148
    .line 36307149
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 36307150
    .line 36307151
    .line 36307152
    move-result v0

    .line 36307153
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->B0:F

    .line 36307154
    .line 36307155
    :cond_b
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36307156
    .line 36307157
    goto/16 :goto_0

    .line 36307158
    .line 36307159
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 36307160
    .line 36307161
    .line 36307162
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/Constraints$LayoutParams;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19070980
    .line 19070981
    iput p1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->p0:F

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->q0:Z

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->r0:F

    .line 19070988
    .line 19070989
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->s0:F

    .line 19070990
    .line 19070991
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->t0:F

    .line 19070992
    .line 19070993
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->u0:F

    .line 19070994
    .line 19070995
    iput p1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->v0:F

    .line 19070996
    .line 19070997
    iput p1, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->w0:F

    .line 19070998
    .line 19070999
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->x0:F

    .line 19071000
    .line 19071001
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->y0:F

    .line 19071002
    .line 19071003
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->z0:F

    .line 19071004
    .line 19071005
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->A0:F

    .line 19071006
    .line 19071007
    iput v0, p0, Landroidx/constraintlayout/widget/Constraints$LayoutParams;->B0:F

    .line 19071008
    .line 19071009
    return-void
.end method
