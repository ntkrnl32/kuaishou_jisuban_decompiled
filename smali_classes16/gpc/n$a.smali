.class public final Lgpc/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpc/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgpc/n;


# direct methods
.method public constructor <init>(Lgpc/n;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lgpc/n;->A:Z

    .line 262148
    .line 262149
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string v3, "parentAttachChangedListener#detachedOnScrollEnd     "

    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v3, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    new-array v1, v1, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v3, "FeedPluginLazyPresenterGroup"

    .line 262183
    .line 262184
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :try_start_0
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262188
    .line 262189
    iget-object v0, v0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    check-cast v1, Laca/a;

    .line 262206
    .line 262207
    invoke-interface {v1}, Laca/a;->H0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catch_0
    move-exception v0

    .line 262212
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-eqz v1, :cond_1

    .line 262217
    .line 262218
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    if-nez v1, :cond_0

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_0
    throw v0

    .line 262230
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262231
    .line 262232
    .line 262233
    :cond_2
    return-void
.end method

.method public U()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    iput-boolean v1, v0, Lgpc/n;->z:Z

    .line 262148
    .line 262149
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string v2, "parentAttachChangedListener#becomesAttachedOnPageSelected     "

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "FeedPluginLazyPresenterGroup"

    .line 262184
    .line 262185
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262189
    .line 262190
    iget-object v0, v0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-eqz v1, :cond_0

    .line 262201
    .line 262202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    check-cast v1, Laca/a;

    .line 262207
    .line 262208
    invoke-interface {v1}, Laca/a;->U()V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lgpc/n;->z:Z

    .line 262148
    .line 262149
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string v3, "parentAttachChangedListener#becomesDetachedOnPageSelected      "

    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v3, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262170
    .line 262171
    .line 262172
    move-result v3

    .line 262173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    new-array v1, v1, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v3, "FeedPluginLazyPresenterGroup"

    .line 262183
    .line 262184
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :try_start_0
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262188
    .line 262189
    iget-object v0, v0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 262190
    .line 262191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    check-cast v1, Laca/a;

    .line 262206
    .line 262207
    invoke-interface {v1}, Laca/a;->a0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catch_0
    move-exception v0

    .line 262212
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-eqz v1, :cond_1

    .line 262217
    .line 262218
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    if-nez v1, :cond_0

    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_0
    throw v0

    .line 262230
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 262231
    .line 262232
    .line 262233
    :cond_2
    return-void
.end method

.method public u()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    iput-boolean v1, v0, Lgpc/n;->A:Z

    .line 262148
    .line 262149
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string v2, "parentAttachChangedListener#attachedOnScrollEnd    "

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "FeedPluginLazyPresenterGroup"

    .line 262184
    .line 262185
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lgpc/n$a;->b:Lgpc/n;

    .line 262189
    .line 262190
    iget-object v0, v0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-eqz v1, :cond_0

    .line 262201
    .line 262202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    check-cast v1, Laca/a;

    .line 262207
    .line 262208
    invoke-interface {v1}, Laca/a;->u()V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    return-void
.end method
