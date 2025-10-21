.class public Lcom/tachikoma/core/keyboard/Keyboard;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public g:Lcom/tachikoma/core/component/TKYogaLayout;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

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
    const/4 p1, 0x0

    .line 16842767
    iput-object p1, p0, Lcom/tachikoma/core/keyboard/Keyboard;->g:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842768
    .line 16842769
    return-void
.end method

.method public static preInit()V
    .locals 0

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/keyboard/Keyboard;->e(Ljava/lang/String;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_7

    .line 34471952
    .line 34471953
    if-eqz p2, :cond_7

    .line 34471954
    .line 34471955
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v0

    .line 34471959
    if-eqz v0, :cond_1

    .line 34471960
    .line 34471961
    goto/16 :goto_0

    .line 34471962
    .line 34471963
    :cond_1
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v0

    .line 34471967
    if-eqz v0, :cond_5

    .line 34471968
    .line 34471969
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v1

    .line 34471973
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    check-cast v1, Ljava/util/List;

    .line 34471978
    .line 34471979
    if-nez v1, :cond_2

    .line 34471980
    .line 34471981
    new-instance v1, Ljava/util/ArrayList;

    .line 34471982
    .line 34471983
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v2

    .line 34471990
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471991
    .line 34471992
    .line 34471993
    :cond_2
    const/4 p1, 0x0

    .line 34471994
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v2

    .line 34471998
    if-nez v2, :cond_4

    .line 34471999
    .line 34472000
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v2

    .line 34472004
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v3

    .line 34472008
    if-eqz v3, :cond_4

    .line 34472009
    .line 34472010
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v3

    .line 34472014
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 34472015
    .line 34472016
    if-eqz v3, :cond_3

    .line 34472017
    .line 34472018
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v4

    .line 34472022
    if-eqz v4, :cond_3

    .line 34472023
    .line 34472024
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v3

    .line 34472028
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 34472029
    .line 34472030
    invoke-virtual {v3}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-wide v3

    .line 34472034
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-wide v5

    .line 34472038
    cmp-long v7, v3, v5

    .line 34472039
    .line 34472040
    if-nez v7, :cond_3

    .line 34472041
    .line 34472042
    const/4 p1, 0x1

    .line 34472043
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472044
    .line 34472045
    .line 34472046
    :cond_4
    if-nez p1, :cond_5

    .line 34472047
    .line 34472048
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472049
    .line 34472050
    .line 34472051
    :cond_5
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->h()Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result p1

    .line 34472055
    if-eqz p1, :cond_6

    .line 34472056
    .line 34472057
    iget-object p1, p0, Lcom/tachikoma/core/keyboard/Keyboard;->g:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 34472058
    .line 34472059
    if-nez p1, :cond_7

    .line 34472060
    .line 34472061
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    if-eqz p1, :cond_7

    .line 34472070
    .line 34472071
    invoke-virtual {p1}, Lcom/tachikoma/core/component/view/TKView;->addKeyboardListener()V

    .line 34472072
    .line 34472073
    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_6
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object p1

    .line 34472079
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 34472080
    .line 34472081
    .line 34472082
    move-result-object p1

    .line 34472083
    if-eqz p1, :cond_7

    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Lcom/tachikoma/core/component/view/TKView;->addKeyboardListener()V

    .line 34472086
    .line 34472087
    .line 34472088
    :cond_7
    :goto_0
    return-void
.end method

.method public final d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public destroyOnMainThread()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->g:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262159
    .line 262160
    if-eqz v1, :cond_4

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_3

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    check-cast v2, Ljava/util/List;

    .line 262189
    .line 262190
    if-eqz v2, :cond_1

    .line 262191
    .line 262192
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    iput-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262202
    .line 262203
    :cond_4
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Loa7/e;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-class v1, Lxuc/g;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const-string v3, "2"

    .line 262167
    .line 262168
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-static {v0}, Lxuc/g;->b(Landroid/content/Context;)Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {v0}, Lxuc/g;->a(Landroid/view/View;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "keyboardDidShow"

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_2

    .line 16842778
    .line 16842779
    const-string v0, "keyboardDidHide"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const/4 p1, 0x0

    .line 16842789
    goto :goto_1

    .line 16842790
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16842791
    :goto_1
    return p1
.end method

.method public hasKeyboardListener()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->destroyOnMainThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/core/keyboard/Keyboard$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/core/keyboard/Keyboard$a;-><init>(Lcom/tachikoma/core/keyboard/Keyboard;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public removeAllListeners(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/keyboard/Keyboard;->e(Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_3

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_3

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Ljava/util/List;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_3

    .line 17170471
    .line 17170472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v2

    .line 17170480
    if-eqz v2, :cond_2

    .line 17170481
    .line 17170482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v2

    .line 17170486
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 17170487
    .line 17170488
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->hasKeyboardListener()Z

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    if-nez p1, :cond_3

    .line 17170507
    .line 17170508
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->removeKeyboardListener()V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_3
    :goto_1
    return-void
.end method

.method public final removeKeyboardListener()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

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
    invoke-static {}, Lcom/tachikoma/core/bridge/b;->h()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->g:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262162
    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->j()V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->g:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->o()Lcom/tachikoma/core/component/view/TKView;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKView;->removeKeyboardListener()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    :goto_0
    return-void
.end method

.method public removeListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/keyboard/Keyboard;->e(Ljava/lang/String;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_5

    .line 34471952
    .line 34471953
    if-eqz p2, :cond_5

    .line 34471954
    .line 34471955
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 34471956
    .line 34471957
    if-eqz v0, :cond_5

    .line 34471958
    .line 34471959
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v0

    .line 34471963
    if-eqz v0, :cond_1

    .line 34471964
    .line 34471965
    goto :goto_0

    .line 34471966
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v0

    .line 34471970
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    check-cast v0, Ljava/util/List;

    .line 34471975
    .line 34471976
    if-eqz v0, :cond_5

    .line 34471977
    .line 34471978
    const/4 v1, 0x0

    .line 34471979
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v2

    .line 34471983
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v3

    .line 34471987
    if-eqz v3, :cond_3

    .line 34471988
    .line 34471989
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v3

    .line 34471993
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 34471994
    .line 34471995
    if-eqz v3, :cond_2

    .line 34471996
    .line 34471997
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v4

    .line 34472001
    if-eqz v4, :cond_2

    .line 34472002
    .line 34472003
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v4

    .line 34472007
    check-cast v4, Lcom/tkruntime/v8/V8Function;

    .line 34472008
    .line 34472009
    invoke-virtual {v4}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-wide v4

    .line 34472013
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Value;->getHandle()J

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-wide v6

    .line 34472017
    cmp-long v8, v4, v6

    .line 34472018
    .line 34472019
    if-nez v8, :cond_2

    .line 34472020
    .line 34472021
    invoke-static {v3}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34472022
    .line 34472023
    .line 34472024
    move-object v1, v3

    .line 34472025
    :cond_3
    if-eqz v1, :cond_5

    .line 34472026
    .line 34472027
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result p2

    .line 34472034
    if-eqz p2, :cond_4

    .line 34472035
    .line 34472036
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object p2

    .line 34472040
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->hasKeyboardListener()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    if-nez p1, :cond_5

    .line 34472048
    .line 34472049
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->removeKeyboardListener()V

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_5
    :goto_0
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/core/keyboard/Keyboard;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-nez v0, :cond_4

    .line 34471952
    .line 34471953
    iget-object v0, p0, Lcom/tachikoma/core/keyboard/Keyboard;->f:Ljava/util/HashMap;

    .line 34471954
    .line 34471955
    if-nez v0, :cond_1

    .line 34471956
    .line 34471957
    goto :goto_1

    .line 34471958
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/keyboard/Keyboard;->d()Ljava/util/HashMap;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v0

    .line 34471962
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    check-cast p1, Ljava/util/List;

    .line 34471967
    .line 34471968
    if-nez p1, :cond_2

    .line 34471969
    .line 34471970
    return-void

    .line 34471971
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p1

    .line 34471975
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v0

    .line 34471979
    if-eqz v0, :cond_4

    .line 34471980
    .line 34471981
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 34471986
    .line 34471987
    if-eqz v0, :cond_3

    .line 34471988
    .line 34471989
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v1

    .line 34471993
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 34471994
    .line 34471995
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v1

    .line 34471999
    if-eqz v1, :cond_3

    .line 34472000
    .line 34472001
    :try_start_0
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v0

    .line 34472005
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34472006
    .line 34472007
    const/4 v1, 0x0

    .line 34472008
    const/4 v2, 0x1

    .line 34472009
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472010
    .line 34472011
    const/4 v3, 0x0

    .line 34472012
    aput-object p2, v2, v3

    .line 34472013
    .line 34472014
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472015
    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :catch_0
    move-exception v0

    .line 34472019
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v1

    .line 34472023
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472024
    .line 34472025
    .line 34472026
    goto :goto_0

    .line 34472027
    :cond_4
    :goto_1
    return-void
.end method

.method public setGlobalKeyboardListenerView(Lcom/tachikoma/core/component/TKYogaLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/keyboard/Keyboard;->g:Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    return-void
.end method
