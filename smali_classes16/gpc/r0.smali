.class public final Lgpc/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgpc/n0;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Li18/a0;Ljava/lang/String;JLjava/lang/String;Lgpc/n0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lgpc/r0;->b:Landroid/util/SparseArray;

    iput-object p2, p0, Lgpc/r0;->c:Li18/a0;

    iput-object p3, p0, Lgpc/r0;->d:Ljava/lang/String;

    iput-wide p4, p0, Lgpc/r0;->e:J

    iput-object p6, p0, Lgpc/r0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgpc/r0;->g:Lgpc/n0;

    iput-object p8, p0, Lgpc/r0;->h:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgpc/r0;->b:Landroid/util/SparseArray;

    .line 262145
    .line 262146
    iget-object v1, p0, Lgpc/r0;->c:Li18/a0;

    .line 262147
    .line 262148
    check-cast v1, Li18/m;

    .line 262149
    .line 262150
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Lgpc/r0;->d:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/Long;

    .line 262169
    .line 262170
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-wide v1, p0, Lgpc/r0;->e:J

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v1, " :taskRun-> type:"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Lgpc/r0;->c:Li18/a0;

    .line 262186
    .line 262187
    check-cast v1, Li18/m;

    .line 262188
    .line 262189
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, ", taskBelong:"

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v1, p0, Lgpc/r0;->d:Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    const-string v1, ", taskName:"

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    iget-object v1, p0, Lgpc/r0;->f:Ljava/lang/String;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    const-string v1, "BatchDispatchTaskController"

    .line 262221
    .line 262222
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v0, p0, Lgpc/r0;->g:Lgpc/n0;

    .line 262226
    .line 262227
    invoke-virtual {v0}, Lgpc/n0;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    iget-object v1, p0, Lgpc/r0;->h:Landroid/view/View;

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 262234
    .line 262235
    .line 262236
    return-void
.end method
