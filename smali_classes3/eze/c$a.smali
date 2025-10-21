.class public final Leze/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leze/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lwd8/b;

.field public final c:Leze/h;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z


# direct methods
.method public constructor <init>(Lwd8/b;Leze/h;)V
    .locals 1

    .line 34013184
    const-string v0, "releaseEvent"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "swControlContext"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Leze/c$a;->b:Lwd8/b;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Leze/c$a;->c:Leze/h;

    .line 34013200
    .line 34013201
    const/4 p1, 0x1

    .line 34013202
    iput-boolean p1, p0, Leze/c$a;->e:Z

    .line 34013203
    .line 34013204
    return-void
.end method


# virtual methods
.method public final a()Lwd8/b;
    .locals 1

    .line 0
    iget-object v0, p0, Leze/c$a;->b:Lwd8/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public run()V
    .locals 8

    .line 131072
    const-class v0, Leze/c$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "execute release sw anim:"

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    iget-object v1, p0, Leze/c$a;->b:Lwd8/b;

    .line 131094
    .line 131095
    invoke-virtual {v1}, Lwd8/b;->q()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-static {v0}, Leze/d;->e(Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    const-class v0, Leze/c$a;

    .line 131110
    .line 131111
    const-string v1, "4"

    .line 131112
    .line 131113
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131118
    .line 131119
    if-eq v0, v1, :cond_1

    .line 131120
    .line 131121
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 131122
    .line 131123
    goto :goto_0

    .line 131124
    :cond_1
    iget-object v0, p0, Leze/c$a;->c:Leze/h;

    .line 131125
    .line 131126
    invoke-virtual {v0}, Leze/h;->a()Leze/f$a;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    invoke-interface {v0}, Leze/f$a;->a()F

    .line 131131
    .line 131132
    .line 131133
    move-result v0

    .line 131134
    const/4 v1, 0x2

    .line 131135
    new-array v1, v1, [F

    .line 131136
    .line 131137
    const/4 v2, 0x0

    .line 131138
    aput v0, v1, v2

    .line 131139
    .line 131140
    const/4 v2, 0x1

    .line 131141
    const/4 v3, 0x0

    .line 131142
    aput v3, v1, v2

    .line 131143
    .line 131144
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v1

    .line 131148
    const-wide/16 v4, 0x12c

    .line 131149
    .line 131150
    long-to-float v2, v4

    .line 131151
    mul-float v2, v2, v0

    .line 131152
    .line 131153
    float-to-long v4, v2

    .line 131154
    const-wide/16 v6, 0x64

    .line 131155
    .line 131156
    invoke-static {v4, v5, v6, v7}, Lagk/u;->v(JJ)J

    .line 131157
    .line 131158
    .line 131159
    move-result-wide v4

    .line 131160
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131161
    .line 131162
    .line 131163
    new-instance v0, Lebj/s;

    .line 131164
    .line 131165
    const v2, 0x3f19999a    # 0.6f

    .line 131166
    .line 131167
    .line 131168
    const v4, 0x3e99999a    # 0.3f

    .line 131169
    .line 131170
    .line 131171
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131172
    .line 131173
    invoke-direct {v0, v3, v2, v4, v5}, Lebj/s;-><init>(FFFF)V

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131177
    .line 131178
    .line 131179
    new-instance v0, Leze/b;

    .line 131180
    .line 131181
    invoke-direct {v0, p0}, Leze/b;-><init>(Leze/c$a;)V

    .line 131182
    .line 131183
    .line 131184
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131185
    .line 131186
    .line 131187
    const-string v0, "anim"

    .line 131188
    .line 131189
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    move-object v0, v1

    .line 131193
    :goto_0
    iput-object v0, p0, Leze/c$a;->d:Landroid/animation/ValueAnimator;

    .line 131194
    .line 131195
    if-eqz v0, :cond_2

    .line 131196
    .line 131197
    new-instance v1, Leze/c$a$a;

    .line 131198
    .line 131199
    invoke-direct {v1, p0}, Leze/c$a$a;-><init>(Leze/c$a;)V

    .line 131200
    .line 131201
    .line 131202
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131203
    .line 131204
    .line 131205
    :cond_2
    iget-object v0, p0, Leze/c$a;->d:Landroid/animation/ValueAnimator;

    .line 131206
    .line 131207
    if-eqz v0, :cond_3

    .line 131208
    .line 131209
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 131210
    .line 131211
    .line 131212
    :cond_3
    return-void
.end method
