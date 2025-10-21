.class public Lo1g/a0$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1g/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1g/a0;


# direct methods
.method public constructor <init>(Lo1g/a0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo1g/a0$a;->a:Lo1g/a0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lo1g/a0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lo1g/a0$a;->a:Lo1g/a0;

    .line 33685518
    .line 33685519
    iget-object p2, p1, Lo1g/a0;->w:Lyzf/v;

    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    iput v0, p2, Lyzf/v;->d:I

    .line 33685523
    .line 33685524
    iput v0, p2, Lyzf/v;->e:I

    .line 33685525
    .line 33685526
    const-wide/16 v1, 0x0

    .line 33685527
    .line 33685528
    iput-wide v1, p2, Lyzf/v;->f:J

    .line 33685529
    .line 33685530
    iput v0, p2, Lyzf/v;->g:I

    .line 33685531
    .line 33685532
    iput-boolean v0, p2, Lyzf/v;->h:Z

    .line 33685533
    .line 33685534
    iget-object p1, p1, Lo1g/a0;->v:Lqpc/b;

    .line 33685535
    .line 33685536
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51970048
    const-class v0, Lo1g/a0$a;

    .line 51970049
    .line 51970050
    const-string v1, "2"

    .line 51970051
    .line 51970052
    move-object v2, p0

    .line 51970053
    move-object v3, p1

    .line 51970054
    move v4, p2

    .line 51970055
    move v5, p3

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result p1

    .line 51970060
    if-eqz p1, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    iget-object p1, p0, Lo1g/a0$a;->a:Lo1g/a0;

    .line 51970064
    .line 51970065
    iget-object p1, p1, Lo1g/a0;->w:Lyzf/v;

    .line 51970066
    .line 51970067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51970068
    .line 51970069
    .line 51970070
    const-class p2, Lyzf/v;

    .line 51970071
    .line 51970072
    const-string v0, "2"

    .line 51970073
    .line 51970074
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51970075
    .line 51970076
    .line 51970077
    move-result v0

    .line 51970078
    if-eqz v0, :cond_1

    .line 51970079
    .line 51970080
    goto/16 :goto_1

    .line 51970081
    .line 51970082
    :cond_1
    iget v0, p1, Lyzf/v;->e:I

    .line 51970083
    .line 51970084
    add-int/2addr v0, p3

    .line 51970085
    iput v0, p1, Lyzf/v;->e:I

    .line 51970086
    .line 51970087
    iget p3, p1, Lyzf/v;->d:I

    .line 51970088
    .line 51970089
    const/4 v0, 0x1

    .line 51970090
    add-int/2addr p3, v0

    .line 51970091
    iput p3, p1, Lyzf/v;->d:I

    .line 51970092
    .line 51970093
    iget v1, p1, Lyzf/v;->c:I

    .line 51970094
    .line 51970095
    if-lt p3, v1, :cond_6

    .line 51970096
    .line 51970097
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51970098
    .line 51970099
    .line 51970100
    move-result-wide v1

    .line 51970101
    iget p3, p1, Lyzf/v;->e:I

    .line 51970102
    .line 51970103
    const/4 v3, 0x0

    .line 51970104
    if-eqz p3, :cond_5

    .line 51970105
    .line 51970106
    iget-wide v4, p1, Lyzf/v;->f:J

    .line 51970107
    .line 51970108
    const-wide/16 v6, 0x0

    .line 51970109
    .line 51970110
    cmp-long v8, v4, v6

    .line 51970111
    .line 51970112
    if-lez v8, :cond_5

    .line 51970113
    .line 51970114
    cmp-long v6, v1, v4

    .line 51970115
    .line 51970116
    if-lez v6, :cond_5

    .line 51970117
    .line 51970118
    sub-long v4, v1, v4

    .line 51970119
    .line 51970120
    int-to-float p3, p3

    .line 51970121
    sget v6, Lyzf/v;->j:F

    .line 51970122
    .line 51970123
    div-float/2addr p3, v6

    .line 51970124
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 51970125
    .line 51970126
    mul-float p3, p3, v6

    .line 51970127
    .line 51970128
    long-to-float v4, v4

    .line 51970129
    div-float/2addr p3, v4

    .line 51970130
    float-to-int p3, p3

    .line 51970131
    const-string v4, "3"

    .line 51970132
    .line 51970133
    invoke-static {p2, v4, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51970134
    .line 51970135
    .line 51970136
    move-result p2

    .line 51970137
    if-eqz p2, :cond_2

    .line 51970138
    .line 51970139
    goto :goto_0

    .line 51970140
    :cond_2
    iget p2, p1, Lyzf/v;->g:I

    .line 51970141
    .line 51970142
    if-ne p3, p2, :cond_3

    .line 51970143
    .line 51970144
    goto :goto_0

    .line 51970145
    :cond_3
    iput p3, p1, Lyzf/v;->g:I

    .line 51970146
    .line 51970147
    iget-boolean p2, p1, Lyzf/v;->h:Z

    .line 51970148
    .line 51970149
    if-eqz p2, :cond_4

    .line 51970150
    .line 51970151
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 51970152
    .line 51970153
    .line 51970154
    move-result p2

    .line 51970155
    iget p3, p1, Lyzf/v;->b:I

    .line 51970156
    .line 51970157
    if-ge p2, p3, :cond_5

    .line 51970158
    .line 51970159
    iput-boolean v3, p1, Lyzf/v;->h:Z

    .line 51970160
    .line 51970161
    iget-object p2, p1, Lyzf/v;->i:Lyzf/v$a;

    .line 51970162
    .line 51970163
    if-eqz p2, :cond_5

    .line 51970164
    .line 51970165
    invoke-interface {p2}, Lyzf/v$a;->b()V

    .line 51970166
    .line 51970167
    .line 51970168
    goto :goto_0

    .line 51970169
    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 51970170
    .line 51970171
    .line 51970172
    move-result p2

    .line 51970173
    iget p3, p1, Lyzf/v;->a:I

    .line 51970174
    .line 51970175
    if-le p2, p3, :cond_5

    .line 51970176
    .line 51970177
    iput-boolean v0, p1, Lyzf/v;->h:Z

    .line 51970178
    .line 51970179
    iget-object p2, p1, Lyzf/v;->i:Lyzf/v$a;

    .line 51970180
    .line 51970181
    if-eqz p2, :cond_5

    .line 51970182
    .line 51970183
    invoke-interface {p2}, Lyzf/v$a;->a()V

    .line 51970184
    .line 51970185
    .line 51970186
    :cond_5
    :goto_0
    iput v3, p1, Lyzf/v;->e:I

    .line 51970187
    .line 51970188
    iput v3, p1, Lyzf/v;->d:I

    .line 51970189
    .line 51970190
    iput-wide v1, p1, Lyzf/v;->f:J

    .line 51970191
    .line 51970192
    :cond_6
    :goto_1
    return-void
.end method
