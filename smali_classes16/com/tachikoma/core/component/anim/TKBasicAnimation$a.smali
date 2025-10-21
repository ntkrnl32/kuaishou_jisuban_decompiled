.class public Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/anim/TKBasicAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;

    .line 17498113
    .line 17498114
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17498124
    .line 17498125
    .line 17498126
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498127
    .line 17498128
    const/4 v1, 0x0

    .line 17498129
    iput-boolean v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mIsRunning:Z

    .line 17498130
    .line 17498131
    invoke-static {v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->access$400(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 17498132
    .line 17498133
    .line 17498134
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498135
    .line 17498136
    iget-object v0, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBasicAnimatorListener:Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;

    .line 17498137
    .line 17498138
    if-eqz v0, :cond_1

    .line 17498139
    .line 17498140
    invoke-interface {v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17498141
    .line 17498142
    .line 17498143
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498144
    .line 17498145
    iget-object p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJEndListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498146
    .line 17498147
    if-eqz p1, :cond_5

    .line 17498148
    .line 17498149
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object p1

    .line 17498153
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17498154
    .line 17498155
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result p1

    .line 17498159
    if-eqz p1, :cond_5

    .line 17498160
    .line 17498161
    :try_start_0
    invoke-static {}, Lcom/tachikoma/core/component/e;->isEnableAnimNewLogic()Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result p1

    .line 17498165
    const/4 v0, 0x1

    .line 17498166
    if-eqz p1, :cond_4

    .line 17498167
    .line 17498168
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result p1

    .line 17498174
    if-nez p1, :cond_2

    .line 17498175
    .line 17498176
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV2()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result p1

    .line 17498182
    if-eqz p1, :cond_4

    .line 17498183
    .line 17498184
    :cond_2
    const-string p1, "forwards"

    .line 17498185
    .line 17498186
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498187
    .line 17498188
    iget-object v2, v2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-eqz p1, :cond_4

    .line 17498195
    .line 17498196
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498197
    .line 17498198
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mProgress:F

    .line 17498199
    .line 17498200
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17498201
    .line 17498202
    sub-float/2addr p1, v2

    .line 17498203
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17498204
    .line 17498205
    .line 17498206
    move-result p1

    .line 17498207
    const v2, 0x3a83126f    # 0.001f

    .line 17498208
    .line 17498209
    .line 17498210
    cmpg-float p1, p1, v2

    .line 17498211
    .line 17498212
    if-gez p1, :cond_3

    .line 17498213
    .line 17498214
    goto :goto_0

    .line 17498215
    :cond_3
    const/4 p1, 0x0

    .line 17498216
    goto :goto_1

    .line 17498217
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17498218
    :goto_1
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498219
    .line 17498220
    iget-object v2, v2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJEndListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498221
    .line 17498222
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v2

    .line 17498226
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 17498227
    .line 17498228
    const/4 v3, 0x0

    .line 17498229
    const/4 v4, 0x2

    .line 17498230
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498231
    .line 17498232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object p1

    .line 17498236
    aput-object p1, v4, v1

    .line 17498237
    .line 17498238
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498239
    .line 17498240
    iget p1, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mProgress:F

    .line 17498241
    .line 17498242
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object p1

    .line 17498246
    aput-object p1, v4, v0

    .line 17498247
    .line 17498248
    invoke-virtual {v2, v3, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498249
    .line 17498250
    .line 17498251
    goto :goto_2

    .line 17498252
    :catchall_0
    move-exception p1

    .line 17498253
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498254
    .line 17498255
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object v0

    .line 17498259
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498260
    .line 17498261
    .line 17498262
    :cond_5
    :goto_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842767
    .line 16842768
    const/4 v1, 0x1

    .line 16842769
    iput-boolean v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mIsRunning:Z

    .line 16842770
    .line 16842771
    iget-object v0, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBasicAnimatorListener:Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    invoke-interface {v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    if-nez p1, :cond_3

    .line 16842785
    .line 16842786
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV2()Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    if-eqz p1, :cond_2

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842796
    .line 16842797
    iget-object v0, p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorOnStartForDelay:Ljava/lang/Runnable;

    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1

    .line 16842803
    int-to-long v1, p1

    .line 16842804
    invoke-static {v0, v1, v2}, Lxuc/g0;->d(Ljava/lang/Runnable;J)V

    .line 16842805
    .line 16842806
    .line 16842807
    goto :goto_1

    .line 16842808
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842809
    .line 16842810
    invoke-virtual {p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startCallback()V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_1
    return-void
.end method
