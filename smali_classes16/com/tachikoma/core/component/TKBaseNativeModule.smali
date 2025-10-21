.class public abstract Lcom/tachikoma/core/component/TKBaseNativeModule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loa7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;
    }
.end annotation


# instance fields
.field public volatile b:Z

.field public final c:Lcom/tkruntime/v8/V8Object;

.field public final d:Loa7/e;

.field public e:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Object;",
            ">;"
        }
    .end annotation
.end field

.field public mInitParams:Loa7/f;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput-boolean v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->b:Z

    .line 16842768
    .line 16842769
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->mInitParams:Loa7/f;

    .line 16842770
    .line 16842771
    iget-object v0, p1, Loa7/f;->a:Loa7/e;

    .line 16842772
    .line 16842773
    iput-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->d:Loa7/e;

    .line 16842774
    .line 16842775
    iget-object p1, p1, Loa7/f;->c:Lcom/tkruntime/v8/V8Object;

    .line 16842776
    .line 16842777
    iput-object p1, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->c:Lcom/tkruntime/v8/V8Object;

    .line 16842778
    .line 16842779
    return-void
.end method


# virtual methods
.method public varargs call(Lcom/tkruntime/v8/JsValueRef;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const/4 v0, 0x0

    .line 34340878
    if-eqz p1, :cond_1

    .line 34340879
    .line 34340880
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v1

    .line 34340884
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 34340885
    .line 34340886
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    if-eqz v1, :cond_1

    .line 34340891
    .line 34340892
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34340897
    .line 34340898
    invoke-virtual {p1, v0, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340902
    return-object p1

    .line 34340903
    :catchall_0
    move-exception p1

    .line 34340904
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p2

    .line 34340908
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_1
    return-object v0
.end method

.method public final destroy(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->b:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    const/4 p1, 0x0

    .line 16842768
    const-string v0, "Component"

    .line 16842769
    .line 16842770
    const-string v1, "TKBaseNativeModule"

    .line 16842771
    .line 16842772
    const-string v2, "TKBaseNativeModule is already destroy."

    .line 16842773
    .line 16842774
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842775
    .line 16842776
    .line 16842777
    goto :goto_1

    .line 16842778
    :cond_1
    const/4 v0, 0x1

    .line 16842779
    iput-boolean v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->b:Z

    .line 16842780
    .line 16842781
    if-nez p1, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    if-eqz p1, :cond_3

    .line 16842787
    .line 16842788
    sget-object p1, Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;->RELEASE:Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_3
    sget-object p1, Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;->GC:Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;

    .line 16842792
    .line 16842793
    :goto_0
    invoke-static {}, Lxuc/g0;->c()Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result v0

    .line 16842797
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_1
    return-void
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->d:Loa7/e;

    .line 262160
    .line 262161
    invoke-interface {v0}, Loa7/e;->getContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getJSContext()Lcom/tachikoma/core/bridge/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tachikoma/core/bridge/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->d()Lcom/tachikoma/core/bridge/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getJsObj()Lcom/tkruntime/v8/V8Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->c:Lcom/tkruntime/v8/V8Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;
    .locals 2
    .param p1    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Loa7/c;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-interface {v0, p1}, Loa7/e;->a(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    return-object p1
.end method

.method public getRootDir()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->s()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public getTKContext()Loa7/e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->d:Loa7/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTKJSContext()Lcom/tachikoma/core/bridge/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public getVersionCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    return v0

    .line 262175
    :cond_1
    iget v0, v0, Lgb7/z;->d:I

    .line 262176
    .line 262177
    return v0
.end method

.method public final isDestroy()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 0

    return-void
.end method

.method public retainJsObj()Lcom/tkruntime/v8/V8Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->c:Lcom/tkruntime/v8/V8Object;

    .line 262149
    .line 262150
    invoke-static {v0, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 262167
    .line 262168
    :goto_0
    return-object v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/TKBaseNativeModule;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public unRetainJsObj()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 131073
    .line 131074
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
