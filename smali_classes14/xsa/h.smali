.class public Lxsa/h;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxsa/h$a;,
        Lxsa/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lxsa/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Lxsa/h$a;

.field public static final G:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroid/widget/TextView;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

.field public t:Landroid/animation/Animator;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxsa/h$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxsa/h$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxsa/h;->F:Lxsa/h$a;

    .line 262151
    .line 262152
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 262153
    .line 262154
    const-class v1, Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    sput-object v1, Lxsa/h;->G:Lgkb/a0;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lxsa/h;->H:Lgkb/a0;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxsa/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lxsa/h;->r:Ljava/lang/String;

    .line 262161
    .line 262162
    const v0, 0x7f0608bc

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput v0, p0, Lxsa/h;->B:I

    .line 262170
    .line 262171
    const v0, 0x7f060064

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    iput v0, p0, Lxsa/h;->C:I

    .line 262179
    .line 262180
    const v0, 0x7f060050

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    iput v0, p0, Lxsa/h;->D:I

    .line 262188
    .line 262189
    new-instance v0, Lxsa/h$d;

    .line 262190
    .line 262191
    invoke-direct {v0, p0}, Lxsa/h$d;-><init>(Lxsa/h;)V

    .line 262192
    .line 262193
    .line 262194
    iput-object v0, p0, Lxsa/h;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 262195
    .line 262196
    return-void
.end method


