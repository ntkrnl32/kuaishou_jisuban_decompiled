.class public Lcom/yxcorp/gifshow/ad/award/ui/ShineView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public final i:Landroid/graphics/RectF;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Landroid/animation/TimeInterpolator;

.field public l:Z

.field public m:Landroid/graphics/BitmapShader;

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public final s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c:Landroid/graphics/Paint;

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 16842775
    .line 16842776
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->e:I

    .line 16842777
    .line 16842778
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 16842779
    .line 16842780
    const/4 v0, 0x0

    .line 16842781
    iput v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->g:F

    .line 16842782
    .line 16842783
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 16842784
    .line 16842785
    new-instance v0, Landroid/graphics/RectF;

    .line 16842786
    .line 16842787
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16842788
    .line 16842789
    .line 16842790
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->i:Landroid/graphics/RectF;

    .line 16842791
    .line 16842792
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->l:Z

    .line 16842793
    .line 16842794
    const-wide/16 v0, 0x3e8

    .line 16842795
    .line 16842796
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->n:J

    .line 16842797
    .line 16842798
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->o:J

    .line 16842799
    .line 16842800
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->p:I

    .line 16842801
    .line 16842802
    const/4 v0, -0x1

    .line 16842803
    iput v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->q:I

    .line 16842804
    .line 16842805
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->r:I

    .line 16842806
    .line 16842807
    new-instance p1, Lj4d/c;

    .line 16842808
    .line 16842809
    invoke-direct {p1, p0}, Lj4d/c;-><init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V

    .line 16842810
    .line 16842811
    .line 16842812
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->s:Ljava/lang/Runnable;

    .line 16842813
    .line 16842814
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 34340879
    .line 34340880
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c:Landroid/graphics/Paint;

    .line 34340884
    .line 34340885
    const/4 p1, 0x0

    .line 34340886
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 34340887
    .line 34340888
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->e:I

    .line 34340889
    .line 34340890
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 34340891
    .line 34340892
    const/4 p2, 0x0

    .line 34340893
    iput p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->g:F

    .line 34340894
    .line 34340895
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 34340896
    .line 34340897
    new-instance p2, Landroid/graphics/RectF;

    .line 34340898
    .line 34340899
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 34340900
    .line 34340901
    .line 34340902
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->i:Landroid/graphics/RectF;

    .line 34340903
    .line 34340904
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->l:Z

    .line 34340905
    .line 34340906
    const-wide/16 v0, 0x3e8

    .line 34340907
    .line 34340908
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->n:J

    .line 34340909
    .line 34340910
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->o:J

    .line 34340911
    .line 34340912
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->p:I

    .line 34340913
    .line 34340914
    const/4 p2, -0x1

    .line 34340915
    iput p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->q:I

    .line 34340916
    .line 34340917
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->r:I

    .line 34340918
    .line 34340919
    new-instance p1, Lj4d/c;

    .line 34340920
    .line 34340921
    invoke-direct {p1, p0}, Lj4d/c;-><init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V

    .line 34340922
    .line 34340923
    .line 34340924
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->s:Ljava/lang/Runnable;

    .line 34340925
    .line 34340926
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 50987027
    .line 50987028
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c:Landroid/graphics/Paint;

    .line 50987032
    .line 50987033
    const/4 p1, 0x0

    .line 50987034
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 50987035
    .line 50987036
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->e:I

    .line 50987037
    .line 50987038
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 50987039
    .line 50987040
    const/4 p2, 0x0

    .line 50987041
    iput p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->g:F

    .line 50987042
    .line 50987043
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 50987044
    .line 50987045
    new-instance p2, Landroid/graphics/RectF;

    .line 50987046
    .line 50987047
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 50987048
    .line 50987049
    .line 50987050
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->i:Landroid/graphics/RectF;

    .line 50987051
    .line 50987052
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->l:Z

    .line 50987053
    .line 50987054
    const-wide/16 p2, 0x3e8

    .line 50987055
    .line 50987056
    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->n:J

    .line 50987057
    .line 50987058
    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->o:J

    .line 50987059
    .line 50987060
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->p:I

    .line 50987061
    .line 50987062
    const/4 p2, -0x1

    .line 50987063
    iput p2, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->q:I

    .line 50987064
    .line 50987065
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->r:I

    .line 50987066
    .line 50987067
    new-instance p1, Lj4d/c;

    .line 50987068
    .line 50987069
    invoke-direct {p1, p0}, Lj4d/c;-><init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V

    .line 50987070
    .line 50987071
    .line 50987072
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->s:Ljava/lang/Runnable;

    .line 50987073
    .line 50987074
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V
    .locals 0

    .line 22020096
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 22020097
    .line 22020098
    if-nez p0, :cond_0

    .line 22020099
    .line 22020100
    goto :goto_0

    .line 22020101
    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 22020102
    .line 22020103
    .line 22020104
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x2

    .line 262156
    new-array v0, v0, [F

    .line 262157
    .line 262158
    fill-array-data v0, :array_0

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->k:Landroid/animation/TimeInterpolator;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262175
    .line 262176
    iget-wide v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->o:J

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262182
    .line 262183
    new-instance v1, Lj4d/b;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lj4d/b;-><init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262192
    .line 262193
    const/4 v1, 0x0

    .line 262194
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262198
    .line 262199
    new-instance v1, Lcom/yxcorp/gifshow/ad/award/ui/ShineView$a;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/award/ui/ShineView$a;-><init>(Lcom/yxcorp/gifshow/ad/award/ui/ShineView;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262205
    .line 262206
    .line 262207
    const/4 v0, 0x1

    .line 262208
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->l:Z

    .line 262209
    .line 262210
    return-void

    .line 262211
    nop

    .line 262212
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    const/4 v1, 0x0

    .line 22282260
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 22282261
    .line 22282262
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 22282263
    .line 22282264
    .line 22282265
    if-eqz p1, :cond_1

    .line 22282266
    .line 22282267
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->s:Ljava/lang/Runnable;

    .line 22282271
    .line 22282272
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262159
    .line 262160
    invoke-static {v0}, Lafd/d1;->a(Landroid/animation/ValueAnimator;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->s:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->j:Landroid/animation/ValueAnimator;

    .line 262170
    .line 262171
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->h:Z

    .line 22282255
    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b:Landroid/graphics/Matrix;

    .line 22282259
    .line 22282260
    if-eqz v0, :cond_1

    .line 22282261
    .line 22282262
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->i:Landroid/graphics/RectF;

    .line 22282263
    .line 22282264
    iget v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->p:I

    .line 22282265
    .line 22282266
    int-to-float v2, v1

    .line 22282267
    int-to-float v1, v1

    .line 22282268
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c:Landroid/graphics/Paint;

    .line 22282269
    .line 22282270
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 38076428
    .line 38076429
    .line 38076430
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->i:Landroid/graphics/RectF;

    .line 38076431
    .line 38076432
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38076433
    .line 38076434
    .line 38076435
    move-result p2

    .line 38076436
    int-to-float p2, p2

    .line 38076437
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38076438
    .line 38076439
    .line 38076440
    move-result v0

    .line 38076441
    int-to-float v0, v0

    .line 38076442
    const/4 v1, 0x0

    .line 38076443
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;

    .line 68812825
    .line 68812826
    const-string v7, "6"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812830
    .line 68812831
    .line 68812832
    move-result v0

    .line 68812833
    if-eqz v0, :cond_0

    .line 68812834
    .line 68812835
    return-void

    .line 68812836
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68812837
    .line 68812838
    .line 68812839
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->l:Z

    .line 68812840
    .line 68812841
    if-nez p3, :cond_1

    .line 68812842
    .line 68812843
    return-void

    .line 68812844
    :cond_1
    iget p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 68812845
    .line 68812846
    if-nez p3, :cond_4

    .line 68812847
    .line 68812848
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68812849
    .line 68812850
    .line 68812851
    move-result p3

    .line 68812852
    iput p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 68812853
    .line 68812854
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68812855
    .line 68812856
    .line 68812857
    move-result p3

    .line 68812858
    iput p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->e:I

    .line 68812859
    .line 68812860
    iget p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->d:I

    .line 68812861
    .line 68812862
    if-lez p3, :cond_4

    .line 68812863
    .line 68812864
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p3

    .line 68812868
    const p4, 0x7f071938

    .line 68812869
    .line 68812870
    .line 68812871
    invoke-static {p3, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object v0

    .line 68812875
    if-nez v0, :cond_2

    .line 68812876
    .line 68812877
    return-void

    .line 68812878
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68812879
    .line 68812880
    .line 68812881
    move-result p3

    .line 68812882
    iput p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 68812883
    .line 68812884
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68812885
    .line 68812886
    .line 68812887
    move-result p3

    .line 68812888
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68812889
    .line 68812890
    if-lez p3, :cond_3

    .line 68812891
    .line 68812892
    iget v1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->e:I

    .line 68812893
    .line 68812894
    int-to-float v1, v1

    .line 68812895
    mul-float v1, v1, p4

    .line 68812896
    .line 68812897
    int-to-float p3, p3

    .line 68812898
    div-float p4, v1, p3

    .line 68812899
    .line 68812900
    :cond_3
    iget p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 68812901
    .line 68812902
    int-to-float p3, p3

    .line 68812903
    mul-float p3, p3, p4

    .line 68812904
    .line 68812905
    float-to-int p3, p3

    .line 68812906
    iput p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 68812907
    .line 68812908
    new-instance v5, Landroid/graphics/Matrix;

    .line 68812909
    .line 68812910
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 68812911
    .line 68812912
    .line 68812913
    invoke-virtual {v5, p4, p4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 68812914
    .line 68812915
    .line 68812916
    const/4 v1, 0x0

    .line 68812917
    const/4 v2, 0x0

    .line 68812918
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68812919
    .line 68812920
    .line 68812921
    move-result v3

    .line 68812922
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68812923
    .line 68812924
    .line 68812925
    move-result v4

    .line 68812926
    const/4 v6, 0x1

    .line 68812927
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object p3

    .line 68812931
    new-instance p4, Landroid/graphics/BitmapShader;

    .line 68812932
    .line 68812933
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68812934
    .line 68812935
    invoke-direct {p4, p3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 68812936
    .line 68812937
    .line 68812938
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->m:Landroid/graphics/BitmapShader;

    .line 68812939
    .line 68812940
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c:Landroid/graphics/Paint;

    .line 68812941
    .line 68812942
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68812943
    .line 68812944
    .line 68812945
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->c:Landroid/graphics/Paint;

    .line 68812946
    .line 68812947
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    .line 68812948
    .line 68812949
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 68812950
    .line 68812951
    invoke-direct {p4, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68812952
    .line 68812953
    .line 68812954
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 68812955
    .line 68812956
    .line 68812957
    new-instance p3, Landroid/graphics/Matrix;

    .line 68812958
    .line 68812959
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 68812960
    .line 68812961
    .line 68812962
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b:Landroid/graphics/Matrix;

    .line 68812963
    .line 68812964
    iget p4, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->f:I

    .line 68812965
    .line 68812966
    neg-int p4, p4

    .line 68812967
    int-to-float p4, p4

    .line 68812968
    const/4 v0, 0x0

    .line 68812969
    invoke-virtual {p3, p4, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 68812970
    .line 68812971
    .line 68812972
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->m:Landroid/graphics/BitmapShader;

    .line 68812973
    .line 68812974
    iget-object p4, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->b:Landroid/graphics/Matrix;

    .line 68812975
    .line 68812976
    invoke-virtual {p3, p4}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68812977
    .line 68812978
    .line 68812979
    iget-object p3, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->i:Landroid/graphics/RectF;

    .line 68812980
    .line 68812981
    int-to-float p1, p1

    .line 68812982
    int-to-float p2, p2

    .line 68812983
    invoke-virtual {p3, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68812984
    .line 68812985
    .line 68812986
    :cond_4
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->o:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setAnimationTimes(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->q:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->p:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setSleepTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->n:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTimeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/ui/ShineView;->k:Landroid/animation/TimeInterpolator;

    .line 21495809
    .line 21495810
    return-void
.end method
