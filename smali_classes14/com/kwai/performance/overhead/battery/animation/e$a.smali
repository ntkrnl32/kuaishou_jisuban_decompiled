.class public Lcom/kwai/performance/overhead/battery/animation/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/animation/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/Runnable;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcg/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcg/a;Ljava/lang/Runnable;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/e$a;->b:Ljava/lang/Runnable;

    .line 33882116
    .line 33882117
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882118
    .line 33882119
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/e$a;->c:Ljava/lang/ref/WeakReference;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    sget-boolean v0, Lm5b/m;->a:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-boolean v0, Lm5b/m;->b:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "mInvalidateRunnable.run("

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/e$a;->b:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, ")"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/e$a;->c:Ljava/lang/ref/WeakReference;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Lcg/a;

    .line 262186
    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    sget-boolean v1, Lm5b/m;->g:Z

    .line 262190
    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    sget-boolean v1, Lm5b/m;->i:Z

    .line 262194
    .line 262195
    if-eqz v1, :cond_2

    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/e$a;->b:Ljava/lang/Runnable;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    new-instance v2, Lm5b/l;

    .line 262207
    .line 262208
    invoke-direct {v2, v0}, Lm5b/l;-><init>(Lcg/a;)V

    .line 262209
    .line 262210
    .line 262211
    const/4 v0, 0x0

    .line 262212
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->K(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 262213
    .line 262214
    .line 262215
    const/4 v0, 0x0

    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    const-string v0, "FrescoHelper"

    .line 262218
    .line 262219
    const-string v1, "drawable is released"

    .line 262220
    .line 262221
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262222
    .line 262223
    .line 262224
    :cond_2
    const/4 v0, 0x1

    .line 262225
    :goto_0
    if-eqz v0, :cond_3

    .line 262226
    .line 262227
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/e$a;->b:Ljava/lang/Runnable;

    .line 262228
    .line 262229
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262230
    .line 262231
    .line 262232
    :cond_3
    sget-boolean v0, Lm5b/m;->a:Z

    .line 262233
    .line 262234
    if-eqz v0, :cond_4

    .line 262235
    .line 262236
    sget-boolean v0, Lm5b/m;->b:Z

    .line 262237
    .line 262238
    if-eqz v0, :cond_4

    .line 262239
    .line 262240
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262241
    .line 262242
    .line 262243
    :cond_4
    return-void
.end method
