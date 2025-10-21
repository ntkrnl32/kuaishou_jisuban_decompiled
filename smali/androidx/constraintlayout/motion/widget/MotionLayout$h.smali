.class public Landroidx/constraintlayout/motion/widget/MotionLayout$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final synthetic i:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 19070976
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19070982
    .line 19070983
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 19070984
    .line 19070985
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 19070986
    .line 19070987
    const/4 p1, -0x1

    .line 19070988
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 19070989
    .line 19070990
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 19070991
    .line 19070992
    const-string p1, "motion.progress"

    .line 19070993
    .line 19070994
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->e:Ljava/lang/String;

    .line 19070995
    .line 19070996
    const-string p1, "motion.velocity"

    .line 19070997
    .line 19070998
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->f:Ljava/lang/String;

    .line 19070999
    .line 19071000
    const-string p1, "motion.StartState"

    .line 19071001
    .line 19071002
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->g:Ljava/lang/String;

    .line 19071003
    .line 19071004
    const-string p1, "motion.EndState"

    .line 19071005
    .line 19071006
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->h:Ljava/lang/String;

    .line 19071007
    .line 19071008
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 262150
    .line 262151
    if-eq v2, v1, :cond_3

    .line 262152
    .line 262153
    :cond_0
    if-ne v0, v1, :cond_1

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262156
    .line 262157
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 262158
    .line 262159
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0(I)V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_1
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 262164
    .line 262165
    if-ne v2, v1, :cond_2

    .line 262166
    .line 262167
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262168
    .line 262169
    invoke-virtual {v2, v0, v1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0(III)V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_2
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262174
    .line 262175
    invoke-virtual {v3, v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0(II)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262179
    .line 262180
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 262181
    .line 262182
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_3
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 262186
    .line 262187
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_5

    .line 262192
    .line 262193
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 262194
    .line 262195
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    return-void

    .line 262202
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262203
    .line 262204
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 262207
    .line 262208
    .line 262209
    return-void

    .line 262210
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 262211
    .line 262212
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 262213
    .line 262214
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 262215
    .line 262216
    invoke-virtual {v0, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0(FF)V

    .line 262217
    .line 262218
    .line 262219
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 262220
    .line 262221
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 262222
    .line 262223
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 262224
    .line 262225
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 262226
    .line 262227
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 262228
    .line 262229
    return-void
.end method

.method public b()Landroid/os/Bundle;
    .locals 3

    .line 65536
    new-instance v0, Landroid/os/Bundle;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 65542
    .line 65543
    const-string v2, "motion.progress"

    .line 65544
    .line 65545
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 65546
    .line 65547
    .line 65548
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 65549
    .line 65550
    const-string v2, "motion.velocity"

    .line 65551
    .line 65552
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 65553
    .line 65554
    .line 65555
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 65556
    .line 65557
    const-string v2, "motion.StartState"

    .line 65558
    .line 65559
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65560
    .line 65561
    .line 65562
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 65563
    .line 65564
    const-string v2, "motion.EndState"

    .line 65565
    .line 65566
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 65537
    .line 65538
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 65539
    .line 65540
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 65541
    .line 65542
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 65543
    .line 65544
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->i:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 65559
    .line 65560
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 1

    .line 19070976
    const-string v0, "motion.progress"

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a:F

    .line 19070983
    .line 19070984
    const-string v0, "motion.velocity"

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 19070991
    .line 19070992
    const-string v0, "motion.StartState"

    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c:I

    .line 19070999
    .line 19071000
    const-string v0, "motion.EndState"

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d:I

    .line 19071007
    .line 19071008
    return-void
.end method

.method public h(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b:F

    .line 17170433
    .line 17170434
    return-void
.end method
