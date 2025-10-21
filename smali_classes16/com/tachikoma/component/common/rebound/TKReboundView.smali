.class public Lcom/tachikoma/component/common/rebound/TKReboundView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;",
        ">;",
        "Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public L:Lcom/tachikoma/core/component/view/TKView;

.field public M:Lcom/tkruntime/v8/V8Object;

.field public N:Ljava/lang/Boolean;

.field public onOffsetChanged:Lcom/tkruntime/v8/V8Function;

.field public onOffsetChangedRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/common/rebound/TKReboundView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->mInitParams:Loa7/f;

    .line 17498128
    .line 17498129
    iget-object v0, v0, Loa7/f;->b:[Ljava/lang/Object;

    .line 17498130
    .line 17498131
    if-eqz v0, :cond_1

    .line 17498132
    .line 17498133
    array-length v1, v0

    .line 17498134
    if-lez v1, :cond_1

    .line 17498135
    .line 17498136
    const/4 v1, 0x0

    .line 17498137
    aget-object v2, v0, v1

    .line 17498138
    .line 17498139
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 17498140
    .line 17498141
    if-eqz v2, :cond_1

    .line 17498142
    .line 17498143
    aget-object v0, v0, v1

    .line 17498144
    .line 17498145
    check-cast v0, Ljava/lang/Boolean;

    .line 17498146
    .line 17498147
    iput-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->N:Ljava/lang/Boolean;

    .line 17498148
    .line 17498149
    :cond_1
    new-instance v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498150
    .line 17498151
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v1

    .line 17498155
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v1

    .line 17498159
    const-string v2, "ReboundView-container"

    .line 17498160
    .line 17498161
    invoke-direct {v0, v1, v2}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V

    .line 17498162
    .line 17498163
    .line 17498164
    new-instance v1, Lcom/tachikoma/core/component/view/TKView;

    .line 17498165
    .line 17498166
    new-instance v2, Loa7/f$a;

    .line 17498167
    .line 17498168
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v3

    .line 17498172
    invoke-direct {v2, v3, v0}, Loa7/f$a;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V

    .line 17498173
    .line 17498174
    .line 17498175
    invoke-virtual {v2}, Loa7/f$a;->a()Loa7/f;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v2

    .line 17498179
    invoke-direct {v1, v2}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 17498180
    .line 17498181
    .line 17498182
    iput-object v1, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 17498183
    .line 17498184
    iput-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->M:Lcom/tkruntime/v8/V8Object;

    .line 17498185
    .line 17498186
    new-instance v0, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 17498187
    .line 17498188
    invoke-direct {v0, p1}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;-><init>(Landroid/content/Context;)V

    .line 17498189
    .line 17498190
    .line 17498191
    iget-object p1, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 17498192
    .line 17498193
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object p1

    .line 17498197
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17498198
    .line 17498199
    .line 17498200
    iget-object p1, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->N:Ljava/lang/Boolean;

    .line 17498201
    .line 17498202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result p1

    .line 17498206
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->setIsHorizontal(Z)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {v0, p0}, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;->setOnTargetViewOffsetListener(Lcom/tachikoma/component/common/rebound/OverScrollViewGroup$a;)V

    .line 17498210
    .line 17498211
    .line 17498212
    return-object v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKView;->getChildren()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public onOffsetChanged(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChangedRef:Lcom/tkruntime/v8/JsValueRef;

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
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChangedRef:Lcom/tkruntime/v8/JsValueRef;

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
    int-to-float p1, p1

    .line 16842794
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p1

    .line 16842798
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    aput-object p1, v2, v3

    .line 16842803
    .line 16842804
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :catchall_0
    move-exception p1

    .line 16842809
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842810
    .line 16842811
    .line 16842812
    move-result-object v0

    .line 16842813
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->N:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Llk/g;->W0()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v0}, Llk/g;->t0()V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public setListView(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/component/common/rebound/TKReboundView;->q()V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public setOnOffsetChange(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChangedRef:Lcom/tkruntime/v8/JsValueRef;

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
    iput-object p1, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    if-nez p1, :cond_1

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842782
    .line 16842783
    iput-object p1, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChanged:Lcom/tkruntime/v8/V8Function;

    .line 16842784
    .line 16842785
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 6

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    new-instance v0, Ljava/util/HashMap;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v1, Lctc/b;->a:[Ljava/lang/String;

    .line 16842769
    .line 16842770
    array-length v2, v1

    .line 16842771
    const/4 v3, 0x0

    .line 16842772
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16842773
    .line 16842774
    aget-object v4, v1, v3

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v5

    .line 16842780
    if-eqz v5, :cond_1

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v5

    .line 16842786
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object p1, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->L:Lcom/tachikoma/core/component/view/TKView;

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/view/TKView;->setStyle(Ljava/util/HashMap;)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p1

    .line 16842807
    if-nez p1, :cond_3

    .line 16842808
    .line 16842809
    invoke-virtual {p0}, Lcom/tachikoma/component/common/rebound/TKReboundView;->q()V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_3
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/rebound/TKReboundView;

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->onOffsetChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->M:Lcom/tkruntime/v8/V8Object;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/common/rebound/TKReboundView;->M:Lcom/tkruntime/v8/V8Object;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :catchall_0
    move-exception v0

    .line 262180
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    :goto_0
    return-void
.end method
