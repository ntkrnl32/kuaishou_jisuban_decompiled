.class public Lim/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lim/s1$b;
    }
.end annotation


# static fields
.field public static o:J = 0xbb8L

.field public static final p:I

.field public static final q:I


# instance fields
.field public final a:Lim/s1$b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Runnable;

.field public final n:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/high16 v0, 0x42880000    # 68.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lim/o2;->b(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    sput v1, Lim/s1;->p:I

    .line 65543
    .line 65544
    invoke-static {v0}, Lim/o2;->b(F)I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sput v0, Lim/s1;->q:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/s1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lim/s1$b;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-direct {v0, v1}, Lim/s1$b;-><init>(Lim/s1$a;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lim/s1;->a:Lim/s1$b;

    .line 65557
    .line 65558
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, ":ks-features:ft-growth:float-widget"

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lim/s1;->n:Lcom/yxcorp/image/callercontext/b;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v4, Lim/s1;

    .line 55771137
    .line 55771138
    const-string v5, "12"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v0

    .line 55771155
    const-string v1, "FrameAnimationHelper"

    .line 55771156
    .line 55771157
    if-nez v0, :cond_1

    .line 55771158
    .line 55771159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771162
    .line 55771163
    .line 55771164
    const-string v2, "FloatWidget1 start anim by bindUrl=>"

    .line 55771165
    .line 55771166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v0

    .line 55771176
    invoke-static {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771177
    .line 55771178
    .line 55771179
    iget-object v0, p0, Lim/s1;->a:Lim/s1$b;

    .line 55771180
    .line 55771181
    invoke-virtual {v0, p3, p2}, Lim/s1$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-object p2

    .line 55771188
    new-instance v0, Lim/s1$a;

    .line 55771189
    .line 55771190
    invoke-direct {v0, p0, p1, p3}, Lim/s1$a;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 55771191
    .line 55771192
    .line 55771193
    iget-object p3, p0, Lim/s1;->n:Lcom/yxcorp/image/callercontext/b;

    .line 55771194
    .line 55771195
    invoke-virtual {p1, p2, v0, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->U(Ljava/lang/Iterable;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 55771196
    .line 55771197
    .line 55771198
    goto :goto_0

    .line 55771199
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55771200
    .line 55771201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771202
    .line 55771203
    .line 55771204
    const-string v0, "FloatWidget1 start anim by bindUrl PlaceHolder"

    .line 55771205
    .line 55771206
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771207
    .line 55771208
    .line 55771209
    iget-object v0, p0, Lim/s1;->l:Ljava/lang/Integer;

    .line 55771210
    .line 55771211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771212
    .line 55771213
    .line 55771214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771215
    .line 55771216
    .line 55771217
    move-result-object p2

    .line 55771218
    invoke-static {v1, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771219
    .line 55771220
    .line 55771221
    invoke-virtual {p0, p1, p3}, Lim/s1;->f(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 55771222
    .line 55771223
    .line 55771224
    :goto_0
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V
    .locals 3

    .line 19070976
    const-class v0, Lim/s1;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lim/s1;->m:Ljava/lang/Runnable;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    new-instance v0, Lim/i1;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p1}, Lim/i1;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Lim/s1;->m:Ljava/lang/Runnable;

    .line 19071000
    .line 19071001
    sget-wide v1, Lim/s1;->o:J

    .line 19071002
    .line 19071003
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZ)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-class v0, Lim/s1;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v2

    .line 55771148
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v3

    .line 55771152
    const-class v5, Lim/s1;

    .line 55771153
    .line 55771154
    const-string v6, "11"

    .line 55771155
    .line 55771156
    move-object v1, p1

    .line 55771157
    move-object v4, p0

    .line 55771158
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v0

    .line 55771162
    if-eqz v0, :cond_0

    .line 55771163
    .line 55771164
    return-void

    .line 55771165
    :cond_0
    if-nez p3, :cond_3

    .line 55771166
    .line 55771167
    const-class p2, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 55771168
    .line 55771169
    const-string p3, "9"

    .line 55771170
    .line 55771171
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771172
    .line 55771173
    .line 55771174
    move-result p2

    .line 55771175
    if-eqz p2, :cond_1

    .line 55771176
    .line 55771177
    goto :goto_0

    .line 55771178
    :cond_1
    iget-object p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 55771179
    .line 55771180
    sget-object p3, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->END:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 55771181
    .line 55771182
    if-ne p2, p3, :cond_2

    .line 55771183
    .line 55771184
    goto :goto_0

    .line 55771185
    :cond_2
    iget-wide p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 55771186
    .line 55771187
    iput-wide p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->C:J

    .line 55771188
    .line 55771189
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->PAUSE:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 55771190
    .line 55771191
    invoke-virtual {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 55771192
    .line 55771193
    .line 55771194
    goto :goto_0

    .line 55771195
    :cond_3
    if-eqz p3, :cond_4

    .line 55771196
    .line 55771197
    const/4 p3, 0x0

    .line 55771198
    cmpl-float p2, p2, p3

    .line 55771199
    .line 55771200
    if-nez p2, :cond_4

    .line 55771201
    .line 55771202
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 55771203
    .line 55771204
    .line 55771205
    goto :goto_0

    .line 55771206
    :cond_4
    const-class p2, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 55771207
    .line 55771208
    const-string p3, "10"

    .line 55771209
    .line 55771210
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771211
    .line 55771212
    .line 55771213
    move-result p2

    .line 55771214
    if-eqz p2, :cond_5

    .line 55771215
    .line 55771216
    goto :goto_0

    .line 55771217
    :cond_5
    iget-object p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 55771218
    .line 55771219
    sget-object p3, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->PAUSE:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 55771220
    .line 55771221
    if-eq p2, p3, :cond_6

    .line 55771222
    .line 55771223
    goto :goto_0

    .line 55771224
    :cond_6
    iget-wide p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->C:J

    .line 55771225
    .line 55771226
    iput-wide p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->A:J

    .line 55771227
    .line 55771228
    sget-object v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;->RESUME:Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;

    .line 55771229
    .line 55771230
    invoke-virtual {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->K0(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$AnimState;J)V

    .line 55771231
    .line 55771232
    .line 55771233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55771234
    .line 55771235
    .line 55771236
    move-result-wide p2

    .line 55771237
    iput-wide p2, p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->B:J

    .line 55771238
    .line 55771239
    invoke-virtual {p1}, Landroid/widget/ImageView;->postInvalidate()V

    .line 55771240
    .line 55771241
    .line 55771242
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lim/s1;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lim/s1;->m:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lim/s1;->m:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 19070976
    const-class v0, Lim/s1;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    iput-object p1, p0, Lim/s1;->l:Ljava/lang/Integer;

    .line 19070992
    .line 19070993
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V
    .locals 2

    .line 38600704
    const-class v0, Lim/s1;

    .line 38600705
    .line 38600706
    const-string v1, "13"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-eqz v0, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    iget-object v0, p0, Lim/s1;->l:Ljava/lang/Integer;

    .line 38600716
    .line 38600717
    if-eqz v0, :cond_1

    .line 38600718
    .line 38600719
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38600720
    .line 38600721
    .line 38600722
    move-result v0

    .line 38600723
    const/4 v1, 0x0

    .line 38600724
    invoke-virtual {p1, v0, v1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->A(III)V

    .line 38600725
    .line 38600726
    .line 38600727
    iget-object p1, p0, Lim/s1;->a:Lim/s1$b;

    .line 38600728
    .line 38600729
    const-string v0, "basic"

    .line 38600730
    .line 38600731
    invoke-virtual {p1, p2, v0}, Lim/s1$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600732
    .line 38600733
    .line 38600734
    :cond_1
    return-void
.end method

.method public g(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;)V
    .locals 1

    .line 19070976
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 19070977
    .line 19070978
    iput-object v0, p0, Lim/s1;->b:Ljava/lang/String;

    .line 19070979
    .line 19070980
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketIconUrl:Ljava/lang/String;

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lim/s1;->c:Ljava/lang/String;

    .line 19070983
    .line 19070984
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggIconUrl:Ljava/lang/String;

    .line 19070985
    .line 19070986
    iput-object v0, p0, Lim/s1;->d:Ljava/lang/String;

    .line 19070987
    .line 19070988
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCyclePacketOpenIconUrl:Ljava/lang/String;

    .line 19070989
    .line 19070990
    iput-object v0, p0, Lim/s1;->e:Ljava/lang/String;

    .line 19070991
    .line 19070992
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleEggOpenIconUrl:Ljava/lang/String;

    .line 19070993
    .line 19070994
    iput-object v0, p0, Lim/s1;->f:Ljava/lang/String;

    .line 19070995
    .line 19070996
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mExtraEggIconUrl:Ljava/lang/String;

    .line 19070997
    .line 19070998
    iput-object v0, p0, Lim/s1;->g:Ljava/lang/String;

    .line 19070999
    .line 19071000
    iget-object v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mCycleSpecialIconUrl:Ljava/lang/String;

    .line 19071001
    .line 19071002
    iput-object v0, p0, Lim/s1;->h:Ljava/lang/String;

    .line 19071003
    .line 19071004
    iget v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketFps:I

    .line 19071005
    .line 19071006
    iput v0, p0, Lim/s1;->i:I

    .line 19071007
    .line 19071008
    iget v0, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFps:I

    .line 19071009
    .line 19071010
    iput v0, p0, Lim/s1;->j:I

    .line 19071011
    .line 19071012
    iget p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mExtraEggFps:I

    .line 19071013
    .line 19071014
    iput p1, p0, Lim/s1;->k:I

    .line 19071015
    .line 19071016
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZZ)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    const-class v0, Lim/s1;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    const-class v6, Lim/s1;

    .line 68681749
    .line 68681750
    const-string v7, "9"

    .line 68681751
    .line 68681752
    move-object v1, p1

    .line 68681753
    move-object v5, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result v0

    .line 68681758
    if-eqz v0, :cond_0

    .line 68681759
    .line 68681760
    return-void

    .line 68681761
    :cond_0
    iget-object v0, p0, Lim/s1;->b:Ljava/lang/String;

    .line 68681762
    .line 68681763
    const-string v1, "packetEnd"

    .line 68681764
    .line 68681765
    invoke-static {v0, v1}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68681766
    .line 68681767
    .line 68681768
    const-string v0, "packetCycle"

    .line 68681769
    .line 68681770
    if-eqz p4, :cond_1

    .line 68681771
    .line 68681772
    const p4, 0x7f070cd9

    .line 68681773
    .line 68681774
    .line 68681775
    invoke-virtual {p0, p4}, Lim/s1;->e(I)V

    .line 68681776
    .line 68681777
    .line 68681778
    goto :goto_0

    .line 68681779
    :cond_1
    const p4, 0x7f070cc9

    .line 68681780
    .line 68681781
    .line 68681782
    invoke-virtual {p0, p4}, Lim/s1;->e(I)V

    .line 68681783
    .line 68681784
    .line 68681785
    :goto_0
    iget-object p4, p0, Lim/s1;->b:Ljava/lang/String;

    .line 68681786
    .line 68681787
    invoke-static {p4, v0}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68681788
    .line 68681789
    .line 68681790
    move-result p4

    .line 68681791
    const-string v1, "FrameAnimationHelper"

    .line 68681792
    .line 68681793
    if-nez p4, :cond_2

    .line 68681794
    .line 68681795
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681796
    .line 68681797
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681798
    .line 68681799
    .line 68681800
    const-string p3, "FloatWidget1 startCyclePacketAnim start res from netPng mInProgressPacketUrl="

    .line 68681801
    .line 68681802
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681803
    .line 68681804
    .line 68681805
    iget-object p3, p0, Lim/s1;->c:Ljava/lang/String;

    .line 68681806
    .line 68681807
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object p2

    .line 68681814
    invoke-static {v1, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681815
    .line 68681816
    .line 68681817
    iget-object p2, p0, Lim/s1;->c:Ljava/lang/String;

    .line 68681818
    .line 68681819
    invoke-virtual {p0, p1, p2, v0}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681820
    .line 68681821
    .line 68681822
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 68681823
    .line 68681824
    .line 68681825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 68681826
    .line 68681827
    .line 68681828
    goto :goto_1

    .line 68681829
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681832
    .line 68681833
    .line 68681834
    const-string v2, "FloatWidget1 startCyclePacketAnim start res from frame mResourceUrl="

    .line 68681835
    .line 68681836
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    iget-object v2, p0, Lim/s1;->b:Ljava/lang/String;

    .line 68681840
    .line 68681841
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681845
    .line 68681846
    .line 68681847
    move-result-object p4

    .line 68681848
    invoke-static {v1, p4}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681849
    .line 68681850
    .line 68681851
    new-instance p4, Lim/d1;

    .line 68681852
    .line 68681853
    invoke-direct {p4, p0, p1}, Lim/d1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 68681857
    .line 68681858
    .line 68681859
    iget-object p4, p0, Lim/s1;->b:Ljava/lang/String;

    .line 68681860
    .line 68681861
    invoke-static {p4, v0}, Lim/y0;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p4

    .line 68681865
    new-instance v1, Lim/g1;

    .line 68681866
    .line 68681867
    move-object v2, v1

    .line 68681868
    move-object v3, p0

    .line 68681869
    move-object v4, p1

    .line 68681870
    move v5, p2

    .line 68681871
    move v6, p3

    .line 68681872
    move-object v7, v0

    .line 68681873
    invoke-direct/range {v2 .. v7}, Lim/g1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;FZLjava/lang/String;)V

    .line 68681874
    .line 68681875
    .line 68681876
    new-instance p2, Lim/q1;

    .line 68681877
    .line 68681878
    invoke-direct {p2, p0, p1, v0}, Lim/q1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 68681879
    .line 68681880
    .line 68681881
    invoke-virtual {p4, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681882
    .line 68681883
    .line 68681884
    :goto_1
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Z)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/widget/FrameAnimImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    const-class v0, Lim/s1;

    .line 37945345
    .line 37945346
    const-string v1, "5"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    if-eqz p2, :cond_1

    .line 37945356
    .line 37945357
    const-wide/16 v0, 0x6e7

    .line 37945358
    .line 37945359
    sput-wide v0, Lim/s1;->o:J

    .line 37945360
    .line 37945361
    :cond_1
    const-string v0, "packetEnd"

    .line 37945362
    .line 37945363
    if-eqz p2, :cond_2

    .line 37945364
    .line 37945365
    const p2, 0x7f070cd8

    .line 37945366
    .line 37945367
    .line 37945368
    invoke-virtual {p0, p2}, Lim/s1;->e(I)V

    .line 37945369
    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_2
    const p2, 0x7f070cbb

    .line 37945373
    .line 37945374
    .line 37945375
    invoke-virtual {p0, p2}, Lim/s1;->e(I)V

    .line 37945376
    .line 37945377
    .line 37945378
    :goto_0
    iget-object p2, p0, Lim/s1;->b:Ljava/lang/String;

    .line 37945379
    .line 37945380
    invoke-static {p2, v0}, Lim/y0;->A(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37945381
    .line 37945382
    .line 37945383
    move-result p2

    .line 37945384
    if-nez p2, :cond_3

    .line 37945385
    .line 37945386
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37945387
    .line 37945388
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945389
    .line 37945390
    .line 37945391
    const-string v1, "FloatWidget1 openPacketAnim start res form netPng mCompletePacketUrl="

    .line 37945392
    .line 37945393
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945394
    .line 37945395
    .line 37945396
    iget-object v1, p0, Lim/s1;->e:Ljava/lang/String;

    .line 37945397
    .line 37945398
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p2

    .line 37945405
    const-string v1, "FrameAnimationHelper"

    .line 37945406
    .line 37945407
    invoke-static {v1, p2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945408
    .line 37945409
    .line 37945410
    iget-object p2, p0, Lim/s1;->e:Ljava/lang/String;

    .line 37945411
    .line 37945412
    invoke-virtual {p0, p1, p2, v0}, Lim/s1;->a(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->E0()V

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->I0()V

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-virtual {p0, p1}, Lim/s1;->b(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;)V

    .line 37945422
    .line 37945423
    .line 37945424
    goto :goto_1

    .line 37945425
    :cond_3
    iget-object p2, p0, Lim/s1;->b:Ljava/lang/String;

    .line 37945426
    .line 37945427
    invoke-static {p2, v0}, Lim/y0;->B(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p2

    .line 37945431
    new-instance v1, Lim/e1;

    .line 37945432
    .line 37945433
    invoke-direct {v1, p0, p1, v0}, Lim/e1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 37945434
    .line 37945435
    .line 37945436
    new-instance v2, Lim/o1;

    .line 37945437
    .line 37945438
    invoke-direct {v2, p0, p1, v0}, Lim/o1;-><init>(Lim/s1;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/String;)V

    .line 37945439
    .line 37945440
    .line 37945441
    invoke-virtual {p2, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 37945442
    .line 37945443
    .line 37945444
    :goto_1
    return-void
.end method
