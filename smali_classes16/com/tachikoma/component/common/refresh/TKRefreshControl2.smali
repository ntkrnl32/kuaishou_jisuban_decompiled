.class public Lcom/tachikoma/component/common/refresh/TKRefreshControl2;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"

# interfaces
.implements Luea/j;


# instance fields
.field public f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

.field public g:Z

.field public h:Lcom/tachikoma/core/component/view/TKView;

.field public i:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onPullPercentChanged:Lcom/tkruntime/v8/V8Function;

.field public onRefreshBegin:Lcom/tkruntime/v8/V8Function;

.field public onStateChanged:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final d(Lcom/tachikoma/component/common/refresh/RefreshControlState;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_2

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16842772
    .line 16842773
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16842787
    .line 16842788
    const/4 v1, 0x0

    .line 16842789
    const/4 v2, 0x1

    .line 16842790
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842791
    .line 16842792
    const/4 v3, 0x0

    .line 16842793
    iget-object p1, p1, Lcom/tachikoma/component/common/refresh/RefreshControlState;->state:Ljava/lang/String;

    .line 16842794
    .line 16842795
    aput-object p1, v2, v3

    .line 16842796
    .line 16842797
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :catchall_0
    move-exception p1

    .line 16842802
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    return-void
.end method

.method public destroyOnMainThread()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 262150
    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 262156
    .line 262157
    :cond_1
    return-void
.end method

.method public endRefresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    iget-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 34340879
    .line 34340880
    if-nez p1, :cond_1

    .line 34340881
    .line 34340882
    iget-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 34340883
    .line 34340884
    if-eqz p1, :cond_3

    .line 34340885
    .line 34340886
    :cond_1
    if-eqz p2, :cond_2

    .line 34340887
    .line 34340888
    invoke-virtual {p0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->destroyOnMainThread()V

    .line 34340889
    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_2
    new-instance p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2$a;

    .line 34340893
    .line 34340894
    invoke-direct {p1, p0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2$a;-><init>(Lcom/tachikoma/component/common/refresh/TKRefreshControl2;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_3
    :goto_0
    return-void
.end method

.method public pullProgress(FF)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34340884
    .line 34340885
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34340898
    .line 34340899
    const/4 v1, 0x0

    .line 34340900
    const/4 v2, 0x2

    .line 34340901
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340902
    .line 34340903
    const/4 v3, 0x0

    .line 34340904
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p2

    .line 34340908
    aput-object p2, v2, v3

    .line 34340909
    .line 34340910
    const/4 p2, 0x1

    .line 34340911
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p1

    .line 34340915
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    aput-object p1, v2, p2

    .line 34340920
    .line 34340921
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340922
    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :catchall_0
    move-exception p1

    .line 34340926
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p2

    .line 34340930
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_1
    :goto_0
    return-void
.end method

.method public pullToRefresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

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
    sget-object v0, Lcom/tachikoma/component/common/refresh/RefreshControlState;->WILL_REFRESH:Lcom/tachikoma/component/common/refresh/RefreshControlState;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->d(Lcom/tachikoma/component/common/refresh/RefreshControlState;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->g:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public refreshComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    sget-object v0, Lcom/tachikoma/component/common/refresh/RefreshControlState;->IDLE:Lcom/tachikoma/component/common/refresh/RefreshControlState;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->d(Lcom/tachikoma/component/common/refresh/RefreshControlState;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->g:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/16 v0, 0x190

    return v0
.end method

.method public refreshing()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    sget-object v0, Lcom/tachikoma/component/common/refresh/RefreshControlState;->REFRESHING:Lcom/tachikoma/component/common/refresh/RefreshControlState;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->d(Lcom/tachikoma/component/common/refresh/RefreshControlState;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    const/4 v2, 0x0

    .line 262186
    new-array v2, v2, [Ljava/lang/Object;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :catchall_0
    move-exception v0

    .line 262193
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_1
    :goto_0
    return-void
.end method

.method public releaseToRefresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->g:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->g:Z

    .line 262161
    .line 262162
    sget-object v0, Lcom/tachikoma/component/common/refresh/RefreshControlState;->IDLE:Lcom/tachikoma/component/common/refresh/RefreshControlState;

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->d(Lcom/tachikoma/component/common/refresh/RefreshControlState;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public setOnPullPercentChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->onPullPercentChanged:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnRefreshBegin(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->onRefreshBegin:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnStateChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->onStateChanged:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setRefreshLayout(Lcom/tachikoma/component/common/refresh/TKRefreshLayout;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 16842764
    .line 16842765
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;->setRefreshStatus(Luea/j;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 16842769
    .line 16842770
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;->setRefreshView(Landroid/view/View;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_1
    return-void
.end method

.method public setRefreshView(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Lcom/tachikoma/core/component/view/TKView;

    .line 16842775
    .line 16842776
    iput-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 16842777
    .line 16842778
    if-nez p1, :cond_2

    .line 16842779
    .line 16842780
    return-void

    .line 16842781
    :cond_2
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object p1, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 16842785
    .line 16842786
    if-eqz p1, :cond_3

    .line 16842787
    .line 16842788
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->h:Lcom/tachikoma/core/component/view/TKView;

    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshLayout;->setRefreshView(Landroid/view/View;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_3
    return-void
.end method

.method public startRefresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->f:Lcom/tachikoma/component/common/refresh/TKRefreshLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
