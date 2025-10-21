.class public Lcom/tachikoma/core/component/view/TKView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/core/component/TKYogaLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static R:Ljava/lang/Boolean;


# instance fields
.field public final L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation
.end field

.field public M:Z

.field public N:I

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Lgb7/c;

.field public clipChildren:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public keyboardDismissMode:Ljava/lang/String;

.field public final orderedChildList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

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
    new-instance p1, Ljava/util/HashMap;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 16842772
    .line 16842773
    new-instance p1, Ljava/util/ArrayList;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 16842779
    .line 16842780
    const/4 p1, 0x1

    .line 16842781
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKView;->clipChildren:Z

    .line 16842782
    .line 16842783
    const-string p1, "none"

    .line 16842784
    .line 16842785
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->keyboardDismissMode:Ljava/lang/String;

    .line 16842786
    .line 16842787
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 34340879
    .line 34340880
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34340884
    .line 34340885
    new-instance p1, Ljava/util/ArrayList;

    .line 34340886
    .line 34340887
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34340891
    .line 34340892
    const/4 p1, 0x1

    .line 34340893
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKView;->clipChildren:Z

    .line 34340894
    .line 34340895
    const-string p1, "none"

    .line 34340896
    .line 34340897
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->keyboardDismissMode:Ljava/lang/String;

    .line 34340898
    .line 34340899
    return-void
.end method