# virtual methods
.method public final A0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lxsa/h;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B0(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/h;->s:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final C0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lxsa/h;->p:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public D0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/h;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-boolean v0, p0, Lxsa/h;->o:Z

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {p0}, Lxsa/h;->z0()V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    const/4 v0, 0x1

    .line 16777235
    iput-boolean v0, p0, Lxsa/h;->o:Z

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    new-instance v1, Lxsa/h$h;

    .line 16777242
    .line 16777243
    invoke-direct {v1, p1, p0}, Lxsa/h$h;-><init>(ZLxsa/h;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public E0()V
    .locals 3

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lxsa/h;->u0()V

    .line 262170
    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const/4 v1, 0x0

    .line 262178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v0, Landroid/text/TextPaint;

    .line 262189
    .line 262190
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    .line 262225
    .line 262226
    .line 262227
    move-result v1

    .line 262228
    int-to-float v1, v1

    .line 262229
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 262230
    .line 262231
    .line 262232
    move-result v0

    .line 262233
    iget v1, p0, Lxsa/h;->D:I

    .line 262234
    .line 262235
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v2

    .line 262239
    int-to-float v1, v1

    .line 262240
    add-float/2addr v0, v1

    .line 262241
    float-to-int v0, v0

    .line 262242
    invoke-virtual {p0, v2, v0}, Lxsa/h;->H0(Landroid/view/View;I)V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method

.method public final F0(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lxsa/h;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    const-string p1, "25"

    .line 16973838
    .line 16973839
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->N()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    iget p1, p0, Lxsa/h;->C:I

    .line 16973854
    .line 16973855
    iget v0, p0, Lxsa/h;->B:I

    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    new-array v1, v1, [I

    .line 16973859
    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    aput p1, v1, v2

    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    aput v0, v1, p1

    .line 16973865
    .line 16973866
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-wide/16 v0, 0xc8

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    iget-object v0, p0, Lxsa/h;->E:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v0, Lxsa/m;

    .line 16973882
    .line 16973883
    invoke-direct {v0, p0}, Lxsa/m;-><init>(Lxsa/h;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    invoke-virtual {p0}, Lxsa/h;->G0()V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    return-void
.end method

.method public G0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-virtual {p0}, Lgkb/r;->N()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    const/4 v0, 0x0

    .line 262167
    :goto_0
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    iget v1, p0, Lxsa/h;->B:I

    .line 262171
    .line 262172
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262173
    .line 262174
    :goto_1
    invoke-virtual {p0}, Lxsa/h;->r0()Landroid/widget/TextView;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const/4 v1, 0x0

    .line 262179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lxsa/h;->s0()Landroid/view/View;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const/16 v1, 0x8

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public final H0(Landroid/view/View;I)V
    .locals 2

    .line 33882112
    const-class v0, Lxsa/h;

    .line 33882113
    .line 33882114
    const-string v1, "31"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "view"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33882134
    .line 33882135
    if-eqz v1, :cond_1

    .line 33882136
    .line 33882137
    move-object v1, v0

    .line 33882138
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33882139
    .line 33882140
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33882141
    .line 33882142
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_1
    return-void
.end method

.method public M()Landroid/view/View;
    .locals 3

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0c05ca

    .line 262164
    .line 262165
    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-static {v0, v1, v2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inflate(parentView, R.la\u2026ocal_simple_label, false)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7

    .line 16973824
    check-cast p1, Lxsa/p;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/p;

    .line 16973827
    .line 16973828
    const-class v1, Lxsa/h;

    .line 16973829
    .line 16973830
    const-string v2, "18"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_9

    .line 16973839
    .line 16973840
    :cond_0
    const-string/jumbo v2, "viewModel"

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    const v4, 0x7f090ecc

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const-string/jumbo v4, "view.findViewById(R.id.label_icon)"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973864
    .line 16973865
    const-string v4, "14"

    .line 16973866
    .line 16973867
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    const-string v5, "<set-?>"

    .line 16973872
    .line 16973873
    if-eqz v4, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v3, p0, Lxsa/h;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973880
    .line 16973881
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v3

    .line 16973885
    const v4, 0x7f090ed1

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    const-string/jumbo v4, "view.findViewById(R.id.label_text)"

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    check-cast v3, Landroid/widget/TextView;

    .line 16973899
    .line 16973900
    const-string v4, "16"

    .line 16973901
    .line 16973902
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v4

    .line 16973906
    if-eqz v4, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iput-object v3, p0, Lxsa/h;->A:Landroid/widget/TextView;

    .line 16973913
    .line 16973914
    :goto_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    const v4, 0x7f090bcd

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    const-string/jumbo v4, "view.findViewById(R.id.guide)"

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    check-cast v3, Landroid/widget/TextView;

    .line 16973932
    .line 16973933
    const-string v4, "4"

    .line 16973934
    .line 16973935
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v4

    .line 16973939
    if-eqz v4, :cond_3

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iput-object v3, p0, Lxsa/h;->u:Landroid/widget/TextView;

    .line 16973946
    .line 16973947
    :goto_2
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    const v4, 0x7f0913c7

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    const-string/jumbo v4, "view.findViewById(R.id.next)"

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v4, "6"

    .line 16973965
    .line 16973966
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v4

    .line 16973970
    if-eqz v4, :cond_4

    .line 16973971
    .line 16973972
    goto :goto_3

    .line 16973973
    :cond_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    iput-object v3, p0, Lxsa/h;->v:Landroid/view/View;

    .line 16973977
    .line 16973978
    :goto_3
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v3

    .line 16973982
    const v4, 0x7f090859

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v3

    .line 16973989
    const-string/jumbo v4, "view.findViewById(R.id.divider)"

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    const-string v4, "8"

    .line 16973996
    .line 16973997
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v4

    .line 16974001
    if-eqz v4, :cond_5

    .line 16974002
    .line 16974003
    goto :goto_4

    .line 16974004
    :cond_5
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    iput-object v3, p0, Lxsa/h;->w:Landroid/view/View;

    .line 16974008
    .line 16974009
    :goto_4
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v3

    .line 16974013
    const v4, 0x7f091cc8

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    const-string/jumbo v4, "view.findViewById(R.id.sub_label_text)"

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    check-cast v3, Landroid/widget/TextView;

    .line 16974027
    .line 16974028
    const-string v4, "10"

    .line 16974029
    .line 16974030
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v4

    .line 16974034
    if-eqz v4, :cond_6

    .line 16974035
    .line 16974036
    goto :goto_5

    .line 16974037
    :cond_6
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    iput-object v3, p0, Lxsa/h;->x:Landroid/widget/TextView;

    .line 16974041
    .line 16974042
    :goto_5
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v3

    .line 16974046
    const v4, 0x7f091cca

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v3

    .line 16974053
    const-string/jumbo v4, "view.findViewById(R.id.sub_next)"

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v4, "12"

    .line 16974060
    .line 16974061
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v6

    .line 16974065
    if-eqz v6, :cond_7

    .line 16974066
    .line 16974067
    goto :goto_6

    .line 16974068
    :cond_7
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974069
    .line 16974070
    .line 16974071
    iput-object v3, p0, Lxsa/h;->y:Landroid/view/View;

    .line 16974072
    .line 16974073
    :goto_6
    invoke-virtual {p0, p1}, Lxsa/h;->y0(Lxsa/p;)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {p0, p1}, Lxsa/h;->x0(Lxsa/p;)V

    .line 16974077
    .line 16974078
    .line 16974079
    const-string v3, "21"

    .line 16974080
    .line 16974081
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v1

    .line 16974085
    if-eqz v1, :cond_8

    .line 16974086
    .line 16974087
    goto :goto_8

    .line 16974088
    :cond_8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974089
    .line 16974090
    .line 16974091
    new-instance v1, Lxsa/j;

    .line 16974092
    .line 16974093
    invoke-direct {v1, p0}, Lxsa/j;-><init>(Lxsa/h;)V

    .line 16974094
    .line 16974095
    .line 16974096
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974097
    .line 16974098
    .line 16974099
    const-string v2, "11"

    .line 16974100
    .line 16974101
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v2

    .line 16974105
    const-string v3, "obs"

    .line 16974106
    .line 16974107
    if-eqz v2, :cond_9

    .line 16974108
    .line 16974109
    goto :goto_7

    .line 16974110
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974111
    .line 16974112
    .line 16974113
    iget-object v2, p1, Lxsa/p;->j:Lfkb/a;

    .line 16974114
    .line 16974115
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v5

    .line 16974119
    invoke-virtual {v2, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974120
    .line 16974121
    .line 16974122
    :goto_7
    new-instance v1, Lxsa/k;

    .line 16974123
    .line 16974124
    invoke-direct {v1, p0}, Lxsa/k;-><init>(Lxsa/h;)V

    .line 16974125
    .line 16974126
    .line 16974127
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v2

    .line 16974131
    if-eqz v2, :cond_a

    .line 16974132
    .line 16974133
    goto :goto_8

    .line 16974134
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974135
    .line 16974136
    .line 16974137
    iget-object v2, p1, Lxsa/p;->k:Lfkb/a;

    .line 16974138
    .line 16974139
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v3

    .line 16974143
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974144
    .line 16974145
    .line 16974146
    :goto_8
    new-instance v1, Lxsa/l;

    .line 16974147
    .line 16974148
    invoke-direct {v1, p0}, Lxsa/l;-><init>(Lxsa/h;)V

    .line 16974149
    .line 16974150
    .line 16974151
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974152
    .line 16974153
    .line 16974154
    const-string v2, "3"

    .line 16974155
    .line 16974156
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974157
    .line 16974158
    .line 16974159
    move-result v0

    .line 16974160
    if-eqz v0, :cond_b

    .line 16974161
    .line 16974162
    goto :goto_9

    .line 16974163
    :cond_b
    const-string v0, "observer"

    .line 16974164
    .line 16974165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974166
    .line 16974167
    .line 16974168
    iget-object v0, p1, Lxsa/p;->l:Lfkb/a;

    .line 16974169
    .line 16974170
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object p1

    .line 16974174
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974175
    .line 16974176
    .line 16974177
    :goto_9
    return-void
.end method

.method public h0()V
    .locals 13

    .line 1048576
    const-class v0, Lxsa/h;

    .line 1048577
    .line 1048578
    const-string v1, "27"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxWidth()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    int-to-float v1, v1

    .line 1048628
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    iget v1, p0, Lxsa/h;->D:I

    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v2

    .line 1048642
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v3

    .line 1048650
    int-to-float v3, v3

    .line 1048651
    add-float/2addr v3, v0

    .line 1048652
    int-to-float v1, v1

    .line 1048653
    add-float/2addr v3, v1

    .line 1048654
    float-to-int v3, v3

    .line 1048655
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v2

    .line 1048659
    iget-object v3, p0, Lxsa/h;->s:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 1048660
    .line 1048661
    if-nez v3, :cond_1

    .line 1048662
    .line 1048663
    goto :goto_0

    .line 1048664
    :cond_1
    iput v2, v3, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mViewWidth:I

    .line 1048665
    .line 1048666
    :goto_0
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 1048667
    .line 1048668
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1048669
    .line 1048670
    .line 1048671
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1048672
    .line 1048673
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1048674
    .line 1048675
    .line 1048676
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1048677
    .line 1048678
    .line 1048679
    const/4 v4, 0x5

    .line 1048680
    new-array v4, v4, [Landroid/animation/Animator;

    .line 1048681
    .line 1048682
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v5

    .line 1048686
    new-instance v6, Lxsa/h$b;

    .line 1048687
    .line 1048688
    invoke-direct {v6}, Lxsa/h$b;-><init>()V

    .line 1048689
    .line 1048690
    .line 1048691
    const/4 v7, 0x2

    .line 1048692
    new-array v8, v7, [I

    .line 1048693
    .line 1048694
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v9

    .line 1048698
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1048699
    .line 1048700
    .line 1048701
    move-result v9

    .line 1048702
    const/4 v10, 0x0

    .line 1048703
    aput v9, v8, v10

    .line 1048704
    .line 1048705
    const/4 v9, 0x1

    .line 1048706
    aput v2, v8, v9

    .line 1048707
    .line 1048708
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v2

    .line 1048712
    const-wide/16 v5, 0x190

    .line 1048713
    .line 1048714
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048715
    .line 1048716
    .line 1048717
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 1048718
    .line 1048719
    aput-object v2, v4, v10

    .line 1048720
    .line 1048721
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 1048722
    .line 1048723
    .line 1048724
    move-result-object v2

    .line 1048725
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1048726
    .line 1048727
    new-array v11, v7, [F

    .line 1048728
    .line 1048729
    const/4 v12, 0x0

    .line 1048730
    aput v12, v11, v10

    .line 1048731
    .line 1048732
    add-float/2addr v0, v1

    .line 1048733
    aput v0, v11, v9

    .line 1048734
    .line 1048735
    invoke-static {v2, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048736
    .line 1048737
    .line 1048738
    move-result-object v0

    .line 1048739
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048740
    .line 1048741
    .line 1048742
    aput-object v0, v4, v9

    .line 1048743
    .line 1048744
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v0

    .line 1048748
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1048749
    .line 1048750
    new-array v2, v7, [F

    .line 1048751
    .line 1048752
    const/high16 v8, 0x41500000    # 13.0f

    .line 1048753
    .line 1048754
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1048755
    .line 1048756
    .line 1048757
    move-result v8

    .line 1048758
    int-to-float v8, v8

    .line 1048759
    neg-float v8, v8

    .line 1048760
    aput v8, v2, v10

    .line 1048761
    .line 1048762
    aput v12, v2, v9

    .line 1048763
    .line 1048764
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048765
    .line 1048766
    .line 1048767
    move-result-object v0

    .line 1048768
    const-wide/16 v1, 0x64

    .line 1048769
    .line 1048770
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1048771
    .line 1048772
    .line 1048773
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048774
    .line 1048775
    .line 1048776
    aput-object v0, v4, v7

    .line 1048777
    .line 1048778
    const/4 v0, 0x3

    .line 1048779
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v8

    .line 1048783
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1048784
    .line 1048785
    new-array v10, v7, [F

    .line 1048786
    .line 1048787
    fill-array-data v10, :array_0

    .line 1048788
    .line 1048789
    .line 1048790
    invoke-static {v8, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048791
    .line 1048792
    .line 1048793
    move-result-object v8

    .line 1048794
    invoke-virtual {v8, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1048795
    .line 1048796
    .line 1048797
    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048798
    .line 1048799
    .line 1048800
    aput-object v8, v4, v0

    .line 1048801
    .line 1048802
    const/4 v0, 0x4

    .line 1048803
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 1048804
    .line 1048805
    .line 1048806
    move-result-object v8

    .line 1048807
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1048808
    .line 1048809
    new-array v7, v7, [F

    .line 1048810
    .line 1048811
    fill-array-data v7, :array_1

    .line 1048812
    .line 1048813
    .line 1048814
    invoke-static {v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v7

    .line 1048818
    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1048819
    .line 1048820
    .line 1048821
    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1048822
    .line 1048823
    .line 1048824
    aput-object v7, v4, v0

    .line 1048825
    .line 1048826
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1048827
    .line 1048828
    .line 1048829
    new-instance v0, Lxsa/h$c;

    .line 1048830
    .line 1048831
    invoke-direct {v0, p0}, Lxsa/h$c;-><init>(Lxsa/h;)V

    .line 1048832
    .line 1048833
    .line 1048834
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048835
    .line 1048836
    .line 1048837
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1048838
    .line 1048839
    .line 1048840
    iput-object v3, p0, Lxsa/h;->t:Landroid/animation/Animator;

    .line 1048841
    .line 1048842
    return-void

    .line 1048843
    nop

    .line 1048844
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1048845
    .line 1048846
    .line 1048847
    .line 1048848
    .line 1048849
    .line 1048850
    .line 1048851
    .line 1048852
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxsa/h;->q:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final j0()I
    .locals 1

    .line 131072
    iget v0, p0, Lxsa/h;->C:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final k0()I
    .locals 1

    .line 131072
    iget v0, p0, Lxsa/h;->B:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l0()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->w:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "divider"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final m0()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->u:Landroid/widget/TextView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "guideText"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final n0()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "labelIcon"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final o0()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->A:Landroid/widget/TextView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "labelText"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final p0()Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lxsa/h;->s:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q0()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->v:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "nextIcon"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final r0()Landroid/widget/TextView;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/widget/TextView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->x:Landroid/widget/TextView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string/jumbo v0, "subLabelText"

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public final s0()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxsa/h;->y:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string/jumbo v0, "subNextIcon"

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public t0()V
    .locals 2

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-virtual {p0}, Lxsa/h;->r0()Landroid/widget/TextView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lxsa/h;->s0()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lgkb/r;->N()Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    :goto_0
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    iget v1, p0, Lxsa/h;->C:I

    .line 262187
    .line 262188
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262189
    .line 262190
    :goto_1
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    new-instance v1, Lcom/google/gson/Gson;

    .line 262192
    .line 262193
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    iget-object v2, p0, Lxsa/h;->s:Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 262197
    .line 262198
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const-string v2, "labelInfo"

    .line 262203
    .line 262204
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lxsa/h;->r:Ljava/lang/String;

    .line 262208
    .line 262209
    const-string v2, "photoId"

    .line 262210
    .line 262211
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    const/16 v1, 0xf

    .line 262219
    .line 262220
    const-string v2, "LOCAL_LABEL_SHOW_ERROR"

    .line 262221
    .line 262222
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method

.method public final v0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxsa/h;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final w0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxsa/h;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public x0(Lxsa/p;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/h;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance v0, Lxsa/h$e;

    .line 16777234
    .line 16777235
    invoke-direct {v0, p0}, Lxsa/h$e;-><init>(Lxsa/h;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Lxsa/p;->q(Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    new-instance v0, Lxsa/h$f;

    .line 16777242
    .line 16777243
    invoke-direct {v0, p0}, Lxsa/h$f;-><init>(Lxsa/h;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {p1, v0}, Lxsa/p;->o(Landroidx/lifecycle/Observer;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public y0(Lxsa/p;)V
    .locals 2

    .line 16777216
    const-class v0, Lxsa/h;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    new-instance v0, Lxsa/h$g;

    .line 16777234
    .line 16777235
    invoke-direct {v0, p0}, Lxsa/h$g;-><init>(Lxsa/h;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p1, v0}, Lxsa/p;->p(Landroidx/lifecycle/Observer;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 262144
    const-class v0, Lxsa/h;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lxsa/h;->o:Z

    .line 262157
    .line 262158
    iget-object v1, p0, Lxsa/h;->t:Landroid/animation/Animator;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const/4 v2, -0x2

    .line 262174
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    const/4 v2, 0x0

    .line 262188
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Lxsa/h;->q0()Landroid/view/View;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {p0, v1, v0}, Lxsa/h;->H0(Landroid/view/View;I)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const/16 v1, 0x8

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0}, Lxsa/h;->l0()Landroid/view/View;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262212
    .line 262213
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {p0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 262235
    .line 262236
    .line 262237
    return-void
.end method
