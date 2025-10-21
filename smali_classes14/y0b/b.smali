.class public abstract Ly0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly0b/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ly0b/d;",
        ">",
        "Ljava/lang/Object;",
        "Ly0b/e;"
    }
.end annotation


# instance fields
.field public constraintListener:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile isConstraint:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly0b/b;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Ly0b/b;->isConstraint:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getConstraintListener()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ly0b/b;->constraintListener:Lqfk/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract getMonitor()Ly0b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly0b/a<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getMonitorListener()Ly0b/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public isConstraint()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ly0b/b;->isConstraint:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setConstraint(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ly0b/b;->isConstraint:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setConstraintListener(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ly0b/b;->constraintListener:Lqfk/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public start()V
    .locals 5

    .line 262144
    const-class v0, Ly0b/b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Ly0b/b;->getMonitor()Ly0b/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_1
    invoke-virtual {p0}, Ly0b/b;->getMonitorListener()Ly0b/d;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-nez v1, :cond_2

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_2
    const-class v2, Ly0b/a;

    .line 262170
    .line 262171
    const-string v3, "2"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-eqz v3, :cond_3

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_3
    const-string v3, "listener"

    .line 262181
    .line 262182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    monitor-enter v3

    .line 262190
    :try_start_0
    invoke-virtual {v0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    const/4 v4, 0x1

    .line 262206
    if-ne v1, v4, :cond_6

    .line 262207
    .line 262208
    const-string v1, "5"

    .line 262209
    .line 262210
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    if-eqz v1, :cond_4

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_4
    invoke-virtual {v0}, Ly0b/a;->m()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-eqz v1, :cond_5

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_5
    invoke-virtual {v0, v4}, Ly0b/a;->c(Z)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0}, Ly0b/a;->e()V

    .line 262228
    .line 262229
    .line 262230
    :cond_6
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262231
    .line 262232
    monitor-exit v3

    .line 262233
    :goto_1
    return-void

    .line 262234
    :catchall_0
    move-exception v0

    .line 262235
    monitor-exit v3

    .line 262236
    throw v0
.end method

.method public stop()V
    .locals 5

    .line 262144
    const-class v0, Ly0b/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Ly0b/b;->getMonitor()Ly0b/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_1
    invoke-virtual {p0}, Ly0b/b;->getMonitorListener()Ly0b/d;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    if-nez v1, :cond_2

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_2
    const-class v2, Ly0b/a;

    .line 262170
    .line 262171
    const-string v3, "3"

    .line 262172
    .line 262173
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-eqz v3, :cond_3

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_3
    const-string v3, "listener"

    .line 262181
    .line 262182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    monitor-enter v3

    .line 262190
    :try_start_0
    invoke-virtual {v0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ly0b/a;->getListeners()Ljava/util/ArrayList;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    if-eqz v1, :cond_6

    .line 262206
    .line 262207
    const-string v1, "6"

    .line 262208
    .line 262209
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-eqz v1, :cond_4

    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_4
    invoke-virtual {v0}, Ly0b/a;->m()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-nez v1, :cond_5

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_5
    const/4 v1, 0x0

    .line 262224
    invoke-virtual {v0, v1}, Ly0b/a;->c(Z)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0}, Ly0b/a;->f()V

    .line 262228
    .line 262229
    .line 262230
    :cond_6
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262231
    .line 262232
    monitor-exit v3

    .line 262233
    :goto_1
    return-void

    .line 262234
    :catchall_0
    move-exception v0

    .line 262235
    monitor-exit v3

    .line 262236
    throw v0
.end method

.method public updateConstraintState(Z)V
    .locals 4

    .line 16973824
    const-class v0, Ly0b/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Ly0b/e$a;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "1"

    .line 16973839
    .line 16973840
    invoke-static {v0, v2, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const-string/jumbo v0, "this"

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p0}, Ly0b/e;->isConstraint()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eq p1, v0, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string/jumbo v2, "this::class.java.simpleName"

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string v3, "constraint change to "

    .line 16973880
    .line 16973881
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    invoke-virtual {v0, v1, v2}, Lb1b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    invoke-interface {p0, p1}, Ly0b/e;->setConstraint(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    if-eqz p1, :cond_4

    .line 16973892
    .line 16973893
    invoke-interface {p0}, Ly0b/e;->getConstraintListener()Lqfk/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    if-nez p1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_0
    return-void
.end method