.method public static synthetic access$000(Lcom/tachikoma/core/component/view/TKView;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/tachikoma/core/component/view/TKView;->destroyOnUIThread()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method private destroyOnUIThread()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_4

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput-object v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->p:Lcom/tachikoma/core/component/TKYogaLayout$c;

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/TKYogaLayout;->setDispatchTouchTestListener(Lcom/tachikoma/core/component/TKYogaLayout$d;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262184
    .line 262185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    const-class v2, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262189
    .line 262190
    const-string v3, "20"

    .line 262191
    .line 262192
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    if-eqz v2, :cond_1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    const/4 v2, 0x1

    .line 262200
    iput-boolean v2, v0, Lcom/tachikoma/core/component/TKYogaLayout;->v:Z

    .line 262201
    .line 262202
    iget-object v2, v0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 262203
    .line 262204
    if-eqz v2, :cond_2

    .line 262205
    .line 262206
    invoke-static {v2}, Lcom/tachikoma/core/component/TKYogaLayout;->f(Ljava/lang/ref/WeakReference;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->m:Ljava/lang/ref/WeakReference;

    .line 262210
    .line 262211
    :cond_2
    iget-object v2, v0, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 262212
    .line 262213
    if-eqz v2, :cond_3

    .line 262214
    .line 262215
    iput-object v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->l:Lcom/tachikoma/core/bridge/b;

    .line 262216
    .line 262217
    :cond_3
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-eqz v1, :cond_4

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->j()V

    .line 262224
    .line 262225
    .line 262226
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 262227
    .line 262228
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262229
    .line 262230
    .line 262231
    return-void
.end method

.method public static isEnableRemoveLayoutImpl()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "31"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262170
    .line 262171
    const-string v2, "KDSNativeEnableRemoveLayoutImpl"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sput-object v0, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 262182
    .line 262183
    :cond_1
    sget-object v0, Lcom/tachikoma/core/component/view/TKView;->R:Ljava/lang/Boolean;

    .line 262184
    .line 262185
    if-eqz v0, :cond_3

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v1, 0x0

    .line 262195
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public add(Lcom/tkruntime/v8/V8Object;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17498113
    .line 17498114
    const-string v1, "10"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-nez p1, :cond_1

    .line 17498124
    .line 17498125
    const-string p1, "Component"

    .line 17498126
    .line 17498127
    const-string v0, "TKView"

    .line 17498128
    .line 17498129
    const-string v1, "add null subview"

    .line 17498130
    .line 17498131
    invoke-static {p1, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498132
    .line 17498133
    .line 17498134
    return-void

    .line 17498135
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object p1

    .line 17498139
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 17498140
    .line 17498141
    if-eqz p1, :cond_4

    .line 17498142
    .line 17498143
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 17498144
    .line 17498145
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v0

    .line 17498149
    if-eqz v0, :cond_2

    .line 17498150
    .line 17498151
    goto :goto_1

    .line 17498152
    :cond_2
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v0

    .line 17498159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    const-class v1, Lnuc/a;

    .line 17498163
    .line 17498164
    const-string v2, "7"

    .line 17498165
    .line 17498166
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v1

    .line 17498170
    if-eqz v1, :cond_3

    .line 17498171
    .line 17498172
    goto :goto_0

    .line 17498173
    :cond_3
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v1

    .line 17498177
    invoke-virtual {v1}, Llk/g;->l()I

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v1

    .line 17498181
    invoke-virtual {v0, p1, v1}, Lnuc/a;->a(Lcom/tachikoma/core/component/e;I)V

    .line 17498182
    .line 17498183
    .line 17498184
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 17498185
    .line 17498186
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v1

    .line 17498190
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498191
    .line 17498192
    .line 17498193
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 17498194
    .line 17498195
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {p1, p0}, Lcom/tachikoma/core/component/e;->attachToParent(Lcom/tachikoma/core/component/view/TKView;)V

    .line 17498199
    .line 17498200
    .line 17498201
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->q(Lcom/tachikoma/core/component/e;)V

    .line 17498202
    .line 17498203
    .line 17498204
    :cond_4
    :goto_1
    return-void
.end method

.method public addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50987008
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "dispatch"

    .line 50987024
    .line 50987025
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result v0

    .line 50987029
    if-eqz v0, :cond_1

    .line 50987030
    .line 50987031
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v0

    .line 50987035
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 50987036
    .line 50987037
    new-instance v1, Lcom/tachikoma/core/component/view/a;

    .line 50987038
    .line 50987039
    invoke-direct {v1, p0}, Lcom/tachikoma/core/component/view/a;-><init>(Lcom/tachikoma/core/component/view/TKView;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iput-object v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->p:Lcom/tachikoma/core/component/TKYogaLayout$c;

    .line 50987043
    .line 50987044
    :cond_1
    const-string v0, "touchTest"

    .line 50987045
    .line 50987046
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v0

    .line 50987050
    if-eqz v0, :cond_2

    .line 50987051
    .line 50987052
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v0

    .line 50987056
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 50987057
    .line 50987058
    new-instance v1, Lstc/b;

    .line 50987059
    .line 50987060
    invoke-direct {v1, p0}, Lstc/b;-><init>(Lcom/tachikoma/core/component/view/TKView;)V

    .line 50987061
    .line 50987062
    .line 50987063
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/TKYogaLayout;->setDispatchTouchTestListener(Lcom/tachikoma/core/component/TKYogaLayout$d;)V

    .line 50987064
    .line 50987065
    .line 50987066
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 50987067
    .line 50987068
    .line 50987069
    return-void
.end method

.method public addKeyboardListener()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_4

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKView;->isRootView()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    const-class v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262178
    .line 262179
    const-string v2, "22"

    .line 262180
    .line 262181
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->i()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_4

    .line 262193
    .line 262194
    iget-boolean v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->u:Z

    .line 262195
    .line 262196
    if-eqz v1, :cond_4

    .line 262197
    .line 262198
    iget-boolean v1, v0, Lcom/tachikoma/core/component/TKYogaLayout;->t:Z

    .line 262199
    .line 262200
    if-eqz v1, :cond_3

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_3
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->e()V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    :goto_0
    return-void
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :try_start_0
    const-string v1, "none"

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/tachikoma/core/component/view/TKView;->keyboardDismissMode:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    const-string v1, "keyboardDismissMode"

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/tachikoma/core/component/view/TKView;->keyboardDismissMode:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :catch_0
    move-exception v1

    .line 262182
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public dispatchTouchTest(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 33751041
    .line 33751042
    const-string v1, "32"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lstc/d;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p2, p1}, Lstc/d;-><init>(Lcom/tachikoma/core/component/view/TKView;Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "touchTest"

    .line 33751057
    .line 33751058
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getRootViewCreateViewInfo()Lgb7/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->Q:Lgb7/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSubview(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v1

    .line 17170476
    if-eqz v1, :cond_3

    .line 17170477
    .line 17170478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    check-cast v1, Lcom/tachikoma/core/component/e;

    .line 17170483
    .line 17170484
    instance-of v2, v1, Lcom/tachikoma/core/component/view/TKView;

    .line 17170485
    .line 17170486
    if-eqz v2, :cond_2

    .line 17170487
    .line 17170488
    check-cast v1, Lcom/tachikoma/core/component/view/TKView;

    .line 17170489
    .line 17170490
    invoke-virtual {v1, p1}, Lcom/tachikoma/core/component/view/TKView;->getSubview(Ljava/lang/String;)Lcom/tkruntime/v8/V8Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    if-eqz v1, :cond_2

    .line 17170495
    .line 17170496
    return-object v1

    .line 17170497
    :cond_3
    const/4 p1, 0x0

    .line 17170498
    return-object p1
.end method

.method public getViewId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    const/4 v0, -0x1

    .line 262164
    return v0
.end method

.method public getViewKey()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    const-string v0, ""

    .line 262160
    .line 262161
    return-object v0
.end method

.method public insertBefore(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 34471937
    .line 34471938
    const-string v1, "13"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 34471952
    .line 34471953
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p2

    .line 34471957
    check-cast p2, Lcom/tachikoma/core/component/e;

    .line 34471958
    .line 34471959
    if-eqz p2, :cond_8

    .line 34471960
    .line 34471961
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34471962
    .line 34471963
    invoke-interface {v1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v1

    .line 34471967
    if-nez v1, :cond_1

    .line 34471968
    .line 34471969
    goto :goto_4

    .line 34471970
    :cond_1
    if-eqz v0, :cond_7

    .line 34471971
    .line 34471972
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34471973
    .line 34471974
    invoke-interface {p1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p1

    .line 34471978
    if-eqz p1, :cond_2

    .line 34471979
    .line 34471980
    goto :goto_3

    .line 34471981
    :cond_2
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object p1

    .line 34471988
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471989
    .line 34471990
    .line 34471991
    const-class v1, Lnuc/a;

    .line 34471992
    .line 34471993
    const-string v2, "11"

    .line 34471994
    .line 34471995
    invoke-static {v0, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v1

    .line 34471999
    if-eqz v1, :cond_3

    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_3
    invoke-virtual {p1}, Lnuc/a;->f()Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v1

    .line 34472006
    if-nez v1, :cond_4

    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_4
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v2

    .line 34472013
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v1

    .line 34472017
    invoke-virtual {p1, v0, v1}, Lnuc/a;->a(Lcom/tachikoma/core/component/e;I)V

    .line 34472018
    .line 34472019
    .line 34472020
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34472021
    .line 34472022
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v1

    .line 34472026
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    const/4 p1, 0x0

    .line 34472030
    :goto_1
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472031
    .line 34472032
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v1

    .line 34472036
    if-ge p1, v1, :cond_6

    .line 34472037
    .line 34472038
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472039
    .line 34472040
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v1

    .line 34472044
    if-ne v1, p2, :cond_5

    .line 34472045
    .line 34472046
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472047
    .line 34472048
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34472049
    .line 34472050
    .line 34472051
    goto :goto_2

    .line 34472052
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 34472053
    .line 34472054
    goto :goto_1

    .line 34472055
    :cond_6
    :goto_2
    invoke-virtual {v0, p0}, Lcom/tachikoma/core/component/e;->attachToParent(Lcom/tachikoma/core/component/view/TKView;)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/view/TKView;->q(Lcom/tachikoma/core/component/e;)V

    .line 34472059
    .line 34472060
    .line 34472061
    :cond_7
    :goto_3
    return-void

    .line 34472062
    :cond_8
    :goto_4
    const-string p2, "Component"

    .line 34472063
    .line 34472064
    const-string v0, "TKView"

    .line 34472065
    .line 34472066
    const-string v1, "insertBefore: existingView not found"

    .line 34472067
    .line 34472068
    invoke-static {p2, v0, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->add(Lcom/tkruntime/v8/V8Object;)V

    .line 34472072
    .line 34472073
    .line 34472074
    return-void
.end method

.method public isRootView()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/view/TKView;->M:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public layout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-static {}, Lcom/tachikoma/core/component/view/TKView;->isEnableRemoveLayoutImpl()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0}, Lnuc/a;->d()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public needClipParent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-direct {p0}, Lcom/tachikoma/core/component/view/TKView;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/core/component/view/TKView$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/core/component/view/TKView$a;-><init>(Lcom/tachikoma/core/component/view/TKView;)V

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

.method public final q(Lcom/tachikoma/core/component/e;)V
    .locals 2
    .param p1    # Lcom/tachikoma/core/component/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->needClipParent()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-nez p1, :cond_2

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    const/4 v0, 0x1

    .line 16842788
    if-nez p1, :cond_3

    .line 16842789
    .line 16842790
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_3
    iget p1, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 16842800
    .line 16842801
    add-int/2addr p1, v0

    .line 16842802
    iput p1, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 16842803
    .line 16842804
    return-void
.end method

.method public final r(Lcom/tachikoma/core/component/e;)V
    .locals 2
    .param p1    # Lcom/tachikoma/core/component/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->needClipParent()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    const/4 v0, 0x0

    .line 16842775
    if-eqz p1, :cond_2

    .line 16842776
    .line 16842777
    iget p1, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 16842778
    .line 16842779
    add-int/lit8 p1, p1, -0x1

    .line 16842780
    .line 16842781
    iput p1, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 16842782
    .line 16842783
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    iput p1, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 16842788
    .line 16842789
    :cond_2
    iget p1, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 16842790
    .line 16842791
    if-nez p1, :cond_3

    .line 16842792
    .line 16842793
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1

    .line 16842803
    if-eqz p1, :cond_3

    .line 16842804
    .line 16842805
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842810
    .line 16842811
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_3
    return-void
.end method

.method public remove(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    const-string v1, "11"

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
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 16842771
    .line 16842772
    if-eqz p1, :cond_3

    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 16842775
    .line 16842776
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_2

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_2
    invoke-virtual {p1, p0}, Lcom/tachikoma/core/component/e;->detachFromParent(Lcom/tachikoma/core/component/view/TKView;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    invoke-virtual {v0, p1}, Lnuc/a;->e(Lcom/tachikoma/core/component/e;)V

    .line 16842791
    .line 16842792
    .line 16842793
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842800
    .line 16842801
    .line 16842802
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 16842803
    .line 16842804
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resetRootTKView()V

    .line 16842811
    .line 16842812
    .line 16842813
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->r(Lcom/tachikoma/core/component/e;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_3
    :goto_0
    return-void
.end method

.method public removeAll()V
    .locals 4

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 589836
    .line 589837
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589846
    .line 589847
    .line 589848
    move-result v2

    .line 589849
    if-eqz v2, :cond_1

    .line 589850
    .line 589851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 589856
    .line 589857
    invoke-virtual {v2, p0}, Lcom/tachikoma/core/component/e;->detachFromParent(Lcom/tachikoma/core/component/view/TKView;)V

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->resetRootTKView()V

    .line 589864
    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    const-class v2, Lnuc/a;

    .line 589875
    .line 589876
    const-string v3, "10"

    .line 589877
    .line 589878
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v2

    .line 589882
    if-eqz v2, :cond_2

    .line 589883
    .line 589884
    goto :goto_1

    .line 589885
    :cond_2
    invoke-virtual {v1}, Lnuc/a;->f()Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    if-nez v1, :cond_3

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_3
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589893
    .line 589894
    .line 589895
    :goto_1
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 589896
    .line 589897
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 589898
    .line 589899
    .line 589900
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 589901
    .line 589902
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 589903
    .line 589904
    .line 589905
    const-string v1, "17"

    .line 589906
    .line 589907
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589908
    .line 589909
    .line 589910
    move-result v0

    .line 589911
    if-eqz v0, :cond_4

    .line 589912
    .line 589913
    goto :goto_2

    .line 589914
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v0

    .line 589918
    if-nez v0, :cond_5

    .line 589919
    .line 589920
    goto :goto_2

    .line 589921
    :cond_5
    const/4 v0, 0x0

    .line 589922
    iput v0, p0, Lcom/tachikoma/core/component/view/TKView;->N:I

    .line 589923
    .line 589924
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    check-cast v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589929
    .line 589930
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 589931
    .line 589932
    .line 589933
    move-result v1

    .line 589934
    if-eqz v1, :cond_6

    .line 589935
    .line 589936
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v1

    .line 589940
    check-cast v1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 589941
    .line 589942
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 589943
    .line 589944
    .line 589945
    :cond_6
    :goto_2
    return-void
.end method

.method public removeKeyboardListener()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/view/TKView;->isRootView()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKYogaLayout;->j()V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public replace(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 34471937
    .line 34471938
    const-string v1, "14"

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object p1

    .line 34471951
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 34471952
    .line 34471953
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34471954
    .line 34471955
    .line 34471956
    move-result-object p2

    .line 34471957
    check-cast p2, Lcom/tachikoma/core/component/e;

    .line 34471958
    .line 34471959
    if-eqz p1, :cond_6

    .line 34471960
    .line 34471961
    if-eqz p2, :cond_6

    .line 34471962
    .line 34471963
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34471964
    .line 34471965
    invoke-interface {v0, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v0

    .line 34471969
    if-eqz v0, :cond_6

    .line 34471970
    .line 34471971
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34471972
    .line 34471973
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v0

    .line 34471977
    if-eqz v0, :cond_1

    .line 34471978
    .line 34471979
    goto :goto_3

    .line 34471980
    :cond_1
    invoke-virtual {p2, p0}, Lcom/tachikoma/core/component/e;->detachFromParent(Lcom/tachikoma/core/component/view/TKView;)V

    .line 34471981
    .line 34471982
    .line 34471983
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34471984
    .line 34471985
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->resetRootTKView()V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->retainJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v0

    .line 34472005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    const-class v1, Lnuc/a;

    .line 34472009
    .line 34472010
    const-string v2, "12"

    .line 34472011
    .line 34472012
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v1

    .line 34472016
    if-eqz v1, :cond_2

    .line 34472017
    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_2
    invoke-virtual {v0}, Lnuc/a;->f()Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v1

    .line 34472023
    if-nez v1, :cond_3

    .line 34472024
    .line 34472025
    goto :goto_0

    .line 34472026
    :cond_3
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v2

    .line 34472030
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34472031
    .line 34472032
    .line 34472033
    move-result v1

    .line 34472034
    invoke-virtual {v0, p2}, Lnuc/a;->e(Lcom/tachikoma/core/component/e;)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v0, p1, v1}, Lnuc/a;->a(Lcom/tachikoma/core/component/e;I)V

    .line 34472038
    .line 34472039
    .line 34472040
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34472041
    .line 34472042
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getViewID()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object v1

    .line 34472046
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    const/4 v0, 0x0

    .line 34472050
    :goto_1
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472051
    .line 34472052
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v1

    .line 34472056
    if-ge v0, v1, :cond_5

    .line 34472057
    .line 34472058
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472059
    .line 34472060
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v1

    .line 34472064
    if-ne v1, p2, :cond_4

    .line 34472065
    .line 34472066
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472067
    .line 34472068
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34472069
    .line 34472070
    .line 34472071
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->orderedChildList:Ljava/util/ArrayList;

    .line 34472072
    .line 34472073
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34472074
    .line 34472075
    .line 34472076
    goto :goto_2

    .line 34472077
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 34472078
    .line 34472079
    goto :goto_1

    .line 34472080
    :cond_5
    :goto_2
    invoke-virtual {p1, p0}, Lcom/tachikoma/core/component/e;->attachToParent(Lcom/tachikoma/core/component/view/TKView;)V

    .line 34472081
    .line 34472082
    .line 34472083
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/view/TKView;->r(Lcom/tachikoma/core/component/e;)V

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->q(Lcom/tachikoma/core/component/e;)V

    .line 34472087
    .line 34472088
    .line 34472089
    :cond_6
    :goto_3
    return-void
.end method

.method public setChildViewID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 34340865
    .line 34340866
    const-string v1, "20"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34340879
    .line 34340880
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 34340885
    .line 34340886
    if-eqz v0, :cond_3

    .line 34340887
    .line 34340888
    if-eqz p2, :cond_2

    .line 34340889
    .line 34340890
    iget-object v1, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34340891
    .line 34340892
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_2
    iget-object p2, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 34340896
    .line 34340897
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_3
    return-void
.end method

.method public setClipChildren(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    const-string v1, "8"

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKView;->clipChildren:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isOverflowHiddenClipSelf()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->setClipSelf(Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842786
    .line 16842787
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16842788
    .line 16842789
    .line 16842790
    :goto_0
    return-void
.end method

.method public setKeyboardDismissMode(Ljava/lang/String;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17498113
    .line 17498114
    const-string v1, "9"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->keyboardDismissMode:Ljava/lang/String;

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    return-void

    .line 17498132
    :cond_1
    const-string v0, "none"

    .line 17498133
    .line 17498134
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v1

    .line 17498138
    const-string v2, "on-tap"

    .line 17498139
    .line 17498140
    const-string v3, "on-touch"

    .line 17498141
    .line 17498142
    if-nez v1, :cond_2

    .line 17498143
    .line 17498144
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v1

    .line 17498148
    if-nez v1, :cond_2

    .line 17498149
    .line 17498150
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v1

    .line 17498154
    if-eqz v1, :cond_9

    .line 17498155
    .line 17498156
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->keyboardDismissMode:Ljava/lang/String;

    .line 17498157
    .line 17498158
    const/4 v1, -0x1

    .line 17498159
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v4

    .line 17498163
    const v5, -0x3c71c54b

    .line 17498164
    .line 17498165
    .line 17498166
    const/4 v6, 0x0

    .line 17498167
    const/4 v7, 0x2

    .line 17498168
    const/4 v8, 0x1

    .line 17498169
    if-eq v4, v5, :cond_5

    .line 17498170
    .line 17498171
    const v2, 0x33af38

    .line 17498172
    .line 17498173
    .line 17498174
    if-eq v4, v2, :cond_4

    .line 17498175
    .line 17498176
    const v0, 0x18f0ddd1

    .line 17498177
    .line 17498178
    .line 17498179
    if-eq v4, v0, :cond_3

    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498183
    .line 17498184
    .line 17498185
    move-result p1

    .line 17498186
    if-eqz p1, :cond_6

    .line 17498187
    .line 17498188
    const/4 v1, 0x0

    .line 17498189
    goto :goto_0

    .line 17498190
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-eqz p1, :cond_6

    .line 17498195
    .line 17498196
    const/4 v1, 0x2

    .line 17498197
    goto :goto_0

    .line 17498198
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result p1

    .line 17498202
    if-eqz p1, :cond_6

    .line 17498203
    .line 17498204
    const/4 v1, 0x1

    .line 17498205
    :cond_6
    :goto_0
    if-eqz v1, :cond_8

    .line 17498206
    .line 17498207
    if-eq v1, v8, :cond_7

    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :cond_7
    const/4 v6, 0x2

    .line 17498211
    goto :goto_1

    .line 17498212
    :cond_8
    const/4 v6, 0x1

    .line 17498213
    :goto_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17498218
    .line 17498219
    invoke-virtual {p1, v6}, Lcom/tachikoma/core/component/TKYogaLayout;->setKeyboardDismissMode(I)V

    .line 17498220
    .line 17498221
    .line 17498222
    :cond_9
    return-void
.end method

.method public setRootView(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/core/component/view/TKView;->M:Z

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->setRootView(Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-interface {v0}, Loa7/e;->getContext()Landroid/content/Context;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/TKYogaLayout;->setRealContext(Landroid/content/Context;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170478
    .line 17170479
    new-instance v0, Lcom/tachikoma/core/component/view/TKView$b;

    .line 17170480
    .line 17170481
    invoke-direct {v0, p0}, Lcom/tachikoma/core/component/view/TKView$b;-><init>(Lcom/tachikoma/core/component/view/TKView;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/TKYogaLayout;->setKeyboardEventListener(Lcom/tachikoma/core/component/TKYogaLayout$e;)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170493
    .line 17170494
    const/4 v0, 0x0

    .line 17170495
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/TKYogaLayout;->setRealContext(Landroid/content/Context;)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    check-cast p1, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170503
    .line 17170504
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/TKYogaLayout;->setKeyboardEventListener(Lcom/tachikoma/core/component/TKYogaLayout$e;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    return-void
.end method

.method public setRootViewCreateViewInfo(Lgb7/c;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    const-string v1, "27"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/view/TKView;->Q:Lgb7/c;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->setRootViewCreateViewInfo(Lgb7/c;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const-string v1, "22"

    .line 16842767
    .line 16842768
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    invoke-static {p1}, Lxuc/e0;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    invoke-static {p1}, Lxuc/e0;->b(Ljava/lang/String;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    xor-int/lit8 p1, p1, 0x1

    .line 16842791
    .line 16842792
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/view/TKView;->setClipChildren(Z)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method

.method public setViewIdAndViewKey(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

    .line 33751041
    .line 33751042
    const-string v1, "23"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/view/TKView;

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/core/component/view/TKView;->L:Ljava/util/Map;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Lcom/tachikoma/core/component/e;

    .line 262179
    .line 262180
    if-eqz v1, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    return-void
.end method
