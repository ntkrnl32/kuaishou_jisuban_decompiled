.class public Lor/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x7fffffff

    .line 262148
    .line 262149
    .line 262150
    iput v0, p0, Lor/b;->a:I

    .line 262151
    .line 262152
    iput v0, p0, Lor/b;->b:I

    .line 262153
    .line 262154
    const/high16 v0, -0x80000000

    .line 262155
    .line 262156
    iput v0, p0, Lor/b;->c:I

    .line 262157
    .line 262158
    iput v0, p0, Lor/b;->d:I

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lor/b;->n:Ljava/util/List;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Lor/b;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Lor/b;->h:I

    .line 262145
    .line 262146
    return v0
.end method

.method public c()I
    .locals 2

    .line 262144
    iget v0, p0, Lor/b;->h:I

    .line 262145
    .line 262146
    iget v1, p0, Lor/b;->i:I

    .line 262147
    .line 262148
    sub-int/2addr v0, v1

    .line 262149
    return v0
.end method

.method public d(Landroid/view/View;IIII)V
    .locals 4

    .line 86573056
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    .line 86573061
    .line 86573062
    iget v1, p0, Lor/b;->a:I

    .line 86573063
    .line 86573064
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v2

    .line 86573068
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d5()I

    .line 86573069
    .line 86573070
    .line 86573071
    move-result v3

    .line 86573072
    sub-int/2addr v2, v3

    .line 86573073
    sub-int/2addr v2, p2

    .line 86573074
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 86573075
    .line 86573076
    .line 86573077
    move-result p2

    .line 86573078
    iput p2, p0, Lor/b;->a:I

    .line 86573079
    .line 86573080
    iget p2, p0, Lor/b;->b:I

    .line 86573081
    .line 86573082
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 86573083
    .line 86573084
    .line 86573085
    move-result v1

    .line 86573086
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->M3()I

    .line 86573087
    .line 86573088
    .line 86573089
    move-result v2

    .line 86573090
    sub-int/2addr v1, v2

    .line 86573091
    sub-int/2addr v1, p3

    .line 86573092
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 86573093
    .line 86573094
    .line 86573095
    move-result p2

    .line 86573096
    iput p2, p0, Lor/b;->b:I

    .line 86573097
    .line 86573098
    iget p2, p0, Lor/b;->c:I

    .line 86573099
    .line 86573100
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 86573101
    .line 86573102
    .line 86573103
    move-result p3

    .line 86573104
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->Y1()I

    .line 86573105
    .line 86573106
    .line 86573107
    move-result v1

    .line 86573108
    add-int/2addr p3, v1

    .line 86573109
    add-int/2addr p3, p4

    .line 86573110
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 86573111
    .line 86573112
    .line 86573113
    move-result p2

    .line 86573114
    iput p2, p0, Lor/b;->c:I

    .line 86573115
    .line 86573116
    iget p2, p0, Lor/b;->d:I

    .line 86573117
    .line 86573118
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 86573119
    .line 86573120
    .line 86573121
    move-result p1

    .line 86573122
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->X0()I

    .line 86573123
    .line 86573124
    .line 86573125
    move-result p3

    .line 86573126
    add-int/2addr p1, p3

    .line 86573127
    add-int/2addr p1, p5

    .line 86573128
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 86573129
    .line 86573130
    .line 86573131
    move-result p1

    .line 86573132
    iput p1, p0, Lor/b;->d:I

    .line 86573133
    .line 86573134
    return-void
.end method
