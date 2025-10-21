.class public Landroidx/constraintlayout/solver/widgets/e;
.super Landroidx/constraintlayout/solver/widgets/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/e$a;
    }
.end annotation


# instance fields
.field public A1:I

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:F

.field public j1:F

.field public k1:F

.field public l1:F

.field public m1:F

.field public n1:F

.field public o1:I

.field public p1:I

.field public q1:I

.field public r1:I

.field public s1:I

.field public t1:I

.field public u1:I

.field public v1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/e$a;",
            ">;"
        }
    .end annotation
.end field

.field public w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public y1:[I

.field public z1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/h;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 262149
    .line 262150
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 262151
    .line 262152
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->e1:I

    .line 262153
    .line 262154
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->f1:I

    .line 262155
    .line 262156
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->g1:I

    .line 262157
    .line 262158
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->h1:I

    .line 262159
    .line 262160
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262161
    .line 262162
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->i1:F

    .line 262163
    .line 262164
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->j1:F

    .line 262165
    .line 262166
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->k1:F

    .line 262167
    .line 262168
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->l1:F

    .line 262169
    .line 262170
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->m1:F

    .line 262171
    .line 262172
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->n1:F

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 262176
    .line 262177
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 262178
    .line 262179
    const/4 v2, 0x2

    .line 262180
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/e;->q1:I

    .line 262181
    .line 262182
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/e;->r1:I

    .line 262183
    .line 262184
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->s1:I

    .line 262185
    .line 262186
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 262187
    .line 262188
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 262189
    .line 262190
    new-instance v0, Ljava/util/ArrayList;

    .line 262191
    .line 262192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 262196
    .line 262197
    const/4 v0, 0x0

    .line 262198
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262199
    .line 262200
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 262201
    .line 262202
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->y1:[I

    .line 262203
    .line 262204
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/e;->A1:I

    .line 262205
    .line 262206
    return-void
.end method


# virtual methods
.method public final D1(Z)V
    .locals 11

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->y1:[I

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_15

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_15

    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104905
    .line 17104906
    if-nez v0, :cond_0

    .line 17104907
    .line 17104908
    goto/16 :goto_9

    .line 17104909
    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/e;->A1:I

    .line 17104913
    .line 17104914
    if-ge v1, v2, :cond_1

    .line 17104915
    .line 17104916
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/e;->z1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104917
    .line 17104918
    aget-object v2, v2, v1

    .line 17104919
    .line 17104920
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m0()V

    .line 17104921
    .line 17104922
    .line 17104923
    add-int/lit8 v1, v1, 0x1

    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/e;->y1:[I

    .line 17104927
    .line 17104928
    aget v2, v1, v0

    .line 17104929
    .line 17104930
    const/4 v3, 0x1

    .line 17104931
    aget v1, v1, v3

    .line 17104932
    .line 17104933
    const/4 v4, 0x0

    .line 17104934
    const/4 v5, 0x0

    .line 17104935
    :goto_1
    const/16 v6, 0x8

    .line 17104936
    .line 17104937
    if-ge v5, v2, :cond_8

    .line 17104938
    .line 17104939
    if-eqz p1, :cond_2

    .line 17104940
    .line 17104941
    sub-int v7, v2, v5

    .line 17104942
    .line 17104943
    sub-int/2addr v7, v3

    .line 17104944
    goto :goto_2

    .line 17104945
    :cond_2
    move v7, v5

    .line 17104946
    :goto_2
    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17104947
    .line 17104948
    aget-object v7, v8, v7

    .line 17104949
    .line 17104950
    if-eqz v7, :cond_7

    .line 17104951
    .line 17104952
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v8

    .line 17104956
    if-ne v8, v6, :cond_3

    .line 17104957
    .line 17104958
    goto :goto_3

    .line 17104959
    :cond_3
    if-nez v5, :cond_4

    .line 17104960
    .line 17104961
    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104962
    .line 17104963
    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104964
    .line 17104965
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/h;->n1()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v9

    .line 17104969
    invoke-virtual {v7, v6, v8, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17104970
    .line 17104971
    .line 17104972
    iget v6, p0, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 17104973
    .line 17104974
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D0(I)V

    .line 17104975
    .line 17104976
    .line 17104977
    iget v6, p0, Landroidx/constraintlayout/solver/widgets/e;->i1:F

    .line 17104978
    .line 17104979
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C0(F)V

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_4
    add-int/lit8 v6, v2, -0x1

    .line 17104983
    .line 17104984
    if-ne v5, v6, :cond_5

    .line 17104985
    .line 17104986
    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104987
    .line 17104988
    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17104989
    .line 17104990
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/h;->o1()I

    .line 17104991
    .line 17104992
    .line 17104993
    move-result v9

    .line 17104994
    invoke-virtual {v7, v6, v8, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_5
    if-lez v5, :cond_6

    .line 17104998
    .line 17104999
    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105000
    .line 17105001
    iget-object v8, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105002
    .line 17105003
    iget v9, p0, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 17105004
    .line 17105005
    invoke-virtual {v7, v6, v8, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105006
    .line 17105007
    .line 17105008
    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105009
    .line 17105010
    iget-object v8, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105011
    .line 17105012
    invoke-virtual {v4, v6, v8, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105013
    .line 17105014
    .line 17105015
    :cond_6
    move-object v4, v7

    .line 17105016
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 17105017
    .line 17105018
    goto :goto_1

    .line 17105019
    :cond_8
    const/4 p1, 0x0

    .line 17105020
    :goto_4
    if-ge p1, v1, :cond_e

    .line 17105021
    .line 17105022
    iget-object v5, p0, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105023
    .line 17105024
    aget-object v5, v5, p1

    .line 17105025
    .line 17105026
    if-eqz v5, :cond_d

    .line 17105027
    .line 17105028
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v7

    .line 17105032
    if-ne v7, v6, :cond_9

    .line 17105033
    .line 17105034
    goto :goto_5

    .line 17105035
    :cond_9
    if-nez p1, :cond_a

    .line 17105036
    .line 17105037
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105038
    .line 17105039
    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105040
    .line 17105041
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/h;->p1()I

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v9

    .line 17105045
    invoke-virtual {v5, v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105046
    .line 17105047
    .line 17105048
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 17105049
    .line 17105050
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U0(I)V

    .line 17105051
    .line 17105052
    .line 17105053
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/e;->j1:F

    .line 17105054
    .line 17105055
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T0(F)V

    .line 17105056
    .line 17105057
    .line 17105058
    :cond_a
    add-int/lit8 v7, v1, -0x1

    .line 17105059
    .line 17105060
    if-ne p1, v7, :cond_b

    .line 17105061
    .line 17105062
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105063
    .line 17105064
    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105065
    .line 17105066
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/h;->m1()I

    .line 17105067
    .line 17105068
    .line 17105069
    move-result v9

    .line 17105070
    invoke-virtual {v5, v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105071
    .line 17105072
    .line 17105073
    :cond_b
    if-lez p1, :cond_c

    .line 17105074
    .line 17105075
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105076
    .line 17105077
    iget-object v8, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105078
    .line 17105079
    iget v9, p0, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 17105080
    .line 17105081
    invoke-virtual {v5, v7, v8, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105082
    .line 17105083
    .line 17105084
    iget-object v7, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105085
    .line 17105086
    iget-object v8, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105087
    .line 17105088
    invoke-virtual {v4, v7, v8, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105089
    .line 17105090
    .line 17105091
    :cond_c
    move-object v4, v5

    .line 17105092
    :cond_d
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 17105093
    .line 17105094
    goto :goto_4

    .line 17105095
    :cond_e
    const/4 p1, 0x0

    .line 17105096
    :goto_6
    if-ge p1, v2, :cond_15

    .line 17105097
    .line 17105098
    const/4 v4, 0x0

    .line 17105099
    :goto_7
    if-ge v4, v1, :cond_14

    .line 17105100
    .line 17105101
    mul-int v5, v4, v2

    .line 17105102
    .line 17105103
    add-int/2addr v5, p1

    .line 17105104
    iget v7, p0, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 17105105
    .line 17105106
    if-ne v7, v3, :cond_f

    .line 17105107
    .line 17105108
    mul-int v5, p1, v1

    .line 17105109
    .line 17105110
    add-int/2addr v5, v4

    .line 17105111
    :cond_f
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/e;->z1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105112
    .line 17105113
    array-length v8, v7

    .line 17105114
    if-lt v5, v8, :cond_10

    .line 17105115
    .line 17105116
    goto :goto_8

    .line 17105117
    :cond_10
    aget-object v5, v7, v5

    .line 17105118
    .line 17105119
    if-eqz v5, :cond_13

    .line 17105120
    .line 17105121
    invoke-virtual {v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 17105122
    .line 17105123
    .line 17105124
    move-result v7

    .line 17105125
    if-ne v7, v6, :cond_11

    .line 17105126
    .line 17105127
    goto :goto_8

    .line 17105128
    :cond_11
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105129
    .line 17105130
    aget-object v7, v7, p1

    .line 17105131
    .line 17105132
    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 17105133
    .line 17105134
    aget-object v8, v8, v4

    .line 17105135
    .line 17105136
    if-eq v5, v7, :cond_12

    .line 17105137
    .line 17105138
    iget-object v9, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105139
    .line 17105140
    iget-object v10, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105141
    .line 17105142
    invoke-virtual {v5, v9, v10, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105143
    .line 17105144
    .line 17105145
    iget-object v9, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105146
    .line 17105147
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105148
    .line 17105149
    invoke-virtual {v5, v9, v7, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105150
    .line 17105151
    .line 17105152
    :cond_12
    if-eq v5, v8, :cond_13

    .line 17105153
    .line 17105154
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105155
    .line 17105156
    iget-object v9, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105157
    .line 17105158
    invoke-virtual {v5, v7, v9, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105159
    .line 17105160
    .line 17105161
    iget-object v7, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105162
    .line 17105163
    iget-object v8, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17105164
    .line 17105165
    invoke-virtual {v5, v7, v8, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 17105166
    .line 17105167
    .line 17105168
    :cond_13
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 17105169
    .line 17105170
    goto :goto_7

    .line 17105171
    :cond_14
    add-int/lit8 p1, p1, 0x1

    .line 17105172
    .line 17105173
    goto :goto_6

    .line 17105174
    :cond_15
    :goto_9
    return-void
.end method

.method public final E1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .locals 9

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685513
    .line 33685514
    if-ne v1, v2, :cond_5

    .line 33685515
    .line 33685516
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 33685517
    .line 33685518
    if-nez v1, :cond_1

    .line 33685519
    .line 33685520
    return v0

    .line 33685521
    :cond_1
    const/4 v0, 0x2

    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    if-ne v1, v0, :cond_3

    .line 33685524
    .line 33685525
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:F

    .line 33685526
    .line 33685527
    int-to-float p2, p2

    .line 33685528
    mul-float v0, v0, p2

    .line 33685529
    .line 33685530
    float-to-int p2, v0

    .line 33685531
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-eq p2, v0, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O0(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v5

    .line 33685544
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v6

    .line 33685548
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685549
    .line 33685550
    move-object v3, p0

    .line 33685551
    move-object v4, p1

    .line 33685552
    move v8, p2

    .line 33685553
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/h;->r1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    return p2

    .line 33685557
    :cond_3
    if-ne v1, v2, :cond_4

    .line 33685558
    .line 33685559
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    return p1

    .line 33685564
    :cond_4
    const/4 p2, 0x3

    .line 33685565
    if-ne v1, p2, :cond_5

    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p2

    .line 33685571
    int-to-float p2, p2

    .line 33685572
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 33685573
    .line 33685574
    mul-float p2, p2, p1

    .line 33685575
    .line 33685576
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33685577
    .line 33685578
    add-float/2addr p2, p1

    .line 33685579
    float-to-int p1, p2

    .line 33685580
    return p1

    .line 33685581
    :cond_5
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p1

    .line 33685585
    return p1
.end method

.method public final F1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .locals 9

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p1, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685513
    .line 33685514
    if-ne v1, v2, :cond_5

    .line 33685515
    .line 33685516
    iget v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 33685517
    .line 33685518
    if-nez v1, :cond_1

    .line 33685519
    .line 33685520
    return v0

    .line 33685521
    :cond_1
    const/4 v0, 0x2

    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    if-ne v1, v0, :cond_3

    .line 33685524
    .line 33685525
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:F

    .line 33685526
    .line 33685527
    int-to-float p2, p2

    .line 33685528
    mul-float v0, v0, p2

    .line 33685529
    .line 33685530
    float-to-int p2, v0

    .line 33685531
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-eq p2, v0, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O0(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v7

    .line 33685546
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v8

    .line 33685550
    move-object v3, p0

    .line 33685551
    move-object v4, p1

    .line 33685552
    move v6, p2

    .line 33685553
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/h;->r1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_2
    return p2

    .line 33685557
    :cond_3
    if-ne v1, v2, :cond_4

    .line 33685558
    .line 33685559
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result p1

    .line 33685563
    return p1

    .line 33685564
    :cond_4
    const/4 p2, 0x3

    .line 33685565
    if-ne v1, p2, :cond_5

    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p2

    .line 33685571
    int-to-float p2, p2

    .line 33685572
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:F

    .line 33685573
    .line 33685574
    mul-float p2, p2, p1

    .line 33685575
    .line 33685576
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33685577
    .line 33685578
    add-float/2addr p2, p1

    .line 33685579
    float-to-int p1, p2

    .line 33685580
    return p1

    .line 33685581
    :cond_5
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p1

    .line 33685585
    return p1
.end method

.method public final G1([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V
    .locals 17

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move/from16 v1, p2

    .line 86441987
    .line 86441988
    move/from16 v2, p3

    .line 86441989
    .line 86441990
    move/from16 v3, p4

    .line 86441991
    .line 86441992
    const/4 v4, 0x0

    .line 86441993
    if-nez v2, :cond_4

    .line 86441994
    .line 86441995
    iget v5, v0, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 86441996
    .line 86441997
    if-gtz v5, :cond_3

    .line 86441998
    .line 86441999
    const/4 v5, 0x0

    .line 86442000
    const/4 v6, 0x0

    .line 86442001
    const/4 v7, 0x0

    .line 86442002
    :goto_0
    if-ge v6, v1, :cond_3

    .line 86442003
    .line 86442004
    if-lez v6, :cond_0

    .line 86442005
    .line 86442006
    iget v8, v0, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 86442007
    .line 86442008
    add-int/2addr v7, v8

    .line 86442009
    :cond_0
    aget-object v8, p1, v6

    .line 86442010
    .line 86442011
    if-nez v8, :cond_1

    .line 86442012
    .line 86442013
    goto :goto_1

    .line 86442014
    :cond_1
    invoke-virtual {v0, v8, v3}, Landroidx/constraintlayout/solver/widgets/e;->F1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442015
    .line 86442016
    .line 86442017
    move-result v8

    .line 86442018
    add-int/2addr v7, v8

    .line 86442019
    if-le v7, v3, :cond_2

    .line 86442020
    .line 86442021
    goto :goto_2

    .line 86442022
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 86442023
    .line 86442024
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86442025
    .line 86442026
    goto :goto_0

    .line 86442027
    :cond_3
    :goto_2
    move v6, v5

    .line 86442028
    const/4 v5, 0x0

    .line 86442029
    goto :goto_6

    .line 86442030
    :cond_4
    iget v5, v0, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 86442031
    .line 86442032
    if-gtz v5, :cond_8

    .line 86442033
    .line 86442034
    const/4 v5, 0x0

    .line 86442035
    const/4 v6, 0x0

    .line 86442036
    const/4 v7, 0x0

    .line 86442037
    :goto_3
    if-ge v6, v1, :cond_8

    .line 86442038
    .line 86442039
    if-lez v6, :cond_5

    .line 86442040
    .line 86442041
    iget v8, v0, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 86442042
    .line 86442043
    add-int/2addr v7, v8

    .line 86442044
    :cond_5
    aget-object v8, p1, v6

    .line 86442045
    .line 86442046
    if-nez v8, :cond_6

    .line 86442047
    .line 86442048
    goto :goto_4

    .line 86442049
    :cond_6
    invoke-virtual {v0, v8, v3}, Landroidx/constraintlayout/solver/widgets/e;->E1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442050
    .line 86442051
    .line 86442052
    move-result v8

    .line 86442053
    add-int/2addr v7, v8

    .line 86442054
    if-le v7, v3, :cond_7

    .line 86442055
    .line 86442056
    goto :goto_5

    .line 86442057
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 86442058
    .line 86442059
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 86442060
    .line 86442061
    goto :goto_3

    .line 86442062
    :cond_8
    :goto_5
    const/4 v6, 0x0

    .line 86442063
    :goto_6
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/e;->y1:[I

    .line 86442064
    .line 86442065
    if-nez v7, :cond_9

    .line 86442066
    .line 86442067
    const/4 v7, 0x2

    .line 86442068
    new-array v7, v7, [I

    .line 86442069
    .line 86442070
    iput-object v7, v0, Landroidx/constraintlayout/solver/widgets/e;->y1:[I

    .line 86442071
    .line 86442072
    :cond_9
    const/4 v7, 0x1

    .line 86442073
    if-nez v5, :cond_a

    .line 86442074
    .line 86442075
    if-eq v2, v7, :cond_b

    .line 86442076
    .line 86442077
    :cond_a
    if-nez v6, :cond_c

    .line 86442078
    .line 86442079
    if-nez v2, :cond_c

    .line 86442080
    .line 86442081
    :cond_b
    move-object v11, v0

    .line 86442082
    move v8, v5

    .line 86442083
    move v9, v6

    .line 86442084
    move-object/from16 v6, p5

    .line 86442085
    .line 86442086
    move v5, v3

    .line 86442087
    move v3, v2

    .line 86442088
    move v2, v1

    .line 86442089
    move-object/from16 v1, p1

    .line 86442090
    .line 86442091
    goto/16 :goto_12

    .line 86442092
    .line 86442093
    :cond_c
    move-object v11, v0

    .line 86442094
    move v8, v5

    .line 86442095
    move v9, v6

    .line 86442096
    const/4 v10, 0x0

    .line 86442097
    move-object/from16 v6, p5

    .line 86442098
    .line 86442099
    move v5, v3

    .line 86442100
    move v3, v2

    .line 86442101
    move v2, v1

    .line 86442102
    move-object/from16 v1, p1

    .line 86442103
    .line 86442104
    :goto_7
    if-nez v10, :cond_23

    .line 86442105
    .line 86442106
    if-nez v3, :cond_d

    .line 86442107
    .line 86442108
    int-to-float v8, v2

    .line 86442109
    int-to-float v12, v9

    .line 86442110
    div-float/2addr v8, v12

    .line 86442111
    float-to-double v12, v8

    .line 86442112
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 86442113
    .line 86442114
    .line 86442115
    move-result-wide v12

    .line 86442116
    double-to-int v8, v12

    .line 86442117
    goto :goto_8

    .line 86442118
    :cond_d
    int-to-float v9, v2

    .line 86442119
    int-to-float v12, v8

    .line 86442120
    div-float/2addr v9, v12

    .line 86442121
    float-to-double v12, v9

    .line 86442122
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 86442123
    .line 86442124
    .line 86442125
    move-result-wide v12

    .line 86442126
    double-to-int v9, v12

    .line 86442127
    :goto_8
    iget-object v12, v11, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442128
    .line 86442129
    const/4 v13, 0x0

    .line 86442130
    if-eqz v12, :cond_f

    .line 86442131
    .line 86442132
    array-length v14, v12

    .line 86442133
    if-ge v14, v9, :cond_e

    .line 86442134
    .line 86442135
    goto :goto_9

    .line 86442136
    :cond_e
    invoke-static {v12, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86442137
    .line 86442138
    .line 86442139
    goto :goto_a

    .line 86442140
    :cond_f
    :goto_9
    new-array v12, v9, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442141
    .line 86442142
    iput-object v12, v11, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442143
    .line 86442144
    :goto_a
    iget-object v12, v11, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442145
    .line 86442146
    if-eqz v12, :cond_11

    .line 86442147
    .line 86442148
    array-length v14, v12

    .line 86442149
    if-ge v14, v8, :cond_10

    .line 86442150
    .line 86442151
    goto :goto_b

    .line 86442152
    :cond_10
    invoke-static {v12, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86442153
    .line 86442154
    .line 86442155
    goto :goto_c

    .line 86442156
    :cond_11
    :goto_b
    new-array v12, v8, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442157
    .line 86442158
    iput-object v12, v11, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442159
    .line 86442160
    :goto_c
    const/4 v12, 0x0

    .line 86442161
    :goto_d
    if-ge v12, v9, :cond_1a

    .line 86442162
    .line 86442163
    const/4 v13, 0x0

    .line 86442164
    :goto_e
    if-ge v13, v8, :cond_19

    .line 86442165
    .line 86442166
    mul-int v14, v13, v9

    .line 86442167
    .line 86442168
    add-int/2addr v14, v12

    .line 86442169
    if-ne v3, v7, :cond_12

    .line 86442170
    .line 86442171
    mul-int v14, v12, v8

    .line 86442172
    .line 86442173
    add-int/2addr v14, v13

    .line 86442174
    :cond_12
    array-length v15, v1

    .line 86442175
    if-lt v14, v15, :cond_13

    .line 86442176
    .line 86442177
    goto :goto_f

    .line 86442178
    :cond_13
    aget-object v14, v1, v14

    .line 86442179
    .line 86442180
    if-nez v14, :cond_14

    .line 86442181
    .line 86442182
    goto :goto_f

    .line 86442183
    :cond_14
    invoke-virtual {v11, v14, v5}, Landroidx/constraintlayout/solver/widgets/e;->F1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442184
    .line 86442185
    .line 86442186
    move-result v15

    .line 86442187
    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442188
    .line 86442189
    aget-object v16, v7, v12

    .line 86442190
    .line 86442191
    if-eqz v16, :cond_15

    .line 86442192
    .line 86442193
    aget-object v7, v7, v12

    .line 86442194
    .line 86442195
    invoke-virtual {v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 86442196
    .line 86442197
    .line 86442198
    move-result v7

    .line 86442199
    if-ge v7, v15, :cond_16

    .line 86442200
    .line 86442201
    :cond_15
    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442202
    .line 86442203
    aput-object v14, v7, v12

    .line 86442204
    .line 86442205
    :cond_16
    invoke-virtual {v11, v14, v5}, Landroidx/constraintlayout/solver/widgets/e;->E1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442206
    .line 86442207
    .line 86442208
    move-result v7

    .line 86442209
    iget-object v15, v11, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442210
    .line 86442211
    aget-object v16, v15, v13

    .line 86442212
    .line 86442213
    if-eqz v16, :cond_17

    .line 86442214
    .line 86442215
    aget-object v15, v15, v13

    .line 86442216
    .line 86442217
    invoke-virtual {v15}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 86442218
    .line 86442219
    .line 86442220
    move-result v15

    .line 86442221
    if-ge v15, v7, :cond_18

    .line 86442222
    .line 86442223
    :cond_17
    iget-object v7, v11, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442224
    .line 86442225
    aput-object v14, v7, v13

    .line 86442226
    .line 86442227
    :cond_18
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 86442228
    .line 86442229
    const/4 v7, 0x1

    .line 86442230
    goto :goto_e

    .line 86442231
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 86442232
    .line 86442233
    const/4 v7, 0x1

    .line 86442234
    goto :goto_d

    .line 86442235
    :cond_1a
    const/4 v7, 0x0

    .line 86442236
    const/4 v12, 0x0

    .line 86442237
    :goto_10
    if-ge v7, v9, :cond_1d

    .line 86442238
    .line 86442239
    iget-object v13, v11, Landroidx/constraintlayout/solver/widgets/e;->x1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442240
    .line 86442241
    aget-object v13, v13, v7

    .line 86442242
    .line 86442243
    if-eqz v13, :cond_1c

    .line 86442244
    .line 86442245
    if-lez v7, :cond_1b

    .line 86442246
    .line 86442247
    iget v14, v11, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 86442248
    .line 86442249
    add-int/2addr v12, v14

    .line 86442250
    :cond_1b
    invoke-virtual {v11, v13, v5}, Landroidx/constraintlayout/solver/widgets/e;->F1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442251
    .line 86442252
    .line 86442253
    move-result v13

    .line 86442254
    add-int/2addr v12, v13

    .line 86442255
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 86442256
    .line 86442257
    goto :goto_10

    .line 86442258
    :cond_1d
    const/4 v7, 0x0

    .line 86442259
    const/4 v13, 0x0

    .line 86442260
    :goto_11
    if-ge v7, v8, :cond_20

    .line 86442261
    .line 86442262
    iget-object v14, v11, Landroidx/constraintlayout/solver/widgets/e;->w1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442263
    .line 86442264
    aget-object v14, v14, v7

    .line 86442265
    .line 86442266
    if-eqz v14, :cond_1f

    .line 86442267
    .line 86442268
    if-lez v7, :cond_1e

    .line 86442269
    .line 86442270
    iget v15, v11, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 86442271
    .line 86442272
    add-int/2addr v13, v15

    .line 86442273
    :cond_1e
    invoke-virtual {v11, v14, v5}, Landroidx/constraintlayout/solver/widgets/e;->E1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442274
    .line 86442275
    .line 86442276
    move-result v14

    .line 86442277
    add-int/2addr v13, v14

    .line 86442278
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 86442279
    .line 86442280
    goto :goto_11

    .line 86442281
    :cond_20
    aput v12, v6, v4

    .line 86442282
    .line 86442283
    const/4 v7, 0x1

    .line 86442284
    aput v13, v6, v7

    .line 86442285
    .line 86442286
    if-nez v3, :cond_21

    .line 86442287
    .line 86442288
    if-le v12, v5, :cond_22

    .line 86442289
    .line 86442290
    if-le v9, v7, :cond_22

    .line 86442291
    .line 86442292
    add-int/lit8 v9, v9, -0x1

    .line 86442293
    .line 86442294
    goto/16 :goto_7

    .line 86442295
    .line 86442296
    :cond_21
    if-le v13, v5, :cond_22

    .line 86442297
    .line 86442298
    if-le v8, v7, :cond_22

    .line 86442299
    .line 86442300
    add-int/lit8 v8, v8, -0x1

    .line 86442301
    .line 86442302
    goto/16 :goto_7

    .line 86442303
    .line 86442304
    :cond_22
    :goto_12
    const/4 v10, 0x1

    .line 86442305
    goto/16 :goto_7

    .line 86442306
    .line 86442307
    :cond_23
    iget-object v1, v11, Landroidx/constraintlayout/solver/widgets/e;->y1:[I

    .line 86442308
    .line 86442309
    aput v9, v1, v4

    .line 86442310
    .line 86442311
    aput v8, v1, v7

    .line 86442312
    .line 86442313
    return-void
.end method

.method public final H1([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V
    .locals 28

    .line 86441984
    move-object/from16 v8, p0

    .line 86441985
    .line 86441986
    move/from16 v9, p2

    .line 86441987
    .line 86441988
    move/from16 v15, p4

    .line 86441989
    .line 86441990
    if-nez v9, :cond_0

    .line 86441991
    .line 86441992
    return-void

    .line 86441993
    :cond_0
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86441994
    .line 86441995
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86441996
    .line 86441997
    .line 86441998
    new-instance v10, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86441999
    .line 86442000
    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442001
    .line 86442002
    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442003
    .line 86442004
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442005
    .line 86442006
    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442007
    .line 86442008
    move-object v0, v10

    .line 86442009
    move-object/from16 v1, p0

    .line 86442010
    .line 86442011
    move/from16 v2, p3

    .line 86442012
    .line 86442013
    move/from16 v7, p4

    .line 86442014
    .line 86442015
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/e$a;-><init>(Landroidx/constraintlayout/solver/widgets/e;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 86442016
    .line 86442017
    .line 86442018
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442019
    .line 86442020
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442021
    .line 86442022
    .line 86442023
    const/16 v20, 0x1

    .line 86442024
    .line 86442025
    const/16 v21, 0x0

    .line 86442026
    .line 86442027
    if-nez p3, :cond_7

    .line 86442028
    .line 86442029
    const/4 v0, 0x0

    .line 86442030
    const/4 v1, 0x0

    .line 86442031
    const/4 v11, 0x0

    .line 86442032
    :goto_0
    if-ge v11, v9, :cond_e

    .line 86442033
    .line 86442034
    aget-object v12, p1, v11

    .line 86442035
    .line 86442036
    invoke-virtual {v8, v12, v15}, Landroidx/constraintlayout/solver/widgets/e;->F1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442037
    .line 86442038
    .line 86442039
    move-result v13

    .line 86442040
    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442041
    .line 86442042
    .line 86442043
    move-result-object v2

    .line 86442044
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442045
    .line 86442046
    if-ne v2, v3, :cond_1

    .line 86442047
    .line 86442048
    add-int/lit8 v0, v0, 0x1

    .line 86442049
    .line 86442050
    :cond_1
    move v14, v0

    .line 86442051
    if-eq v1, v15, :cond_2

    .line 86442052
    .line 86442053
    iget v0, v8, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 86442054
    .line 86442055
    add-int/2addr v0, v1

    .line 86442056
    add-int/2addr v0, v13

    .line 86442057
    if-le v0, v15, :cond_3

    .line 86442058
    .line 86442059
    :cond_2
    iget-object v0, v10, Landroidx/constraintlayout/solver/widgets/e$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442060
    .line 86442061
    if-eqz v0, :cond_3

    .line 86442062
    .line 86442063
    const/4 v0, 0x1

    .line 86442064
    goto :goto_1

    .line 86442065
    :cond_3
    const/4 v0, 0x0

    .line 86442066
    :goto_1
    if-nez v0, :cond_4

    .line 86442067
    .line 86442068
    if-lez v11, :cond_4

    .line 86442069
    .line 86442070
    iget v2, v8, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 86442071
    .line 86442072
    if-lez v2, :cond_4

    .line 86442073
    .line 86442074
    rem-int v2, v11, v2

    .line 86442075
    .line 86442076
    if-nez v2, :cond_4

    .line 86442077
    .line 86442078
    const/4 v0, 0x1

    .line 86442079
    :cond_4
    if-eqz v0, :cond_5

    .line 86442080
    .line 86442081
    new-instance v10, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86442082
    .line 86442083
    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442084
    .line 86442085
    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442086
    .line 86442087
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442088
    .line 86442089
    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442090
    .line 86442091
    move-object v0, v10

    .line 86442092
    move-object/from16 v1, p0

    .line 86442093
    .line 86442094
    move/from16 v2, p3

    .line 86442095
    .line 86442096
    move/from16 v7, p4

    .line 86442097
    .line 86442098
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/e$a;-><init>(Landroidx/constraintlayout/solver/widgets/e;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 86442099
    .line 86442100
    .line 86442101
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/solver/widgets/e$a;->h(I)V

    .line 86442102
    .line 86442103
    .line 86442104
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442105
    .line 86442106
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442107
    .line 86442108
    .line 86442109
    goto :goto_2

    .line 86442110
    :cond_5
    if-lez v11, :cond_6

    .line 86442111
    .line 86442112
    iget v0, v8, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 86442113
    .line 86442114
    add-int/2addr v0, v13

    .line 86442115
    add-int/2addr v1, v0

    .line 86442116
    goto :goto_3

    .line 86442117
    :cond_6
    :goto_2
    move v1, v13

    .line 86442118
    :goto_3
    invoke-virtual {v10, v12}, Landroidx/constraintlayout/solver/widgets/e$a;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 86442119
    .line 86442120
    .line 86442121
    add-int/lit8 v11, v11, 0x1

    .line 86442122
    .line 86442123
    move v0, v14

    .line 86442124
    goto :goto_0

    .line 86442125
    :cond_7
    const/4 v0, 0x0

    .line 86442126
    const/4 v1, 0x0

    .line 86442127
    const/4 v11, 0x0

    .line 86442128
    :goto_4
    if-ge v11, v9, :cond_e

    .line 86442129
    .line 86442130
    aget-object v12, p1, v11

    .line 86442131
    .line 86442132
    invoke-virtual {v8, v12, v15}, Landroidx/constraintlayout/solver/widgets/e;->E1(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    .line 86442133
    .line 86442134
    .line 86442135
    move-result v13

    .line 86442136
    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442137
    .line 86442138
    .line 86442139
    move-result-object v2

    .line 86442140
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442141
    .line 86442142
    if-ne v2, v3, :cond_8

    .line 86442143
    .line 86442144
    add-int/lit8 v0, v0, 0x1

    .line 86442145
    .line 86442146
    :cond_8
    move v14, v0

    .line 86442147
    if-eq v1, v15, :cond_9

    .line 86442148
    .line 86442149
    iget v0, v8, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 86442150
    .line 86442151
    add-int/2addr v0, v1

    .line 86442152
    add-int/2addr v0, v13

    .line 86442153
    if-le v0, v15, :cond_a

    .line 86442154
    .line 86442155
    :cond_9
    iget-object v0, v10, Landroidx/constraintlayout/solver/widgets/e$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442156
    .line 86442157
    if-eqz v0, :cond_a

    .line 86442158
    .line 86442159
    const/4 v0, 0x1

    .line 86442160
    goto :goto_5

    .line 86442161
    :cond_a
    const/4 v0, 0x0

    .line 86442162
    :goto_5
    if-nez v0, :cond_b

    .line 86442163
    .line 86442164
    if-lez v11, :cond_b

    .line 86442165
    .line 86442166
    iget v2, v8, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 86442167
    .line 86442168
    if-lez v2, :cond_b

    .line 86442169
    .line 86442170
    rem-int v2, v11, v2

    .line 86442171
    .line 86442172
    if-nez v2, :cond_b

    .line 86442173
    .line 86442174
    const/4 v0, 0x1

    .line 86442175
    :cond_b
    if-eqz v0, :cond_c

    .line 86442176
    .line 86442177
    new-instance v10, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86442178
    .line 86442179
    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442180
    .line 86442181
    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442182
    .line 86442183
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442184
    .line 86442185
    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442186
    .line 86442187
    move-object v0, v10

    .line 86442188
    move-object/from16 v1, p0

    .line 86442189
    .line 86442190
    move/from16 v2, p3

    .line 86442191
    .line 86442192
    move/from16 v7, p4

    .line 86442193
    .line 86442194
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/e$a;-><init>(Landroidx/constraintlayout/solver/widgets/e;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 86442195
    .line 86442196
    .line 86442197
    invoke-virtual {v10, v11}, Landroidx/constraintlayout/solver/widgets/e$a;->h(I)V

    .line 86442198
    .line 86442199
    .line 86442200
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442201
    .line 86442202
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86442203
    .line 86442204
    .line 86442205
    goto :goto_6

    .line 86442206
    :cond_c
    if-lez v11, :cond_d

    .line 86442207
    .line 86442208
    iget v0, v8, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 86442209
    .line 86442210
    add-int/2addr v0, v13

    .line 86442211
    add-int/2addr v1, v0

    .line 86442212
    goto :goto_7

    .line 86442213
    :cond_d
    :goto_6
    move v1, v13

    .line 86442214
    :goto_7
    invoke-virtual {v10, v12}, Landroidx/constraintlayout/solver/widgets/e$a;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 86442215
    .line 86442216
    .line 86442217
    add-int/lit8 v11, v11, 0x1

    .line 86442218
    .line 86442219
    move v0, v14

    .line 86442220
    goto :goto_4

    .line 86442221
    :cond_e
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442222
    .line 86442223
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86442224
    .line 86442225
    .line 86442226
    move-result v1

    .line 86442227
    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442228
    .line 86442229
    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442230
    .line 86442231
    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442232
    .line 86442233
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442234
    .line 86442235
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->n1()I

    .line 86442236
    .line 86442237
    .line 86442238
    move-result v6

    .line 86442239
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->p1()I

    .line 86442240
    .line 86442241
    .line 86442242
    move-result v7

    .line 86442243
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->o1()I

    .line 86442244
    .line 86442245
    .line 86442246
    move-result v9

    .line 86442247
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->m1()I

    .line 86442248
    .line 86442249
    .line 86442250
    move-result v10

    .line 86442251
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442252
    .line 86442253
    .line 86442254
    move-result-object v11

    .line 86442255
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442256
    .line 86442257
    if-eq v11, v12, :cond_10

    .line 86442258
    .line 86442259
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86442260
    .line 86442261
    .line 86442262
    move-result-object v11

    .line 86442263
    if-ne v11, v12, :cond_f

    .line 86442264
    .line 86442265
    goto :goto_8

    .line 86442266
    :cond_f
    const/4 v11, 0x0

    .line 86442267
    goto :goto_9

    .line 86442268
    :cond_10
    :goto_8
    const/4 v11, 0x1

    .line 86442269
    :goto_9
    if-lez v0, :cond_12

    .line 86442270
    .line 86442271
    if-eqz v11, :cond_12

    .line 86442272
    .line 86442273
    const/4 v0, 0x0

    .line 86442274
    :goto_a
    if-ge v0, v1, :cond_12

    .line 86442275
    .line 86442276
    iget-object v11, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442277
    .line 86442278
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442279
    .line 86442280
    .line 86442281
    move-result-object v11

    .line 86442282
    check-cast v11, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86442283
    .line 86442284
    if-nez p3, :cond_11

    .line 86442285
    .line 86442286
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/e$a;->e()I

    .line 86442287
    .line 86442288
    .line 86442289
    move-result v12

    .line 86442290
    sub-int v12, v15, v12

    .line 86442291
    .line 86442292
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/solver/widgets/e$a;->f(I)V

    .line 86442293
    .line 86442294
    .line 86442295
    goto :goto_b

    .line 86442296
    :cond_11
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/e$a;->d()I

    .line 86442297
    .line 86442298
    .line 86442299
    move-result v12

    .line 86442300
    sub-int v12, v15, v12

    .line 86442301
    .line 86442302
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/solver/widgets/e$a;->f(I)V

    .line 86442303
    .line 86442304
    .line 86442305
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 86442306
    .line 86442307
    goto :goto_a

    .line 86442308
    :cond_12
    move/from16 v22, v7

    .line 86442309
    .line 86442310
    move v0, v9

    .line 86442311
    const/4 v12, 0x0

    .line 86442312
    const/4 v13, 0x0

    .line 86442313
    const/4 v14, 0x0

    .line 86442314
    move v7, v6

    .line 86442315
    move-object v6, v3

    .line 86442316
    move-object v3, v2

    .line 86442317
    move v2, v10

    .line 86442318
    :goto_c
    if-ge v14, v1, :cond_18

    .line 86442319
    .line 86442320
    iget-object v9, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442321
    .line 86442322
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442323
    .line 86442324
    .line 86442325
    move-result-object v9

    .line 86442326
    move-object v11, v9

    .line 86442327
    check-cast v11, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86442328
    .line 86442329
    if-nez p3, :cond_15

    .line 86442330
    .line 86442331
    add-int/lit8 v2, v1, -0x1

    .line 86442332
    .line 86442333
    if-ge v14, v2, :cond_13

    .line 86442334
    .line 86442335
    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442336
    .line 86442337
    add-int/lit8 v5, v14, 0x1

    .line 86442338
    .line 86442339
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442340
    .line 86442341
    .line 86442342
    move-result-object v2

    .line 86442343
    check-cast v2, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86442344
    .line 86442345
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/e$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442346
    .line 86442347
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442348
    .line 86442349
    const/4 v5, 0x0

    .line 86442350
    goto :goto_d

    .line 86442351
    :cond_13
    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442352
    .line 86442353
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->m1()I

    .line 86442354
    .line 86442355
    .line 86442356
    move-result v5

    .line 86442357
    :goto_d
    iget-object v9, v11, Landroidx/constraintlayout/solver/widgets/e$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442358
    .line 86442359
    iget-object v10, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442360
    .line 86442361
    move-object v9, v11

    .line 86442362
    move-object/from16 v23, v10

    .line 86442363
    .line 86442364
    move/from16 v10, p3

    .line 86442365
    .line 86442366
    move-object/from16 p1, v11

    .line 86442367
    .line 86442368
    move-object v11, v3

    .line 86442369
    move-object/from16 p2, v3

    .line 86442370
    .line 86442371
    move v3, v12

    .line 86442372
    move-object v12, v6

    .line 86442373
    move v6, v13

    .line 86442374
    move-object v13, v4

    .line 86442375
    move-object/from16 v24, v4

    .line 86442376
    .line 86442377
    move v4, v14

    .line 86442378
    move-object v14, v2

    .line 86442379
    move v15, v7

    .line 86442380
    move/from16 v16, v22

    .line 86442381
    .line 86442382
    move/from16 v17, v0

    .line 86442383
    .line 86442384
    move/from16 v18, v5

    .line 86442385
    .line 86442386
    move/from16 v19, p4

    .line 86442387
    .line 86442388
    invoke-virtual/range {v9 .. v19}, Landroidx/constraintlayout/solver/widgets/e$a;->i(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    .line 86442389
    .line 86442390
    .line 86442391
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/e$a;->e()I

    .line 86442392
    .line 86442393
    .line 86442394
    move-result v9

    .line 86442395
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 86442396
    .line 86442397
    .line 86442398
    move-result v3

    .line 86442399
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/solver/widgets/e$a;->d()I

    .line 86442400
    .line 86442401
    .line 86442402
    move-result v9

    .line 86442403
    add-int v13, v6, v9

    .line 86442404
    .line 86442405
    if-lez v4, :cond_14

    .line 86442406
    .line 86442407
    iget v6, v8, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 86442408
    .line 86442409
    add-int/2addr v13, v6

    .line 86442410
    :cond_14
    move v12, v3

    .line 86442411
    move-object/from16 v6, v23

    .line 86442412
    .line 86442413
    move-object/from16 v23, v24

    .line 86442414
    .line 86442415
    const/16 v22, 0x0

    .line 86442416
    .line 86442417
    move-object/from16 v3, p2

    .line 86442418
    .line 86442419
    move/from16 v27, v5

    .line 86442420
    .line 86442421
    move-object v5, v2

    .line 86442422
    move/from16 v2, v27

    .line 86442423
    .line 86442424
    goto/16 :goto_f

    .line 86442425
    .line 86442426
    :cond_15
    move-object/from16 p2, v3

    .line 86442427
    .line 86442428
    move-object/from16 p1, v11

    .line 86442429
    .line 86442430
    move v3, v12

    .line 86442431
    move v0, v13

    .line 86442432
    move v4, v14

    .line 86442433
    add-int/lit8 v9, v1, -0x1

    .line 86442434
    .line 86442435
    if-ge v4, v9, :cond_16

    .line 86442436
    .line 86442437
    iget-object v9, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 86442438
    .line 86442439
    add-int/lit8 v14, v4, 0x1

    .line 86442440
    .line 86442441
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442442
    .line 86442443
    .line 86442444
    move-result-object v9

    .line 86442445
    check-cast v9, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 86442446
    .line 86442447
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/e$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442448
    .line 86442449
    iget-object v9, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442450
    .line 86442451
    move-object/from16 v15, p1

    .line 86442452
    .line 86442453
    move-object/from16 v23, v9

    .line 86442454
    .line 86442455
    const/16 v24, 0x0

    .line 86442456
    .line 86442457
    goto :goto_e

    .line 86442458
    :cond_16
    iget-object v9, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442459
    .line 86442460
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->o1()I

    .line 86442461
    .line 86442462
    .line 86442463
    move-result v10

    .line 86442464
    move-object/from16 v15, p1

    .line 86442465
    .line 86442466
    move-object/from16 v23, v9

    .line 86442467
    .line 86442468
    move/from16 v24, v10

    .line 86442469
    .line 86442470
    :goto_e
    iget-object v9, v15, Landroidx/constraintlayout/solver/widgets/e$a;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 86442471
    .line 86442472
    iget-object v14, v9, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86442473
    .line 86442474
    move-object v9, v15

    .line 86442475
    move/from16 v10, p3

    .line 86442476
    .line 86442477
    move-object/from16 v11, p2

    .line 86442478
    .line 86442479
    move-object v12, v6

    .line 86442480
    move-object/from16 v13, v23

    .line 86442481
    .line 86442482
    move-object/from16 v25, v14

    .line 86442483
    .line 86442484
    move-object v14, v5

    .line 86442485
    move-object/from16 v26, v15

    .line 86442486
    .line 86442487
    move v15, v7

    .line 86442488
    move/from16 v16, v22

    .line 86442489
    .line 86442490
    move/from16 v17, v24

    .line 86442491
    .line 86442492
    move/from16 v18, v2

    .line 86442493
    .line 86442494
    move/from16 v19, p4

    .line 86442495
    .line 86442496
    invoke-virtual/range {v9 .. v19}, Landroidx/constraintlayout/solver/widgets/e$a;->i(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    .line 86442497
    .line 86442498
    .line 86442499
    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/e$a;->e()I

    .line 86442500
    .line 86442501
    .line 86442502
    move-result v7

    .line 86442503
    add-int v12, v3, v7

    .line 86442504
    .line 86442505
    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/e$a;->d()I

    .line 86442506
    .line 86442507
    .line 86442508
    move-result v3

    .line 86442509
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 86442510
    .line 86442511
    .line 86442512
    move-result v0

    .line 86442513
    if-lez v4, :cond_17

    .line 86442514
    .line 86442515
    iget v3, v8, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 86442516
    .line 86442517
    add-int/2addr v12, v3

    .line 86442518
    :cond_17
    move v13, v0

    .line 86442519
    move/from16 v0, v24

    .line 86442520
    .line 86442521
    move-object/from16 v3, v25

    .line 86442522
    .line 86442523
    const/4 v7, 0x0

    .line 86442524
    :goto_f
    add-int/lit8 v14, v4, 0x1

    .line 86442525
    .line 86442526
    move/from16 v15, p4

    .line 86442527
    .line 86442528
    move-object/from16 v4, v23

    .line 86442529
    .line 86442530
    goto/16 :goto_c

    .line 86442531
    .line 86442532
    :cond_18
    move v3, v12

    .line 86442533
    move v0, v13

    .line 86442534
    aput v3, p5, v21

    .line 86442535
    .line 86442536
    aput v0, p5, v20

    .line 86442537
    .line 86442538
    return-void
.end method

.method public final I1([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V
    .locals 22

    .line 85065728
    move-object/from16 v8, p0

    .line 85065729
    .line 85065730
    move/from16 v9, p2

    .line 85065731
    .line 85065732
    if-nez v9, :cond_0

    .line 85065733
    .line 85065734
    return-void

    .line 85065735
    :cond_0
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 85065736
    .line 85065737
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85065738
    .line 85065739
    .line 85065740
    move-result v0

    .line 85065741
    const/4 v10, 0x0

    .line 85065742
    if-nez v0, :cond_1

    .line 85065743
    .line 85065744
    new-instance v11, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 85065745
    .line 85065746
    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065747
    .line 85065748
    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065749
    .line 85065750
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065751
    .line 85065752
    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065753
    .line 85065754
    move-object v0, v11

    .line 85065755
    move-object/from16 v1, p0

    .line 85065756
    .line 85065757
    move/from16 v2, p3

    .line 85065758
    .line 85065759
    move/from16 v7, p4

    .line 85065760
    .line 85065761
    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/e$a;-><init>(Landroidx/constraintlayout/solver/widgets/e;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 85065762
    .line 85065763
    .line 85065764
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 85065765
    .line 85065766
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065767
    .line 85065768
    .line 85065769
    goto :goto_0

    .line 85065770
    :cond_1
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 85065771
    .line 85065772
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065773
    .line 85065774
    .line 85065775
    move-result-object v0

    .line 85065776
    check-cast v0, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 85065777
    .line 85065778
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/e$a;->b()V

    .line 85065779
    .line 85065780
    .line 85065781
    iget-object v13, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065782
    .line 85065783
    iget-object v14, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065784
    .line 85065785
    iget-object v15, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065786
    .line 85065787
    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 85065788
    .line 85065789
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->n1()I

    .line 85065790
    .line 85065791
    .line 85065792
    move-result v17

    .line 85065793
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->p1()I

    .line 85065794
    .line 85065795
    .line 85065796
    move-result v18

    .line 85065797
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->o1()I

    .line 85065798
    .line 85065799
    .line 85065800
    move-result v19

    .line 85065801
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->m1()I

    .line 85065802
    .line 85065803
    .line 85065804
    move-result v20

    .line 85065805
    move-object v11, v0

    .line 85065806
    move/from16 v12, p3

    .line 85065807
    .line 85065808
    move-object/from16 v16, v1

    .line 85065809
    .line 85065810
    move/from16 v21, p4

    .line 85065811
    .line 85065812
    invoke-virtual/range {v11 .. v21}, Landroidx/constraintlayout/solver/widgets/e$a;->i(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    .line 85065813
    .line 85065814
    .line 85065815
    :goto_0
    const/4 v0, 0x0

    .line 85065816
    :goto_1
    if-ge v0, v9, :cond_2

    .line 85065817
    .line 85065818
    aget-object v1, p1, v0

    .line 85065819
    .line 85065820
    invoke-virtual {v11, v1}, Landroidx/constraintlayout/solver/widgets/e$a;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 85065821
    .line 85065822
    .line 85065823
    add-int/lit8 v0, v0, 0x1

    .line 85065824
    .line 85065825
    goto :goto_1

    .line 85065826
    :cond_2
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/e$a;->e()I

    .line 85065827
    .line 85065828
    .line 85065829
    move-result v0

    .line 85065830
    aput v0, p5, v10

    .line 85065831
    .line 85065832
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/e$a;->d()I

    .line 85065833
    .line 85065834
    .line 85065835
    move-result v0

    .line 85065836
    const/4 v1, 0x1

    .line 85065837
    aput v0, p5, v1

    .line 85065838
    .line 85065839
    return-void
.end method

.method public J1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->k1:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public K1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->e1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public L1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->l1:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public M1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->f1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public N1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->q1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public O1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->i1:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public P1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Q1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public R1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->m1:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public S1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->g1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public T1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->n1:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public U1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->h1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public V1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public W1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public X1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->r1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Y1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->j1:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Z1(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a2(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b2(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->s1:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Landroidx/constraintlayout/solver/c;Z)V
    .locals 5

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/c;Z)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    const/4 p2, 0x0

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    check-cast p1, Landroidx/constraintlayout/solver/widgets/d;

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p1

    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    const/4 p1, 0x0

    .line 33685526
    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/e;->s1:I

    .line 33685527
    .line 33685528
    const/4 v1, 0x1

    .line 33685529
    if-eqz v0, :cond_4

    .line 33685530
    .line 33685531
    if-eq v0, v1, :cond_2

    .line 33685532
    .line 33685533
    const/4 v1, 0x2

    .line 33685534
    if-eq v0, v1, :cond_1

    .line 33685535
    .line 33685536
    goto :goto_3

    .line 33685537
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/e;->D1(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_3

    .line 33685541
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 33685542
    .line 33685543
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    const/4 v2, 0x0

    .line 33685548
    :goto_1
    if-ge v2, v0, :cond_5

    .line 33685549
    .line 33685550
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 33685551
    .line 33685552
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v3

    .line 33685556
    check-cast v3, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 33685557
    .line 33685558
    add-int/lit8 v4, v0, -0x1

    .line 33685559
    .line 33685560
    if-ne v2, v4, :cond_3

    .line 33685561
    .line 33685562
    const/4 v4, 0x1

    .line 33685563
    goto :goto_2

    .line 33685564
    :cond_3
    const/4 v4, 0x0

    .line 33685565
    :goto_2
    invoke-virtual {v3, p1, v2, v4}, Landroidx/constraintlayout/solver/widgets/e$a;->c(ZIZ)V

    .line 33685566
    .line 33685567
    .line 33685568
    add-int/lit8 v2, v2, 0x1

    .line 33685569
    .line 33685570
    goto :goto_1

    .line 33685571
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 33685572
    .line 33685573
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v0

    .line 33685577
    if-lez v0, :cond_5

    .line 33685578
    .line 33685579
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/e;->v1:Ljava/util/ArrayList;

    .line 33685580
    .line 33685581
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v0

    .line 33685585
    check-cast v0, Landroidx/constraintlayout/solver/widgets/e$a;

    .line 33685586
    .line 33685587
    invoke-virtual {v0, p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/e$a;->c(ZIZ)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_5
    :goto_3
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/solver/widgets/h;->u1(Z)V

    .line 33685591
    .line 33685592
    .line 33685593
    return-void
.end method

.method public m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-super {p0, p1, p2}, Lr1/b;->m(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V

    .line 33685505
    .line 33685506
    .line 33685507
    check-cast p1, Landroidx/constraintlayout/solver/widgets/e;

    .line 33685508
    .line 33685509
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 33685510
    .line 33685511
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 33685512
    .line 33685513
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 33685514
    .line 33685515
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 33685516
    .line 33685517
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->e1:I

    .line 33685518
    .line 33685519
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->e1:I

    .line 33685520
    .line 33685521
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->f1:I

    .line 33685522
    .line 33685523
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->f1:I

    .line 33685524
    .line 33685525
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->g1:I

    .line 33685526
    .line 33685527
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->g1:I

    .line 33685528
    .line 33685529
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->h1:I

    .line 33685530
    .line 33685531
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->h1:I

    .line 33685532
    .line 33685533
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->i1:F

    .line 33685534
    .line 33685535
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->i1:F

    .line 33685536
    .line 33685537
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->j1:F

    .line 33685538
    .line 33685539
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->j1:F

    .line 33685540
    .line 33685541
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->k1:F

    .line 33685542
    .line 33685543
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->k1:F

    .line 33685544
    .line 33685545
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->l1:F

    .line 33685546
    .line 33685547
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->l1:F

    .line 33685548
    .line 33685549
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->m1:F

    .line 33685550
    .line 33685551
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->m1:F

    .line 33685552
    .line 33685553
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->n1:F

    .line 33685554
    .line 33685555
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->n1:F

    .line 33685556
    .line 33685557
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 33685558
    .line 33685559
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->o1:I

    .line 33685560
    .line 33685561
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 33685562
    .line 33685563
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->p1:I

    .line 33685564
    .line 33685565
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->q1:I

    .line 33685566
    .line 33685567
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->q1:I

    .line 33685568
    .line 33685569
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->r1:I

    .line 33685570
    .line 33685571
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->r1:I

    .line 33685572
    .line 33685573
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->s1:I

    .line 33685574
    .line 33685575
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->s1:I

    .line 33685576
    .line 33685577
    iget p2, p1, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 33685578
    .line 33685579
    iput p2, p0, Landroidx/constraintlayout/solver/widgets/e;->t1:I

    .line 33685580
    .line 33685581
    iget p1, p1, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 33685582
    .line 33685583
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 33685584
    .line 33685585
    return-void
.end method

.method public q1(IIII)V
    .locals 18

    .line 68943872
    move-object/from16 v6, p0

    .line 68943873
    .line 68943874
    move/from16 v7, p1

    .line 68943875
    .line 68943876
    move/from16 v8, p2

    .line 68943877
    .line 68943878
    move/from16 v9, p3

    .line 68943879
    .line 68943880
    move/from16 v10, p4

    .line 68943881
    .line 68943882
    iget v0, v6, Lr1/b;->O0:I

    .line 68943883
    .line 68943884
    const/4 v11, 0x0

    .line 68943885
    if-lez v0, :cond_0

    .line 68943886
    .line 68943887
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->s1()Z

    .line 68943888
    .line 68943889
    .line 68943890
    move-result v0

    .line 68943891
    if-nez v0, :cond_0

    .line 68943892
    .line 68943893
    invoke-virtual {v6, v11, v11}, Landroidx/constraintlayout/solver/widgets/h;->v1(II)V

    .line 68943894
    .line 68943895
    .line 68943896
    invoke-virtual {v6, v11}, Landroidx/constraintlayout/solver/widgets/h;->u1(Z)V

    .line 68943897
    .line 68943898
    .line 68943899
    return-void

    .line 68943900
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->n1()I

    .line 68943901
    .line 68943902
    .line 68943903
    move-result v12

    .line 68943904
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->o1()I

    .line 68943905
    .line 68943906
    .line 68943907
    move-result v13

    .line 68943908
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->p1()I

    .line 68943909
    .line 68943910
    .line 68943911
    move-result v14

    .line 68943912
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/solver/widgets/h;->m1()I

    .line 68943913
    .line 68943914
    .line 68943915
    move-result v15

    .line 68943916
    const/4 v0, 0x2

    .line 68943917
    new-array v5, v0, [I

    .line 68943918
    .line 68943919
    sub-int v1, v8, v12

    .line 68943920
    .line 68943921
    sub-int/2addr v1, v13

    .line 68943922
    iget v2, v6, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 68943923
    .line 68943924
    const/4 v4, 0x1

    .line 68943925
    if-ne v2, v4, :cond_1

    .line 68943926
    .line 68943927
    sub-int v1, v10, v14

    .line 68943928
    .line 68943929
    sub-int/2addr v1, v15

    .line 68943930
    :cond_1
    move/from16 v16, v1

    .line 68943931
    .line 68943932
    const/4 v1, -0x1

    .line 68943933
    if-nez v2, :cond_3

    .line 68943934
    .line 68943935
    iget v2, v6, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 68943936
    .line 68943937
    if-ne v2, v1, :cond_2

    .line 68943938
    .line 68943939
    iput v11, v6, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 68943940
    .line 68943941
    :cond_2
    iget v2, v6, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 68943942
    .line 68943943
    if-ne v2, v1, :cond_5

    .line 68943944
    .line 68943945
    iput v11, v6, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 68943946
    .line 68943947
    goto :goto_0

    .line 68943948
    :cond_3
    iget v2, v6, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 68943949
    .line 68943950
    if-ne v2, v1, :cond_4

    .line 68943951
    .line 68943952
    iput v11, v6, Landroidx/constraintlayout/solver/widgets/e;->c1:I

    .line 68943953
    .line 68943954
    :cond_4
    iget v2, v6, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 68943955
    .line 68943956
    if-ne v2, v1, :cond_5

    .line 68943957
    .line 68943958
    iput v11, v6, Landroidx/constraintlayout/solver/widgets/e;->d1:I

    .line 68943959
    .line 68943960
    :cond_5
    :goto_0
    iget-object v1, v6, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68943961
    .line 68943962
    const/4 v2, 0x0

    .line 68943963
    const/4 v3, 0x0

    .line 68943964
    :goto_1
    iget v11, v6, Lr1/b;->O0:I

    .line 68943965
    .line 68943966
    const/16 v0, 0x8

    .line 68943967
    .line 68943968
    if-ge v2, v11, :cond_7

    .line 68943969
    .line 68943970
    iget-object v11, v6, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68943971
    .line 68943972
    aget-object v11, v11, v2

    .line 68943973
    .line 68943974
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 68943975
    .line 68943976
    .line 68943977
    move-result v11

    .line 68943978
    if-ne v11, v0, :cond_6

    .line 68943979
    .line 68943980
    add-int/lit8 v3, v3, 0x1

    .line 68943981
    .line 68943982
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 68943983
    .line 68943984
    const/4 v0, 0x2

    .line 68943985
    goto :goto_1

    .line 68943986
    :cond_7
    if-lez v3, :cond_a

    .line 68943987
    .line 68943988
    sub-int/2addr v11, v3

    .line 68943989
    new-array v1, v11, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68943990
    .line 68943991
    const/4 v2, 0x0

    .line 68943992
    const/4 v3, 0x0

    .line 68943993
    :goto_2
    iget v11, v6, Lr1/b;->O0:I

    .line 68943994
    .line 68943995
    if-ge v2, v11, :cond_9

    .line 68943996
    .line 68943997
    iget-object v11, v6, Lr1/b;->N0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68943998
    .line 68943999
    aget-object v11, v11, v2

    .line 68944000
    .line 68944001
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T()I

    .line 68944002
    .line 68944003
    .line 68944004
    move-result v4

    .line 68944005
    if-eq v4, v0, :cond_8

    .line 68944006
    .line 68944007
    aput-object v11, v1, v3

    .line 68944008
    .line 68944009
    add-int/lit8 v3, v3, 0x1

    .line 68944010
    .line 68944011
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 68944012
    .line 68944013
    const/4 v4, 0x1

    .line 68944014
    goto :goto_2

    .line 68944015
    :cond_9
    move v2, v3

    .line 68944016
    goto :goto_3

    .line 68944017
    :cond_a
    move v2, v11

    .line 68944018
    :goto_3
    iput-object v1, v6, Landroidx/constraintlayout/solver/widgets/e;->z1:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 68944019
    .line 68944020
    iput v2, v6, Landroidx/constraintlayout/solver/widgets/e;->A1:I

    .line 68944021
    .line 68944022
    iget v0, v6, Landroidx/constraintlayout/solver/widgets/e;->s1:I

    .line 68944023
    .line 68944024
    if-eqz v0, :cond_d

    .line 68944025
    .line 68944026
    const/4 v4, 0x1

    .line 68944027
    if-eq v0, v4, :cond_c

    .line 68944028
    .line 68944029
    const/4 v3, 0x2

    .line 68944030
    if-eq v0, v3, :cond_b

    .line 68944031
    .line 68944032
    move-object/from16 v17, v5

    .line 68944033
    .line 68944034
    const/4 v0, 0x0

    .line 68944035
    const/4 v11, 0x1

    .line 68944036
    goto :goto_5

    .line 68944037
    :cond_b
    iget v3, v6, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 68944038
    .line 68944039
    move-object/from16 v0, p0

    .line 68944040
    .line 68944041
    const/4 v11, 0x1

    .line 68944042
    move/from16 v4, v16

    .line 68944043
    .line 68944044
    move-object/from16 v17, v5

    .line 68944045
    .line 68944046
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/solver/widgets/e;->G1([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V

    .line 68944047
    .line 68944048
    .line 68944049
    goto :goto_4

    .line 68944050
    :cond_c
    move-object/from16 v17, v5

    .line 68944051
    .line 68944052
    const/4 v11, 0x1

    .line 68944053
    iget v3, v6, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 68944054
    .line 68944055
    move-object/from16 v0, p0

    .line 68944056
    .line 68944057
    move/from16 v4, v16

    .line 68944058
    .line 68944059
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/solver/widgets/e;->H1([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V

    .line 68944060
    .line 68944061
    .line 68944062
    goto :goto_4

    .line 68944063
    :cond_d
    move-object/from16 v17, v5

    .line 68944064
    .line 68944065
    const/4 v11, 0x1

    .line 68944066
    iget v3, v6, Landroidx/constraintlayout/solver/widgets/e;->u1:I

    .line 68944067
    .line 68944068
    move-object/from16 v0, p0

    .line 68944069
    .line 68944070
    move/from16 v4, v16

    .line 68944071
    .line 68944072
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/solver/widgets/e;->I1([Landroidx/constraintlayout/solver/widgets/ConstraintWidget;III[I)V

    .line 68944073
    .line 68944074
    .line 68944075
    :goto_4
    const/4 v0, 0x0

    .line 68944076
    :goto_5
    aget v1, v17, v0

    .line 68944077
    .line 68944078
    add-int/2addr v1, v12

    .line 68944079
    add-int/2addr v1, v13

    .line 68944080
    aget v2, v17, v11

    .line 68944081
    .line 68944082
    add-int/2addr v2, v14

    .line 68944083
    add-int/2addr v2, v15

    .line 68944084
    const/high16 v3, -0x80000000

    .line 68944085
    .line 68944086
    const/high16 v4, 0x40000000    # 2.0f

    .line 68944087
    .line 68944088
    if-ne v7, v4, :cond_e

    .line 68944089
    .line 68944090
    move v1, v8

    .line 68944091
    goto :goto_6

    .line 68944092
    :cond_e
    if-ne v7, v3, :cond_f

    .line 68944093
    .line 68944094
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 68944095
    .line 68944096
    .line 68944097
    move-result v1

    .line 68944098
    goto :goto_6

    .line 68944099
    :cond_f
    if-nez v7, :cond_10

    .line 68944100
    .line 68944101
    goto :goto_6

    .line 68944102
    :cond_10
    const/4 v1, 0x0

    .line 68944103
    :goto_6
    if-ne v9, v4, :cond_11

    .line 68944104
    .line 68944105
    move v2, v10

    .line 68944106
    goto :goto_7

    .line 68944107
    :cond_11
    if-ne v9, v3, :cond_12

    .line 68944108
    .line 68944109
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 68944110
    .line 68944111
    .line 68944112
    move-result v2

    .line 68944113
    goto :goto_7

    .line 68944114
    :cond_12
    if-nez v9, :cond_13

    .line 68944115
    .line 68944116
    goto :goto_7

    .line 68944117
    :cond_13
    const/4 v2, 0x0

    .line 68944118
    :goto_7
    invoke-virtual {v6, v1, v2}, Landroidx/constraintlayout/solver/widgets/h;->v1(II)V

    .line 68944119
    .line 68944120
    .line 68944121
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a1(I)V

    .line 68944122
    .line 68944123
    .line 68944124
    invoke-virtual {v6, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B0(I)V

    .line 68944125
    .line 68944126
    .line 68944127
    iget v1, v6, Lr1/b;->O0:I

    .line 68944128
    .line 68944129
    if-lez v1, :cond_14

    .line 68944130
    .line 68944131
    goto :goto_8

    .line 68944132
    :cond_14
    const/4 v11, 0x0

    .line 68944133
    :goto_8
    invoke-virtual {v6, v11}, Landroidx/constraintlayout/solver/widgets/h;->u1(Z)V

    .line 68944134
    .line 68944135
    .line 68944136
    return-void
.end method
