.class public abstract Lxda/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxda/d;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882116
    .line 33882117
    const/4 v1, 0x0

    .line 33882118
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object v0, p0, Lxda/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33882122
    .line 33882123
    iput p1, p0, Lxda/a;->a:I

    .line 33882124
    .line 33882125
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33882126
    .line 33882127
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882128
    .line 33882129
    .line 33882130
    iput-object p1, p0, Lxda/a;->b:Ljava/lang/ref/WeakReference;

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lxda/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0, p0}, Lxda/a;->c(Lxda/a;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lxda/a;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262151
    .line 262152
    const-string v1, "Popup#KwaiPopupConflictCallback"

    .line 262153
    .line 262154
    if-eqz v0, :cond_2

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-eqz v2, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v3, "dismiss activity: "

    .line 262169
    .line 262170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v0, " callback: "

    .line 262177
    .line 262178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lxda/a;->b:Ljava/lang/ref/WeakReference;

    .line 262192
    .line 262193
    const/4 v1, 0x1

    .line 262194
    const-string v2, "activityRef"

    .line 262195
    .line 262196
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "callback"

    .line 262200
    .line 262201
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262209
    .line 262210
    if-eqz v0, :cond_1

    .line 262211
    .line 262212
    const-string v2, "it"

    .line 262213
    .line 262214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-static {v0, p0, v1}, Lxda/b;->c(Landroidx/fragment/app/FragmentActivity;Lxda/d;Z)V

    .line 262218
    .line 262219
    .line 262220
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262221
    .line 262222
    :cond_1
    invoke-virtual {p0}, Lxda/a;->d()V

    .line 262223
    .line 262224
    .line 262225
    return-void

    .line 262226
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    const-string v2, "dismiss fail return! "

    .line 262232
    .line 262233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v0

    .line 262243
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262244
    .line 262245
    .line 262246
    return-void
.end method

.method public abstract c(Lxda/a;)V
.end method

.method public d()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lxda/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public getPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lxda/a;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lxda/a;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "KwaiPopupConflictCallback{mPriority="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lxda/a;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", mActivityRef="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lxda/a;->b:Ljava/lang/ref/WeakReference;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const/16 v1, 0x7d

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method
