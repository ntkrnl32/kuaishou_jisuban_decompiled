.class public Lcom/tachikoma/core/component/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/e;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/g;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 16842772
    .line 16842773
    const/16 v1, 0x20

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-eqz v0, :cond_1

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 16842782
    .line 16842783
    new-instance v1, Ldtc/j;

    .line 16842784
    .line 16842785
    invoke-direct {v1, p0, p1}, Ldtc/j;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V

    .line 16842786
    .line 16842787
    .line 16842788
    const-string p1, "down"

    .line 16842789
    .line 16842790
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    const/4 p1, 0x1

    .line 16842794
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/core/component/g;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Lcom/tachikoma/core/component/g;

    .line 68616209
    .line 68616210
    const-string v7, "5"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v2, p2

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Ljava/lang/Boolean;

    .line 68616224
    .line 68616225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616226
    .line 68616227
    .line 68616228
    move-result p1

    .line 68616229
    return p1

    .line 68616230
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 68616231
    .line 68616232
    const/16 v1, 0x10

    .line 68616233
    .line 68616234
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 68616235
    .line 68616236
    .line 68616237
    move-result v0

    .line 68616238
    if-eqz v0, :cond_1

    .line 68616239
    .line 68616240
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 68616241
    .line 68616242
    new-instance v7, Ldtc/n;

    .line 68616243
    .line 68616244
    move-object v1, v7

    .line 68616245
    move-object v2, p0

    .line 68616246
    move-object v3, p1

    .line 68616247
    move-object v4, p2

    .line 68616248
    move v5, p3

    .line 68616249
    move v6, p4

    .line 68616250
    invoke-direct/range {v1 .. v6}, Ldtc/n;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 68616251
    .line 68616252
    .line 68616253
    const-string p1, "swipe"

    .line 68616254
    .line 68616255
    invoke-virtual {v0, p1, v7}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 68616256
    .line 68616257
    .line 68616258
    :cond_1
    const/4 p1, 0x0

    .line 68616259
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/g;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 16842764
    .line 16842765
    const/4 v1, 0x1

    .line 16842766
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 16842773
    .line 16842774
    iput-boolean v1, v0, Lcom/tachikoma/core/component/e;->mHasLongPressConsume:Z

    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->runTextCopyIfEnable()V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 16842780
    .line 16842781
    new-instance v1, Ldtc/l;

    .line 16842782
    .line 16842783
    invoke-direct {v1, p0, p1}, Ldtc/l;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V

    .line 16842784
    .line 16842785
    .line 16842786
    const-string p1, "longPress"

    .line 16842787
    .line 16842788
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/core/component/g;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const-class v6, Lcom/tachikoma/core/component/g;

    .line 68616209
    .line 68616210
    const-string v7, "3"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v2, p2

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p3

    .line 68616219
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq p3, p4, :cond_0

    .line 68616222
    .line 68616223
    check-cast p3, Ljava/lang/Boolean;

    .line 68616224
    .line 68616225
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616226
    .line 68616227
    .line 68616228
    move-result p1

    .line 68616229
    return p1

    .line 68616230
    :cond_0
    iget-object p3, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 68616231
    .line 68616232
    const/16 p4, 0x8

    .line 68616233
    .line 68616234
    invoke-virtual {p3, p4}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 68616235
    .line 68616236
    .line 68616237
    move-result p3

    .line 68616238
    if-eqz p3, :cond_1

    .line 68616239
    .line 68616240
    iget-object p3, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 68616241
    .line 68616242
    new-instance p4, Ldtc/m;

    .line 68616243
    .line 68616244
    invoke-direct {p4, p0, p1, p2}, Ldtc/m;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 68616245
    .line 68616246
    .line 68616247
    const-string p1, "pan"

    .line 68616248
    .line 68616249
    invoke-virtual {p3, p1, p4}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 68616250
    .line 68616251
    .line 68616252
    :cond_1
    const/4 p1, 0x1

    .line 68616253
    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/g;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498132
    .line 17498133
    const/4 v1, 0x2

    .line 17498134
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->hasEventType(I)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v0

    .line 17498138
    const/4 v1, 0x0

    .line 17498139
    if-eqz v0, :cond_3

    .line 17498140
    .line 17498141
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498142
    .line 17498143
    iget-boolean v2, v0, Lcom/tachikoma/core/component/e;->mHasMovementConsume:Z

    .line 17498144
    .line 17498145
    if-eqz v2, :cond_1

    .line 17498146
    .line 17498147
    iput-boolean v1, v0, Lcom/tachikoma/core/component/e;->mHasMovementConsume:Z

    .line 17498148
    .line 17498149
    return v1

    .line 17498150
    :cond_1
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    invoke-virtual {v0}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->isRecordEnable()Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v0

    .line 17498158
    if-eqz v0, :cond_2

    .line 17498159
    .line 17498160
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v2

    .line 17498164
    invoke-static {}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->getInstance()Lcom/tachikoma/core/faraday/FaraDayDataManager;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    sget-object v3, Lcom/tachikoma/core/faraday/DataType;->UserAction:Lcom/tachikoma/core/faraday/DataType;

    .line 17498169
    .line 17498170
    invoke-virtual {v0, v3}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->recordBegin(Lcom/tachikoma/core/faraday/DataType;)J

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-wide v3

    .line 17498174
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498175
    .line 17498176
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v0

    .line 17498180
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->u()Lgb7/z;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v5

    .line 17498184
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498185
    .line 17498186
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v0

    .line 17498190
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->l()Ljava/lang/String;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v6

    .line 17498194
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498195
    .line 17498196
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getRootNode()Lcom/tachikoma/core/component/e;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v0

    .line 17498200
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getViewSessionId()Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v7

    .line 17498204
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498205
    .line 17498206
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v8

    .line 17498210
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v8

    .line 17498214
    check-cast v8, Ljava/lang/String;

    .line 17498215
    .line 17498216
    invoke-virtual {v0, v8}, Lcom/tachikoma/core/component/e;->calcCurrentViewEventListForTest(Ljava/lang/String;)Ljava/util/List;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v8

    .line 17498220
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498221
    .line 17498222
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v0

    .line 17498226
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v0

    .line 17498230
    move-object v9, v0

    .line 17498231
    check-cast v9, Ljava/lang/String;

    .line 17498232
    .line 17498233
    const-string v10, "click"

    .line 17498234
    .line 17498235
    invoke-virtual/range {v2 .. v10}, Lcom/tachikoma/core/faraday/FaraDayDataManager;->recordTKUIAction(JLgb7/z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498236
    .line 17498237
    .line 17498238
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/g;->b:Lcom/tachikoma/core/component/e;

    .line 17498239
    .line 17498240
    new-instance v2, Ldtc/k;

    .line 17498241
    .line 17498242
    invoke-direct {v2, p0, p1}, Ldtc/k;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;)V

    .line 17498243
    .line 17498244
    .line 17498245
    const-string p1, "tap"

    .line 17498246
    .line 17498247
    invoke-virtual {v0, p1, v2}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 17498248
    .line 17498249
    .line 17498250
    :cond_3
    return v1
.end method
