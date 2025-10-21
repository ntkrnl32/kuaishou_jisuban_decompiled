.class public Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;
.super Lcom/tachikoma/core/component/anim/TKBasicAnimation;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;
    }
.end annotation


# instance fields
.field public f:Ljava/util/HashMap;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public keyframes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:F

.field public needTranformIdentity:Z

.field public newKeyframes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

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
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->f:Ljava/util/HashMap;

    .line 16842772
    .line 16842773
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16842774
    .line 16842775
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->g:F

    .line 16842776
    .line 16842777
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->h:F

    .line 16842778
    .line 16842779
    const/4 v0, 0x0

    .line 16842780
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->i:F

    .line 16842781
    .line 16842782
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->j:F

    .line 16842783
    .line 16842784
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->k:F

    .line 16842785
    .line 16842786
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->l:F

    .line 16842787
    .line 16842788
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->m:F

    .line 16842789
    .line 16842790
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->n:F

    .line 16842791
    .line 16842792
    const/4 p1, 0x0

    .line 16842793
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->o:I

    .line 16842794
    .line 16842795
    invoke-virtual {p0, p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setBasicAnimatorListener(Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method


# virtual methods
.method public animAlpha(Landroid/view/View;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 17498130
    .line 17498131
    const/4 v1, 0x0

    .line 17498132
    const/4 v2, 0x0

    .line 17498133
    :goto_0
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498134
    .line 17498135
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v3

    .line 17498139
    if-ge v2, v3, :cond_1

    .line 17498140
    .line 17498141
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498142
    .line 17498143
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v3

    .line 17498147
    check-cast v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;

    .line 17498148
    .line 17498149
    iget v4, v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498150
    .line 17498151
    iget-object v3, v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->b:Ljava/lang/Object;

    .line 17498152
    .line 17498153
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v3

    .line 17498157
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v3

    .line 17498161
    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v3

    .line 17498165
    aput-object v3, v0, v2

    .line 17498166
    .line 17498167
    add-int/lit8 v2, v2, 0x1

    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_1
    const-string v2, "alpha"

    .line 17498171
    .line 17498172
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v0

    .line 17498176
    const/4 v2, 0x1

    .line 17498177
    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    .line 17498178
    .line 17498179
    aput-object v0, v3, v1

    .line 17498180
    .line 17498181
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498186
    .line 17498187
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-wide v0

    .line 17498191
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v0

    .line 17498198
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17498199
    .line 17498200
    .line 17498201
    iget-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 17498202
    .line 17498203
    if-eqz v0, :cond_2

    .line 17498204
    .line 17498205
    const/4 v2, 0x2

    .line 17498206
    :cond_2
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v0

    .line 17498213
    int-to-long v0, v0

    .line 17498214
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498222
    .line 17498223
    .line 17498224
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 17498225
    .line 17498226
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498230
    .line 17498231
    .line 17498232
    return-void
.end method

.method public animBackgroundColor(Landroid/view/View;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 17498130
    .line 17498131
    const/4 v1, 0x0

    .line 17498132
    const/4 v2, 0x0

    .line 17498133
    :goto_0
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498134
    .line 17498135
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v3

    .line 17498139
    if-ge v2, v3, :cond_1

    .line 17498140
    .line 17498141
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498142
    .line 17498143
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v3

    .line 17498147
    check-cast v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;

    .line 17498148
    .line 17498149
    iget v4, v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498150
    .line 17498151
    iget-object v3, v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->b:Ljava/lang/Object;

    .line 17498152
    .line 17498153
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v3

    .line 17498157
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseColor(Ljava/lang/String;)I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v3

    .line 17498161
    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v3

    .line 17498165
    aput-object v3, v0, v2

    .line 17498166
    .line 17498167
    add-int/lit8 v2, v2, 0x1

    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_1
    const-string v2, "backgroundColor"

    .line 17498171
    .line 17498172
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v0

    .line 17498176
    const/4 v2, 0x1

    .line 17498177
    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    .line 17498178
    .line 17498179
    aput-object v0, v3, v1

    .line 17498180
    .line 17498181
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498186
    .line 17498187
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-wide v0

    .line 17498191
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498192
    .line 17498193
    .line 17498194
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 17498195
    .line 17498196
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17498207
    .line 17498208
    .line 17498209
    iget-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 17498210
    .line 17498211
    if-eqz v0, :cond_2

    .line 17498212
    .line 17498213
    const/4 v2, 0x2

    .line 17498214
    :cond_2
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v0

    .line 17498221
    int-to-long v0, v0

    .line 17498222
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v0

    .line 17498229
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498230
    .line 17498231
    .line 17498232
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 17498233
    .line 17498234
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498238
    .line 17498239
    .line 17498240
    return-void
.end method

.method public animRotation(Landroid/view/View;I)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x2

    .line 34471948
    const/4 v1, 0x1

    .line 34471949
    if-eq p2, v1, :cond_2

    .line 34471950
    .line 34471951
    if-eq p2, v0, :cond_1

    .line 34471952
    .line 34471953
    const-string p2, "rotation"

    .line 34471954
    .line 34471955
    goto :goto_0

    .line 34471956
    :cond_1
    const-string p2, "rotationY"

    .line 34471957
    .line 34471958
    goto :goto_0

    .line 34471959
    :cond_2
    const-string p2, "rotationX"

    .line 34471960
    .line 34471961
    :goto_0
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 34471962
    .line 34471963
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v2

    .line 34471967
    new-array v2, v2, [Landroid/animation/Keyframe;

    .line 34471968
    .line 34471969
    const/4 v3, 0x0

    .line 34471970
    const/4 v4, 0x0

    .line 34471971
    :goto_1
    iget-object v5, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 34471972
    .line 34471973
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v5

    .line 34471977
    if-ge v4, v5, :cond_3

    .line 34471978
    .line 34471979
    iget-object v5, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 34471980
    .line 34471981
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v5

    .line 34471985
    check-cast v5, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;

    .line 34471986
    .line 34471987
    iget v6, v5, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 34471988
    .line 34471989
    iget-object v5, v5, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->b:Ljava/lang/Object;

    .line 34471990
    .line 34471991
    invoke-virtual {p0, v5}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v5

    .line 34471995
    invoke-virtual {p0, v5}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v5

    .line 34471999
    invoke-static {v6, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v5

    .line 34472003
    aput-object v5, v2, v4

    .line 34472004
    .line 34472005
    add-int/lit8 v4, v4, 0x1

    .line 34472006
    .line 34472007
    goto :goto_1

    .line 34472008
    :cond_3
    invoke-static {p2, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p2

    .line 34472012
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 34472013
    .line 34472014
    aput-object p2, v2, v3

    .line 34472015
    .line 34472016
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 34472021
    .line 34472022
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-wide v2

    .line 34472026
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p2

    .line 34472033
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 34472034
    .line 34472035
    .line 34472036
    iget-boolean p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 34472037
    .line 34472038
    if-eqz p2, :cond_4

    .line 34472039
    .line 34472040
    goto :goto_2

    .line 34472041
    :cond_4
    const/4 v0, 0x1

    .line 34472042
    :goto_2
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p2

    .line 34472049
    int-to-long v0, p2

    .line 34472050
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472058
    .line 34472059
    .line 34472060
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 34472061
    .line 34472062
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472066
    .line 34472067
    .line 34472068
    return-void
.end method

.method public animScale(Landroid/view/View;I)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v0

    .line 34603025
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 34603026
    .line 34603027
    const/4 v1, 0x0

    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    :goto_0
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 34603030
    .line 34603031
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v3

    .line 34603035
    if-ge v2, v3, :cond_1

    .line 34603036
    .line 34603037
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v3

    .line 34603043
    check-cast v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;

    .line 34603044
    .line 34603045
    iget v4, v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 34603046
    .line 34603047
    iget-object v3, v3, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->b:Ljava/lang/Object;

    .line 34603048
    .line 34603049
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v3

    .line 34603057
    invoke-static {v4, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v3

    .line 34603061
    aput-object v3, v0, v2

    .line 34603062
    .line 34603063
    add-int/lit8 v2, v2, 0x1

    .line 34603064
    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_1
    const/16 v2, 0xb

    .line 34603067
    .line 34603068
    const/4 v3, 0x2

    .line 34603069
    const-string v4, "scaleX"

    .line 34603070
    .line 34603071
    const/4 v5, 0x1

    .line 34603072
    if-eq p2, v2, :cond_3

    .line 34603073
    .line 34603074
    const/16 v2, 0xc

    .line 34603075
    .line 34603076
    const-string v6, "scaleY"

    .line 34603077
    .line 34603078
    if-eq p2, v2, :cond_2

    .line 34603079
    .line 34603080
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p2

    .line 34603084
    invoke-static {v6, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    new-array v2, v3, [Landroid/animation/PropertyValuesHolder;

    .line 34603089
    .line 34603090
    aput-object p2, v2, v1

    .line 34603091
    .line 34603092
    aput-object v0, v2, v5

    .line 34603093
    .line 34603094
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    goto :goto_1

    .line 34603099
    :cond_2
    invoke-static {v6, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p2

    .line 34603103
    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    .line 34603104
    .line 34603105
    aput-object p2, v0, v1

    .line 34603106
    .line 34603107
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    goto :goto_1

    .line 34603112
    :cond_3
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p2

    .line 34603116
    new-array v0, v5, [Landroid/animation/PropertyValuesHolder;

    .line 34603117
    .line 34603118
    aput-object p2, v0, v1

    .line 34603119
    .line 34603120
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p1

    .line 34603124
    :goto_1
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 34603125
    .line 34603126
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-wide v0

    .line 34603130
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p2

    .line 34603137
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 34603138
    .line 34603139
    .line 34603140
    iget-boolean p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 34603141
    .line 34603142
    if-eqz p2, :cond_4

    .line 34603143
    .line 34603144
    goto :goto_2

    .line 34603145
    :cond_4
    const/4 v3, 0x1

    .line 34603146
    :goto_2
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result p2

    .line 34603153
    int-to-long v0, p2

    .line 34603154
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p2

    .line 34603161
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603162
    .line 34603163
    .line 34603164
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 34603165
    .line 34603166
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603170
    .line 34603171
    .line 34603172
    return-void
.end method

.method public animTranslation(Landroid/view/View;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 17498130
    .line 17498131
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498132
    .line 17498133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v1

    .line 17498137
    new-array v1, v1, [Landroid/animation/Keyframe;

    .line 17498138
    .line 17498139
    const/4 v2, 0x0

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    :goto_0
    iget-object v4, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498142
    .line 17498143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v4

    .line 17498147
    const/4 v5, 0x1

    .line 17498148
    if-ge v3, v4, :cond_1

    .line 17498149
    .line 17498150
    iget-object v4, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498151
    .line 17498152
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v4

    .line 17498156
    check-cast v4, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;

    .line 17498157
    .line 17498158
    iget-object v6, v4, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->b:Ljava/lang/Object;

    .line 17498159
    .line 17498160
    invoke-virtual {p0, v6}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v6

    .line 17498164
    iget v7, v4, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498165
    .line 17498166
    aget-object v8, v6, v2

    .line 17498167
    .line 17498168
    invoke-virtual {p0, v8}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v8

    .line 17498172
    invoke-static {v7, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v7

    .line 17498176
    iget v4, v4, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498177
    .line 17498178
    aget-object v5, v6, v5

    .line 17498179
    .line 17498180
    invoke-virtual {p0, v5}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v5

    .line 17498184
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v4

    .line 17498188
    aput-object v7, v0, v3

    .line 17498189
    .line 17498190
    aput-object v4, v1, v3

    .line 17498191
    .line 17498192
    add-int/lit8 v3, v3, 0x1

    .line 17498193
    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_1
    const-string v3, "translationX"

    .line 17498196
    .line 17498197
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v0

    .line 17498201
    const-string v3, "translationY"

    .line 17498202
    .line 17498203
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v1

    .line 17498207
    const/4 v3, 0x2

    .line 17498208
    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 17498209
    .line 17498210
    aput-object v0, v4, v2

    .line 17498211
    .line 17498212
    aput-object v1, v4, v5

    .line 17498213
    .line 17498214
    invoke-static {p1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498219
    .line 17498220
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-wide v0

    .line 17498224
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498225
    .line 17498226
    .line 17498227
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v0

    .line 17498231
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17498232
    .line 17498233
    .line 17498234
    iget-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 17498235
    .line 17498236
    if-eqz v0, :cond_2

    .line 17498237
    .line 17498238
    const/4 v5, 0x2

    .line 17498239
    :cond_2
    invoke-virtual {p1, v5}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v0

    .line 17498246
    int-to-long v0, v0

    .line 17498247
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498248
    .line 17498249
    .line 17498250
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v0

    .line 17498254
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498255
    .line 17498256
    .line 17498257
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 17498258
    .line 17498259
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498260
    .line 17498261
    .line 17498262
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498263
    .line 17498264
    .line 17498265
    return-void
.end method

.method public checkApisAvailable()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-lez v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262170
    .line 262171
    const-string v2, "If you want to use the \'delay\' property on TKKeyframeAnimation, use the \'newKeyframes\' property instead of the \'setAnimations\' method."

    .line 262172
    .line 262173
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public executeAnimationFunction(Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 17498124
    .line 17498125
    if-nez v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498129
    .line 17498130
    .line 17498131
    move-result v0

    .line 17498132
    const/4 v1, 0x0

    .line 17498133
    const/4 v2, 0x0

    .line 17498134
    :goto_0
    if-ge v2, v0, :cond_4

    .line 17498135
    .line 17498136
    :try_start_0
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 17498137
    .line 17498138
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v3

    .line 17498142
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 17498143
    .line 17498144
    if-eqz v3, :cond_3

    .line 17498145
    .line 17498146
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v4

    .line 17498150
    instance-of v4, v4, Lcom/tkruntime/v8/V8Function;

    .line 17498151
    .line 17498152
    if-nez v4, :cond_2

    .line 17498153
    .line 17498154
    goto :goto_1

    .line 17498155
    :cond_2
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v3

    .line 17498159
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 17498160
    .line 17498161
    const/4 v4, 0x0

    .line 17498162
    const/4 v5, 0x1

    .line 17498163
    new-array v5, v5, [Ljava/lang/Object;

    .line 17498164
    .line 17498165
    aput-object v3, v5, v1

    .line 17498166
    .line 17498167
    invoke-virtual {v3, v4, v5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v3

    .line 17498171
    if-eqz p1, :cond_3

    .line 17498172
    .line 17498173
    instance-of v4, v3, Ljava/lang/Number;

    .line 17498174
    .line 17498175
    if-eqz v4, :cond_3

    .line 17498176
    .line 17498177
    check-cast v3, Ljava/lang/Number;

    .line 17498178
    .line 17498179
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v3

    .line 17498183
    invoke-interface {p1, v2, v3, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;->b(IFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498184
    .line 17498185
    .line 17498186
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17498187
    .line 17498188
    goto :goto_0

    .line 17498189
    :catchall_0
    move-exception p1

    .line 17498190
    const-string v0, "Component"

    .line 17498191
    .line 17498192
    const-string v1, "TKKeyframeAnimation"

    .line 17498193
    .line 17498194
    const-string v2, "executeAnimationFunction"

    .line 17498195
    .line 17498196
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v0

    .line 17498203
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498204
    .line 17498205
    .line 17498206
    :cond_4
    return-void
.end method

.method public executeJsFunc()V
    .locals 6

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 589836
    .line 589837
    if-eqz v0, :cond_4

    .line 589838
    .line 589839
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    goto :goto_1

    .line 589846
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInitStyle()Ljava/util/Map;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initStyle:Ljava/util/Map;

    .line 589851
    .line 589852
    new-instance v0, Ljava/util/ArrayList;

    .line 589853
    .line 589854
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589855
    .line 589856
    .line 589857
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 589858
    .line 589859
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    if-eqz v2, :cond_3

    .line 589868
    .line 589869
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v2

    .line 589873
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 589874
    .line 589875
    if-eqz v2, :cond_2

    .line 589876
    .line 589877
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v3

    .line 589881
    check-cast v3, Lcom/tkruntime/v8/V8Object;

    .line 589882
    .line 589883
    invoke-static {v3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 589884
    .line 589885
    .line 589886
    move-result v3

    .line 589887
    if-eqz v3, :cond_2

    .line 589888
    .line 589889
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 589894
    .line 589895
    const/4 v3, 0x0

    .line 589896
    const/4 v4, 0x0

    .line 589897
    new-array v4, v4, [Ljava/lang/Object;

    .line 589898
    .line 589899
    invoke-virtual {v2, v3, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v2

    .line 589903
    instance-of v3, v2, Ljava/lang/Number;

    .line 589904
    .line 589905
    if-eqz v3, :cond_2

    .line 589906
    .line 589907
    check-cast v2, Ljava/lang/Number;

    .line 589908
    .line 589909
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 589910
    .line 589911
    .line 589912
    move-result v2

    .line 589913
    new-instance v3, Ljava/util/HashMap;

    .line 589914
    .line 589915
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 589916
    .line 589917
    .line 589918
    new-instance v4, Ljava/util/HashMap;

    .line 589919
    .line 589920
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 589921
    .line 589922
    .line 589923
    iget-object v5, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 589924
    .line 589925
    iget-object v5, v5, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589926
    .line 589927
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addCorrespondingActions(Ljava/util/Map;)V

    .line 589931
    .line 589932
    .line 589933
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v2

    .line 589937
    const-string v5, "percent"

    .line 589938
    .line 589939
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589940
    .line 589941
    .line 589942
    const-string v2, "style"

    .line 589943
    .line 589944
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589948
    .line 589949
    .line 589950
    goto :goto_0

    .line 589951
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->setNewKeyframes(Ljava/util/ArrayList;)V

    .line 589952
    .line 589953
    .line 589954
    :cond_4
    :goto_1
    return-void
.end method

.method public isNewVersionV1()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public isNewVersionV2()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->newKeyframes:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    invoke-static {p0, p1}, Letc/c2;->a(Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->isNewVersionV2()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    if-eqz p1, :cond_3

    .line 16842771
    .line 16842772
    const-string p1, "18"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-eqz p1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    iget-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 16842782
    .line 16842783
    if-eqz p1, :cond_4

    .line 16842784
    .line 16842785
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 16842786
    .line 16842787
    const-string v0, "backwards"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    if-eqz p1, :cond_2

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->applyInitStyle()V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->resetInitial()V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-static {p0, p1}, Letc/c2;->b(Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;Landroid/animation/Animator;)V

    return-void
.end method

.method public final p(Ljava/util/ArrayList;ILcom/tachikoma/core/component/anim/TKBasicAnimation$d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I",
            "Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;",
            ")V"
        }
    .end annotation

    .line 52690944
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 52690945
    .line 52690946
    const-string v1, "17"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move-object v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    sget-object v0, Lcom/tachikoma/core/component/anim/h;->b:Lcom/tachikoma/core/component/anim/h;

    .line 52690960
    .line 52690961
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52690962
    .line 52690963
    .line 52690964
    new-instance v0, Ljava/util/ArrayList;

    .line 52690965
    .line 52690966
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52690967
    .line 52690968
    .line 52690969
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52690970
    .line 52690971
    .line 52690972
    move-result-object p1

    .line 52690973
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52690974
    .line 52690975
    .line 52690976
    move-result v1

    .line 52690977
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52690978
    .line 52690979
    const/4 v3, 0x0

    .line 52690980
    if-eqz v1, :cond_6

    .line 52690981
    .line 52690982
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52690983
    .line 52690984
    .line 52690985
    move-result-object v1

    .line 52690986
    check-cast v1, Ljava/util/Map;

    .line 52690987
    .line 52690988
    const-string v4, "percent"

    .line 52690989
    .line 52690990
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690991
    .line 52690992
    .line 52690993
    move-result-object v4

    .line 52690994
    instance-of v5, v4, Ljava/lang/Number;

    .line 52690995
    .line 52690996
    if-eqz v5, :cond_2

    .line 52690997
    .line 52690998
    check-cast v4, Ljava/lang/Number;

    .line 52690999
    .line 52691000
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 52691001
    .line 52691002
    .line 52691003
    move-result v4

    .line 52691004
    goto :goto_1

    .line 52691005
    :cond_2
    const/4 v4, 0x0

    .line 52691006
    :goto_1
    cmpg-float v3, v4, v3

    .line 52691007
    .line 52691008
    if-ltz v3, :cond_1

    .line 52691009
    .line 52691010
    cmpl-float v2, v4, v2

    .line 52691011
    .line 52691012
    if-lez v2, :cond_3

    .line 52691013
    .line 52691014
    goto :goto_0

    .line 52691015
    :cond_3
    const-string v2, "style"

    .line 52691016
    .line 52691017
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691018
    .line 52691019
    .line 52691020
    move-result-object v1

    .line 52691021
    new-instance v2, Ljava/util/HashMap;

    .line 52691022
    .line 52691023
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52691024
    .line 52691025
    .line 52691026
    instance-of v3, v1, Ljava/util/Map;

    .line 52691027
    .line 52691028
    if-eqz v3, :cond_4

    .line 52691029
    .line 52691030
    move-object v2, v1

    .line 52691031
    check-cast v2, Ljava/util/Map;

    .line 52691032
    .line 52691033
    :cond_4
    invoke-virtual {p0, v2, v4}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseProperty(Ljava/util/Map;F)Ljava/util/Map;

    .line 52691034
    .line 52691035
    .line 52691036
    move-result-object v1

    .line 52691037
    if-eqz v1, :cond_1

    .line 52691038
    .line 52691039
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 52691040
    .line 52691041
    .line 52691042
    move-result v2

    .line 52691043
    if-eqz v2, :cond_5

    .line 52691044
    .line 52691045
    goto :goto_0

    .line 52691046
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691047
    .line 52691048
    .line 52691049
    goto :goto_0

    .line 52691050
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52691051
    .line 52691052
    .line 52691053
    move-result p1

    .line 52691054
    const/4 v1, 0x0

    .line 52691055
    if-eqz p1, :cond_7

    .line 52691056
    .line 52691057
    invoke-interface {p3, v1, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;->a(Ljava/util/Map;I)V

    .line 52691058
    .line 52691059
    .line 52691060
    :cond_7
    new-instance p1, Ljava/util/HashMap;

    .line 52691061
    .line 52691062
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 52691063
    .line 52691064
    .line 52691065
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52691066
    .line 52691067
    .line 52691068
    move-result-object v0

    .line 52691069
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52691070
    .line 52691071
    .line 52691072
    move-result v4

    .line 52691073
    if-eqz v4, :cond_b

    .line 52691074
    .line 52691075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v4

    .line 52691079
    check-cast v4, Ljava/util/Map;

    .line 52691080
    .line 52691081
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52691082
    .line 52691083
    .line 52691084
    move-result-object v4

    .line 52691085
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691086
    .line 52691087
    .line 52691088
    move-result-object v4

    .line 52691089
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52691090
    .line 52691091
    .line 52691092
    move-result v5

    .line 52691093
    if-eqz v5, :cond_8

    .line 52691094
    .line 52691095
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object v5

    .line 52691099
    check-cast v5, Ljava/util/Map$Entry;

    .line 52691100
    .line 52691101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object v6

    .line 52691105
    check-cast v6, Ljava/lang/String;

    .line 52691106
    .line 52691107
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691108
    .line 52691109
    .line 52691110
    move-result-object v5

    .line 52691111
    check-cast v5, Landroid/animation/Keyframe;

    .line 52691112
    .line 52691113
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52691114
    .line 52691115
    .line 52691116
    move-result v7

    .line 52691117
    if-eqz v7, :cond_9

    .line 52691118
    .line 52691119
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691120
    .line 52691121
    .line 52691122
    move-result-object v7

    .line 52691123
    check-cast v7, Ljava/util/List;

    .line 52691124
    .line 52691125
    goto :goto_3

    .line 52691126
    :cond_9
    move-object v7, v1

    .line 52691127
    :goto_3
    if-nez v7, :cond_a

    .line 52691128
    .line 52691129
    new-instance v7, Ljava/util/ArrayList;

    .line 52691130
    .line 52691131
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52691132
    .line 52691133
    .line 52691134
    :cond_a
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52691135
    .line 52691136
    .line 52691137
    invoke-virtual {p1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691138
    .line 52691139
    .line 52691140
    goto :goto_2

    .line 52691141
    :cond_b
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52691142
    .line 52691143
    .line 52691144
    move-result-object v0

    .line 52691145
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691146
    .line 52691147
    .line 52691148
    move-result-object v0

    .line 52691149
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52691150
    .line 52691151
    .line 52691152
    move-result v1

    .line 52691153
    const/4 v4, 0x0

    .line 52691154
    const/4 v5, 0x1

    .line 52691155
    if-eqz v1, :cond_16

    .line 52691156
    .line 52691157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691158
    .line 52691159
    .line 52691160
    move-result-object v1

    .line 52691161
    check-cast v1, Ljava/util/Map$Entry;

    .line 52691162
    .line 52691163
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object v6

    .line 52691167
    check-cast v6, Ljava/lang/String;

    .line 52691168
    .line 52691169
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691170
    .line 52691171
    .line 52691172
    move-result-object v1

    .line 52691173
    check-cast v1, Ljava/util/List;

    .line 52691174
    .line 52691175
    if-eqz v1, :cond_c

    .line 52691176
    .line 52691177
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52691178
    .line 52691179
    .line 52691180
    move-result v7

    .line 52691181
    if-eqz v7, :cond_d

    .line 52691182
    .line 52691183
    goto :goto_4

    .line 52691184
    :cond_d
    invoke-virtual {p0, v6}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isYogaProperty(Ljava/lang/String;)Z

    .line 52691185
    .line 52691186
    .line 52691187
    move-result v7

    .line 52691188
    invoke-virtual {p0, v6, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 52691189
    .line 52691190
    .line 52691191
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v8

    .line 52691195
    check-cast v8, Landroid/animation/Keyframe;

    .line 52691196
    .line 52691197
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getFraction()F

    .line 52691198
    .line 52691199
    .line 52691200
    move-result v9

    .line 52691201
    cmpl-float v9, v9, v3

    .line 52691202
    .line 52691203
    if-nez v9, :cond_f

    .line 52691204
    .line 52691205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52691206
    .line 52691207
    .line 52691208
    move-result v4

    .line 52691209
    if-ne v4, v5, :cond_12

    .line 52691210
    .line 52691211
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691212
    .line 52691213
    .line 52691214
    move-result-object v4

    .line 52691215
    instance-of v4, v4, Ljava/lang/Integer;

    .line 52691216
    .line 52691217
    if-eqz v4, :cond_e

    .line 52691218
    .line 52691219
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691220
    .line 52691221
    .line 52691222
    move-result-object v4

    .line 52691223
    check-cast v4, Ljava/lang/Integer;

    .line 52691224
    .line 52691225
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52691226
    .line 52691227
    .line 52691228
    move-result v4

    .line 52691229
    invoke-static {v2, v4}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 52691230
    .line 52691231
    .line 52691232
    move-result-object v4

    .line 52691233
    goto :goto_5

    .line 52691234
    :cond_e
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691235
    .line 52691236
    .line 52691237
    move-result-object v4

    .line 52691238
    check-cast v4, Ljava/lang/Float;

    .line 52691239
    .line 52691240
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 52691241
    .line 52691242
    .line 52691243
    move-result v4

    .line 52691244
    invoke-static {v2, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 52691245
    .line 52691246
    .line 52691247
    move-result-object v4

    .line 52691248
    :goto_5
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52691249
    .line 52691250
    .line 52691251
    goto :goto_7

    .line 52691252
    :cond_f
    invoke-virtual {p0, v6, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInitialFrame(Ljava/lang/String;Z)Landroid/animation/Keyframe;

    .line 52691253
    .line 52691254
    .line 52691255
    move-result-object v7

    .line 52691256
    if-nez v7, :cond_11

    .line 52691257
    .line 52691258
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691259
    .line 52691260
    .line 52691261
    move-result-object v7

    .line 52691262
    instance-of v7, v7, Ljava/lang/Integer;

    .line 52691263
    .line 52691264
    if-eqz v7, :cond_10

    .line 52691265
    .line 52691266
    invoke-static {v3}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 52691267
    .line 52691268
    .line 52691269
    move-result-object v7

    .line 52691270
    goto :goto_6

    .line 52691271
    :cond_10
    invoke-static {v3}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 52691272
    .line 52691273
    .line 52691274
    move-result-object v7

    .line 52691275
    :cond_11
    :goto_6
    invoke-interface {v1, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 52691276
    .line 52691277
    .line 52691278
    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52691279
    .line 52691280
    .line 52691281
    move-result v4

    .line 52691282
    sub-int/2addr v4, v5

    .line 52691283
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691284
    .line 52691285
    .line 52691286
    move-result-object v4

    .line 52691287
    check-cast v4, Landroid/animation/Keyframe;

    .line 52691288
    .line 52691289
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 52691290
    .line 52691291
    .line 52691292
    move-result v5

    .line 52691293
    cmpl-float v5, v5, v2

    .line 52691294
    .line 52691295
    if-eqz v5, :cond_14

    .line 52691296
    .line 52691297
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691298
    .line 52691299
    .line 52691300
    move-result-object v5

    .line 52691301
    instance-of v5, v5, Ljava/lang/Integer;

    .line 52691302
    .line 52691303
    if-eqz v5, :cond_13

    .line 52691304
    .line 52691305
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691306
    .line 52691307
    .line 52691308
    move-result-object v4

    .line 52691309
    check-cast v4, Ljava/lang/Integer;

    .line 52691310
    .line 52691311
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 52691312
    .line 52691313
    .line 52691314
    move-result v4

    .line 52691315
    invoke-static {v2, v4}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 52691316
    .line 52691317
    .line 52691318
    move-result-object v4

    .line 52691319
    goto :goto_8

    .line 52691320
    :cond_13
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691321
    .line 52691322
    .line 52691323
    move-result-object v4

    .line 52691324
    check-cast v4, Ljava/lang/Float;

    .line 52691325
    .line 52691326
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 52691327
    .line 52691328
    .line 52691329
    move-result v4

    .line 52691330
    invoke-static {v2, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 52691331
    .line 52691332
    .line 52691333
    move-result-object v4

    .line 52691334
    :goto_8
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52691335
    .line 52691336
    .line 52691337
    :cond_14
    iget-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 52691338
    .line 52691339
    if-nez v1, :cond_15

    .line 52691340
    .line 52691341
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 52691342
    .line 52691343
    const-string v4, "backwards"

    .line 52691344
    .line 52691345
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691346
    .line 52691347
    .line 52691348
    move-result v1

    .line 52691349
    if-eqz v1, :cond_c

    .line 52691350
    .line 52691351
    :cond_15
    invoke-virtual {p0, v6}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->saveInitStyle(Ljava/lang/String;)V

    .line 52691352
    .line 52691353
    .line 52691354
    goto/16 :goto_4

    .line 52691355
    .line 52691356
    :cond_16
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->isNewVersionV1()Z

    .line 52691357
    .line 52691358
    .line 52691359
    move-result v0

    .line 52691360
    if-eqz v0, :cond_1c

    .line 52691361
    .line 52691362
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52691363
    .line 52691364
    .line 52691365
    move-result-object v0

    .line 52691366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52691367
    .line 52691368
    .line 52691369
    move-result-object v0

    .line 52691370
    :cond_17
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52691371
    .line 52691372
    .line 52691373
    move-result v1

    .line 52691374
    if-eqz v1, :cond_1c

    .line 52691375
    .line 52691376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691377
    .line 52691378
    .line 52691379
    move-result-object v1

    .line 52691380
    check-cast v1, Ljava/util/Map$Entry;

    .line 52691381
    .line 52691382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691383
    .line 52691384
    .line 52691385
    move-result-object v1

    .line 52691386
    check-cast v1, Ljava/util/List;

    .line 52691387
    .line 52691388
    const-class v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 52691389
    .line 52691390
    const-string v3, "20"

    .line 52691391
    .line 52691392
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691393
    .line 52691394
    .line 52691395
    move-result-object v2

    .line 52691396
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52691397
    .line 52691398
    if-eq v2, v3, :cond_18

    .line 52691399
    .line 52691400
    check-cast v2, Ljava/lang/Boolean;

    .line 52691401
    .line 52691402
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691403
    .line 52691404
    .line 52691405
    move-result v1

    .line 52691406
    goto :goto_b

    .line 52691407
    :cond_18
    if-eqz v1, :cond_1b

    .line 52691408
    .line 52691409
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52691410
    .line 52691411
    .line 52691412
    move-result v2

    .line 52691413
    if-eqz v2, :cond_19

    .line 52691414
    .line 52691415
    goto :goto_a

    .line 52691416
    :cond_19
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691417
    .line 52691418
    .line 52691419
    move-result-object v2

    .line 52691420
    check-cast v2, Landroid/animation/Keyframe;

    .line 52691421
    .line 52691422
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52691423
    .line 52691424
    .line 52691425
    move-result-object v1

    .line 52691426
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691427
    .line 52691428
    .line 52691429
    move-result v3

    .line 52691430
    if-eqz v3, :cond_1b

    .line 52691431
    .line 52691432
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691433
    .line 52691434
    .line 52691435
    move-result-object v3

    .line 52691436
    check-cast v3, Landroid/animation/Keyframe;

    .line 52691437
    .line 52691438
    invoke-virtual {v2}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691439
    .line 52691440
    .line 52691441
    move-result-object v6

    .line 52691442
    invoke-virtual {v3}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 52691443
    .line 52691444
    .line 52691445
    move-result-object v3

    .line 52691446
    invoke-virtual {p0, v6, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isAnimationValueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691447
    .line 52691448
    .line 52691449
    move-result v3

    .line 52691450
    if-nez v3, :cond_1a

    .line 52691451
    .line 52691452
    const/4 v1, 0x0

    .line 52691453
    goto :goto_b

    .line 52691454
    :cond_1b
    :goto_a
    const/4 v1, 0x1

    .line 52691455
    :goto_b
    if-eqz v1, :cond_17

    .line 52691456
    .line 52691457
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 52691458
    .line 52691459
    .line 52691460
    goto :goto_9

    .line 52691461
    :cond_1c
    invoke-interface {p3, p1, p2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;->a(Ljava/util/Map;I)V

    .line 52691462
    .line 52691463
    .line 52691464
    return-void
.end method

.method public playAnimation(Lcom/tachikoma/core/component/e;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 34471937
    .line 34471938
    const-string v1, "15"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 34471948
    .line 34471949
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p1

    .line 34471953
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 34471954
    .line 34471955
    iput-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimationKey:Ljava/lang/String;

    .line 34471956
    .line 34471957
    iget-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 34471958
    .line 34471959
    if-nez p1, :cond_2

    .line 34471960
    .line 34471961
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->keyframesMap:Ljava/util/Map;

    .line 34471962
    .line 34471963
    if-eqz p1, :cond_2

    .line 34471964
    .line 34471965
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p1

    .line 34471969
    if-eqz p1, :cond_1

    .line 34471970
    .line 34471971
    goto :goto_0

    .line 34471972
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 34471973
    .line 34471974
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->keyframesMap:Ljava/util/Map;

    .line 34471975
    .line 34471976
    invoke-virtual {p0, p1, p2, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startAnimator(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 34471977
    .line 34471978
    .line 34471979
    goto :goto_2

    .line 34471980
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 34471981
    .line 34471982
    const/4 v0, 0x1

    .line 34471983
    if-nez p1, :cond_4

    .line 34471984
    .line 34471985
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 34471986
    .line 34471987
    const-string v1, "backwards"

    .line 34471988
    .line 34471989
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result p1

    .line 34471993
    if-nez p1, :cond_4

    .line 34471994
    .line 34471995
    iget-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasYogaProperty:Z

    .line 34471996
    .line 34471997
    if-eqz p1, :cond_3

    .line 34471998
    .line 34471999
    goto :goto_1

    .line 34472000
    :cond_3
    iput-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->shouldStart:Z

    .line 34472001
    .line 34472002
    goto :goto_2

    .line 34472003
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 34472004
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 34472005
    .line 34472006
    iget p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 34472007
    .line 34472008
    add-int/2addr p1, v0

    .line 34472009
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 34472010
    .line 34472011
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->isNewVersionV1()Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p1

    .line 34472015
    if-eqz p1, :cond_5

    .line 34472016
    .line 34472017
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->newKeyframes:Ljava/util/ArrayList;

    .line 34472018
    .line 34472019
    iget v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 34472020
    .line 34472021
    new-instance v1, Letc/e2;

    .line 34472022
    .line 34472023
    invoke-direct {v1, p0, p2}, Letc/e2;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {p0, p1, v0, v1}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p(Ljava/util/ArrayList;ILcom/tachikoma/core/component/anim/TKBasicAnimation$d;)V

    .line 34472027
    .line 34472028
    .line 34472029
    goto :goto_2

    .line 34472030
    :cond_5
    new-instance p1, Lcom/tachikoma/core/component/anim/f;

    .line 34472031
    .line 34472032
    invoke-direct {p1, p0, p2}, Lcom/tachikoma/core/component/anim/f;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/lang/String;)V

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-static {p1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 34472036
    .line 34472037
    .line 34472038
    :goto_2
    return-void
.end method

.method public readInitial()V
    .locals 2

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 589825
    .line 589826
    const-string v1, "11"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589836
    .line 589837
    if-eqz v0, :cond_3

    .line 589838
    .line 589839
    iget-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 589840
    .line 589841
    if-eqz v1, :cond_3

    .line 589842
    .line 589843
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->g:F

    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 589852
    .line 589853
    .line 589854
    move-result v0

    .line 589855
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->h:F

    .line 589856
    .line 589857
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->i:F

    .line 589864
    .line 589865
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589866
    .line 589867
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 589868
    .line 589869
    .line 589870
    move-result v0

    .line 589871
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->j:F

    .line 589872
    .line 589873
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589874
    .line 589875
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    .line 589876
    .line 589877
    .line 589878
    move-result v0

    .line 589879
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->k:F

    .line 589880
    .line 589881
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589882
    .line 589883
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    .line 589884
    .line 589885
    .line 589886
    move-result v0

    .line 589887
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->l:F

    .line 589888
    .line 589889
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589890
    .line 589891
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->m:F

    .line 589896
    .line 589897
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589898
    .line 589899
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 589900
    .line 589901
    .line 589902
    move-result v0

    .line 589903
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->n:F

    .line 589904
    .line 589905
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 589906
    .line 589907
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    instance-of v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 589912
    .line 589913
    if-eqz v1, :cond_1

    .line 589914
    .line 589915
    check-cast v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 589916
    .line 589917
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getColor()I

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->o:I

    .line 589922
    .line 589923
    goto :goto_0

    .line 589924
    :cond_1
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 589925
    .line 589926
    if-eqz v1, :cond_2

    .line 589927
    .line 589928
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 589929
    .line 589930
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 589931
    .line 589932
    .line 589933
    move-result v0

    .line 589934
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->o:I

    .line 589935
    .line 589936
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->f:Ljava/util/HashMap;

    .line 589937
    .line 589938
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 589939
    .line 589940
    iget-object v1, v1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 589943
    .line 589944
    .line 589945
    :cond_3
    return-void
.end method

.method public resetInitial()V
    .locals 2

    .line 524288
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->f:Ljava/util/HashMap;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    invoke-virtual {v0}, Lnuc/a;->d()V

    .line 524321
    .line 524322
    .line 524323
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524324
    .line 524325
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->g:F

    .line 524326
    .line 524327
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 524328
    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524331
    .line 524332
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->h:F

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 524335
    .line 524336
    .line 524337
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524338
    .line 524339
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->i:F

    .line 524340
    .line 524341
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 524342
    .line 524343
    .line 524344
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524345
    .line 524346
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->j:F

    .line 524347
    .line 524348
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 524349
    .line 524350
    .line 524351
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524352
    .line 524353
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->k:F

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationX(F)V

    .line 524356
    .line 524357
    .line 524358
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524359
    .line 524360
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->l:F

    .line 524361
    .line 524362
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 524363
    .line 524364
    .line 524365
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524366
    .line 524367
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->n:F

    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 524370
    .line 524371
    .line 524372
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524373
    .line 524374
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->m:F

    .line 524375
    .line 524376
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 524377
    .line 524378
    .line 524379
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 524380
    .line 524381
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->o:I

    .line 524382
    .line 524383
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 524384
    .line 524385
    .line 524386
    :cond_1
    return-void
.end method

.method public setAnimations(Ljava/lang/Object;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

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
    instance-of v0, p1, Lcom/tkruntime/v8/V8Array;

    .line 17498124
    .line 17498125
    if-nez v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 17498135
    .line 17498136
    if-eqz v0, :cond_2

    .line 17498137
    .line 17498138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v0

    .line 17498142
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v1

    .line 17498146
    if-eqz v1, :cond_2

    .line 17498147
    .line 17498148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 17498153
    .line 17498154
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->setWeak()V

    .line 17498155
    .line 17498156
    .line 17498157
    goto :goto_0

    .line 17498158
    :cond_2
    const/4 v0, 0x0

    .line 17498159
    if-eqz p1, :cond_4

    .line 17498160
    .line 17498161
    new-instance v0, Ljava/util/ArrayList;

    .line 17498162
    .line 17498163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v1

    .line 17498174
    if-eqz v1, :cond_4

    .line 17498175
    .line 17498176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v1

    .line 17498180
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 17498181
    .line 17498182
    if-eqz v1, :cond_3

    .line 17498183
    .line 17498184
    invoke-static {v1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v1

    .line 17498188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    goto :goto_1

    .line 17498192
    :cond_4
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 17498193
    .line 17498194
    return-void
.end method

.method public setDuration(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->duration:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setKeyframes(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "4"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17498124
    .line 17498125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498126
    .line 17498127
    .line 17498128
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    const/4 v0, 0x0

    .line 17498135
    :goto_0
    array-length v1, p1

    .line 17498136
    if-ge v0, v1, :cond_6

    .line 17498137
    .line 17498138
    aget-object v1, p1, v0

    .line 17498139
    .line 17498140
    invoke-static {v1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v1

    .line 17498144
    new-instance v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;

    .line 17498145
    .line 17498146
    invoke-direct {v2, p0}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;)V

    .line 17498147
    .line 17498148
    .line 17498149
    check-cast v1, Ljava/util/Map;

    .line 17498150
    .line 17498151
    const-string v3, "percent"

    .line 17498152
    .line 17498153
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v4

    .line 17498157
    if-eqz v4, :cond_1

    .line 17498158
    .line 17498159
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v3

    .line 17498163
    check-cast v3, Ljava/lang/Number;

    .line 17498164
    .line 17498165
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v3

    .line 17498169
    iput v3, v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498170
    .line 17498171
    :cond_1
    const-string v3, "value"

    .line 17498172
    .line 17498173
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v4

    .line 17498177
    if-eqz v4, :cond_2

    .line 17498178
    .line 17498179
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v3

    .line 17498183
    iput-object v3, v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->b:Ljava/lang/Object;

    .line 17498184
    .line 17498185
    :cond_2
    const-string v3, "easing"

    .line 17498186
    .line 17498187
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v4

    .line 17498191
    if-eqz v4, :cond_3

    .line 17498192
    .line 17498193
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v1

    .line 17498197
    check-cast v1, Ljava/lang/String;

    .line 17498198
    .line 17498199
    iput-object v1, v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->c:Ljava/lang/String;

    .line 17498200
    .line 17498201
    :cond_3
    iget v1, v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498202
    .line 17498203
    const/4 v3, 0x0

    .line 17498204
    cmpl-float v1, v1, v3

    .line 17498205
    .line 17498206
    if-nez v1, :cond_5

    .line 17498207
    .line 17498208
    array-length v1, p1

    .line 17498209
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17498210
    .line 17498211
    const/4 v4, 0x1

    .line 17498212
    if-ne v1, v4, :cond_4

    .line 17498213
    .line 17498214
    iput v3, v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498215
    .line 17498216
    goto :goto_1

    .line 17498217
    :cond_4
    if-lez v0, :cond_5

    .line 17498218
    .line 17498219
    array-length v1, p1

    .line 17498220
    sub-int/2addr v1, v4

    .line 17498221
    int-to-float v1, v1

    .line 17498222
    div-float/2addr v3, v1

    .line 17498223
    int-to-float v1, v0

    .line 17498224
    mul-float v3, v3, v1

    .line 17498225
    .line 17498226
    iput v3, v2, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation$a;->a:F

    .line 17498227
    .line 17498228
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->keyframes:Ljava/util/ArrayList;

    .line 17498229
    .line 17498230
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    add-int/lit8 v0, v0, 0x1

    .line 17498234
    .line 17498235
    goto :goto_0

    .line 17498236
    :cond_6
    return-void
.end method

.method public setNewKeyframes(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "16"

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
    if-eqz p1, :cond_8

    .line 17498124
    .line 17498125
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-nez v0, :cond_8

    .line 17498130
    .line 17498131
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->newKeyframes:Ljava/util/ArrayList;

    .line 17498132
    .line 17498133
    if-ne v0, p1, :cond_1

    .line 17498134
    .line 17498135
    goto :goto_1

    .line 17498136
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->newKeyframes:Ljava/util/ArrayList;

    .line 17498137
    .line 17498138
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->keyframesMap:Ljava/util/Map;

    .line 17498139
    .line 17498140
    if-eqz v0, :cond_2

    .line 17498141
    .line 17498142
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17498143
    .line 17498144
    .line 17498145
    :cond_2
    const/4 v0, 0x1

    .line 17498146
    iput-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 17498147
    .line 17498148
    const/4 v1, 0x0

    .line 17498149
    iput-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->shouldStart:Z

    .line 17498150
    .line 17498151
    iget-boolean v2, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->needTranformIdentity:Z

    .line 17498152
    .line 17498153
    if-nez v2, :cond_7

    .line 17498154
    .line 17498155
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 17498156
    .line 17498157
    const-string v3, "backwards"

    .line 17498158
    .line 17498159
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result v2

    .line 17498163
    if-eqz v2, :cond_3

    .line 17498164
    .line 17498165
    goto :goto_0

    .line 17498166
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v2

    .line 17498170
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v3

    .line 17498174
    if-eqz v3, :cond_5

    .line 17498175
    .line 17498176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v3

    .line 17498180
    check-cast v3, Ljava/util/Map;

    .line 17498181
    .line 17498182
    const-string v4, "style"

    .line 17498183
    .line 17498184
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v3

    .line 17498188
    instance-of v4, v3, Ljava/util/Map;

    .line 17498189
    .line 17498190
    if-eqz v4, :cond_4

    .line 17498191
    .line 17498192
    check-cast v3, Ljava/util/Map;

    .line 17498193
    .line 17498194
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasYogaProperty(Ljava/util/Map;)Z

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v3

    .line 17498198
    if-eqz v3, :cond_4

    .line 17498199
    .line 17498200
    iput-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasYogaProperty:Z

    .line 17498201
    .line 17498202
    :cond_5
    iget-boolean v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasYogaProperty:Z

    .line 17498203
    .line 17498204
    if-eqz v2, :cond_6

    .line 17498205
    .line 17498206
    return-void

    .line 17498207
    :cond_6
    iput-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 17498208
    .line 17498209
    iget v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 17498210
    .line 17498211
    add-int/2addr v1, v0

    .line 17498212
    iput v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 17498213
    .line 17498214
    new-instance v0, Lcom/tachikoma/core/component/anim/g;

    .line 17498215
    .line 17498216
    invoke-direct {v0, p0, p1}, Lcom/tachikoma/core/component/anim/g;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/util/ArrayList;)V

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 17498220
    .line 17498221
    .line 17498222
    return-void

    .line 17498223
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initialProperty:Ljava/util/Map;

    .line 17498224
    .line 17498225
    if-eqz p1, :cond_8

    .line 17498226
    .line 17498227
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17498228
    .line 17498229
    .line 17498230
    :cond_8
    :goto_1
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "TKKeyframeAnimation"

    return-object v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p:Ljava/util/List;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->setWeak()V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    return-void
.end method
