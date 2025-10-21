.class public Lcom/tachikoma/core/component/anim/TKBasicAnimation;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;,
        Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;,
        Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;
    }
.end annotation


# instance fields
.field public animType:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public animValue:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public autoReverse:Z

.field public delay:F

.field public duration:F

.field public endStyle:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public fill:Ljava/lang/String;

.field public getterAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhek/o<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public hasPropertyChanged:Z

.field public hasYogaProperty:Z

.field public initStyle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public initialProperty:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public keyframesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAnimNJEndListenerRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimNJStartListenerRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimationKey:Ljava/lang/String;

.field public mAnimator:Landroid/animation/Animator;

.field public mAnimatorIndex:I

.field public mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

.field public mAnimatorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimatorOnStartForDelay:Ljava/lang/Runnable;

.field public mBaseView:Lcom/tachikoma/core/component/e;

.field public mBasicAnimatorListener:Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;

.field public mEndValueRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mIsRunning:Z

.field public mProgress:F

.field public mStartValueRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mTargetView:Landroid/view/View;

.field public repeatCount:I

.field public setterAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public shouldStart:Z

.field public startStyle:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public timeFunction:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public timingFunction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    const-string p1, "none"

    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 16842769
    .line 16842770
    const/4 p1, 0x0

    .line 16842771
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->shouldStart:Z

    .line 16842772
    .line 16842773
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasYogaProperty:Z

    .line 16842774
    .line 16842775
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 16842776
    .line 16842777
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 16842778
    .line 16842779
    const/4 v0, 0x0

    .line 16842780
    iput v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mProgress:F

    .line 16842781
    .line 16842782
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mIsRunning:Z

    .line 16842783
    .line 16842784
    new-instance p1, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;

    .line 16842785
    .line 16842786
    invoke-direct {p1, p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$a;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 16842787
    .line 16842788
    .line 16842789
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 16842790
    .line 16842791
    new-instance p1, Letc/x1;

    .line 16842792
    .line 16842793
    invoke-direct {p1, p0}, Letc/x1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 16842794
    .line 16842795
    .line 16842796
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorOnStartForDelay:Ljava/lang/Runnable;

    .line 16842797
    .line 16842798
    new-instance p1, Ljava/util/HashMap;

    .line 16842799
    .line 16842800
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16842801
    .line 16842802
    .line 16842803
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 16842804
    .line 16842805
    return-void
.end method

.method public static access$400(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V
    .locals 2

    .line 16842752
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842756
    .line 16842757
    const-string v1, "60"

    .line 16842758
    .line 16842759
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV2()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v0

    .line 16842770
    if-eqz v0, :cond_2

    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 16842773
    .line 16842774
    const-string v1, "backwards"

    .line 16842775
    .line 16842776
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->applyInitStyle()V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public addAction(Ljava/lang/String;Z)V
    .locals 10

    .line 37289984
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 37289985
    .line 37289986
    const-string v1, "50"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37289996
    .line 37289997
    if-nez v0, :cond_1

    .line 37289998
    .line 37289999
    new-instance v0, Ljava/util/HashMap;

    .line 37290000
    .line 37290001
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37290002
    .line 37290003
    .line 37290004
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290005
    .line 37290006
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290007
    .line 37290008
    if-nez v0, :cond_2

    .line 37290009
    .line 37290010
    new-instance v0, Ljava/util/HashMap;

    .line 37290011
    .line 37290012
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37290013
    .line 37290014
    .line 37290015
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290016
    .line 37290017
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290018
    .line 37290019
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290020
    .line 37290021
    .line 37290022
    move-result v0

    .line 37290023
    if-eqz v0, :cond_3

    .line 37290024
    .line 37290025
    return-void

    .line 37290026
    :cond_3
    const/4 v0, 0x7

    .line 37290027
    const/4 v1, 0x6

    .line 37290028
    const/4 v2, 0x5

    .line 37290029
    const/4 v3, 0x4

    .line 37290030
    const/4 v4, 0x3

    .line 37290031
    const/4 v5, 0x2

    .line 37290032
    const/4 v6, 0x1

    .line 37290033
    const/4 v7, 0x0

    .line 37290034
    const/4 v8, -0x1

    .line 37290035
    if-eqz p2, :cond_21

    .line 37290036
    .line 37290037
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 37290038
    .line 37290039
    .line 37290040
    move-result p2

    .line 37290041
    if-eqz p2, :cond_4

    .line 37290042
    .line 37290043
    return-void

    .line 37290044
    :cond_4
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 37290045
    .line 37290046
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 37290047
    .line 37290048
    .line 37290049
    move-result-object p2

    .line 37290050
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 37290051
    .line 37290052
    .line 37290053
    move-result-object p2

    .line 37290054
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290055
    .line 37290056
    .line 37290057
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37290058
    .line 37290059
    .line 37290060
    move-result v9

    .line 37290061
    sparse-switch v9, :sswitch_data_0

    .line 37290062
    .line 37290063
    .line 37290064
    :goto_0
    const/4 v0, -0x1

    .line 37290065
    goto/16 :goto_1

    .line 37290066
    .line 37290067
    :sswitch_0
    const-string v0, "marginLeft"

    .line 37290068
    .line 37290069
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290070
    .line 37290071
    .line 37290072
    move-result v0

    .line 37290073
    if-nez v0, :cond_5

    .line 37290074
    .line 37290075
    goto :goto_0

    .line 37290076
    :cond_5
    const/16 v0, 0x1b

    .line 37290077
    .line 37290078
    goto/16 :goto_1

    .line 37290079
    .line 37290080
    :sswitch_1
    const-string v0, "marginVertical"

    .line 37290081
    .line 37290082
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290083
    .line 37290084
    .line 37290085
    move-result v0

    .line 37290086
    if-nez v0, :cond_6

    .line 37290087
    .line 37290088
    goto :goto_0

    .line 37290089
    :cond_6
    const/16 v0, 0x1a

    .line 37290090
    .line 37290091
    goto/16 :goto_1

    .line 37290092
    .line 37290093
    :sswitch_2
    const-string v0, "paddingVertical"

    .line 37290094
    .line 37290095
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290096
    .line 37290097
    .line 37290098
    move-result v0

    .line 37290099
    if-nez v0, :cond_7

    .line 37290100
    .line 37290101
    goto :goto_0

    .line 37290102
    :cond_7
    const/16 v0, 0x19

    .line 37290103
    .line 37290104
    goto/16 :goto_1

    .line 37290105
    .line 37290106
    :sswitch_3
    const-string v0, "backgroundColor"

    .line 37290107
    .line 37290108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290109
    .line 37290110
    .line 37290111
    move-result v0

    .line 37290112
    if-nez v0, :cond_8

    .line 37290113
    .line 37290114
    goto :goto_0

    .line 37290115
    :cond_8
    const/16 v0, 0x18

    .line 37290116
    .line 37290117
    goto/16 :goto_1

    .line 37290118
    .line 37290119
    :sswitch_4
    const-string v0, "marginStart"

    .line 37290120
    .line 37290121
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290122
    .line 37290123
    .line 37290124
    move-result v0

    .line 37290125
    if-nez v0, :cond_9

    .line 37290126
    .line 37290127
    goto :goto_0

    .line 37290128
    :cond_9
    const/16 v0, 0x17

    .line 37290129
    .line 37290130
    goto/16 :goto_1

    .line 37290131
    .line 37290132
    :sswitch_5
    const-string v0, "marginRight"

    .line 37290133
    .line 37290134
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290135
    .line 37290136
    .line 37290137
    move-result v0

    .line 37290138
    if-nez v0, :cond_a

    .line 37290139
    .line 37290140
    goto :goto_0

    .line 37290141
    :cond_a
    const/16 v0, 0x16

    .line 37290142
    .line 37290143
    goto/16 :goto_1

    .line 37290144
    .line 37290145
    :sswitch_6
    const-string v0, "paddingStart"

    .line 37290146
    .line 37290147
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290148
    .line 37290149
    .line 37290150
    move-result v0

    .line 37290151
    if-nez v0, :cond_b

    .line 37290152
    .line 37290153
    goto :goto_0

    .line 37290154
    :cond_b
    const/16 v0, 0x15

    .line 37290155
    .line 37290156
    goto/16 :goto_1

    .line 37290157
    .line 37290158
    :sswitch_7
    const-string v0, "paddingRight"

    .line 37290159
    .line 37290160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290161
    .line 37290162
    .line 37290163
    move-result v0

    .line 37290164
    if-nez v0, :cond_c

    .line 37290165
    .line 37290166
    goto :goto_0

    .line 37290167
    :cond_c
    const/16 v0, 0x14

    .line 37290168
    .line 37290169
    goto/16 :goto_1

    .line 37290170
    .line 37290171
    :sswitch_8
    const-string v0, "paddingBottom"

    .line 37290172
    .line 37290173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290174
    .line 37290175
    .line 37290176
    move-result v0

    .line 37290177
    if-nez v0, :cond_d

    .line 37290178
    .line 37290179
    goto :goto_0

    .line 37290180
    :cond_d
    const/16 v0, 0x13

    .line 37290181
    .line 37290182
    goto/16 :goto_1

    .line 37290183
    .line 37290184
    :sswitch_9
    const-string v0, "width"

    .line 37290185
    .line 37290186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290187
    .line 37290188
    .line 37290189
    move-result v0

    .line 37290190
    if-nez v0, :cond_e

    .line 37290191
    .line 37290192
    goto/16 :goto_0

    .line 37290193
    .line 37290194
    :cond_e
    const/16 v0, 0x12

    .line 37290195
    .line 37290196
    goto/16 :goto_1

    .line 37290197
    .line 37290198
    :sswitch_a
    const-string v0, "start"

    .line 37290199
    .line 37290200
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290201
    .line 37290202
    .line 37290203
    move-result v0

    .line 37290204
    if-nez v0, :cond_f

    .line 37290205
    .line 37290206
    goto/16 :goto_0

    .line 37290207
    .line 37290208
    :cond_f
    const/16 v0, 0x11

    .line 37290209
    .line 37290210
    goto/16 :goto_1

    .line 37290211
    .line 37290212
    :sswitch_b
    const-string v0, "right"

    .line 37290213
    .line 37290214
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290215
    .line 37290216
    .line 37290217
    move-result v0

    .line 37290218
    if-nez v0, :cond_10

    .line 37290219
    .line 37290220
    goto/16 :goto_0

    .line 37290221
    .line 37290222
    :cond_10
    const/16 v0, 0x10

    .line 37290223
    .line 37290224
    goto/16 :goto_1

    .line 37290225
    .line 37290226
    :sswitch_c
    const-string v0, "paddingTop"

    .line 37290227
    .line 37290228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290229
    .line 37290230
    .line 37290231
    move-result v0

    .line 37290232
    if-nez v0, :cond_11

    .line 37290233
    .line 37290234
    goto/16 :goto_0

    .line 37290235
    .line 37290236
    :cond_11
    const/16 v0, 0xf

    .line 37290237
    .line 37290238
    goto/16 :goto_1

    .line 37290239
    .line 37290240
    :sswitch_d
    const-string v0, "paddingEnd"

    .line 37290241
    .line 37290242
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290243
    .line 37290244
    .line 37290245
    move-result v0

    .line 37290246
    if-nez v0, :cond_12

    .line 37290247
    .line 37290248
    goto/16 :goto_0

    .line 37290249
    .line 37290250
    :cond_12
    const/16 v0, 0xe

    .line 37290251
    .line 37290252
    goto/16 :goto_1

    .line 37290253
    .line 37290254
    :sswitch_e
    const-string v0, "left"

    .line 37290255
    .line 37290256
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290257
    .line 37290258
    .line 37290259
    move-result v0

    .line 37290260
    if-nez v0, :cond_13

    .line 37290261
    .line 37290262
    goto/16 :goto_0

    .line 37290263
    .line 37290264
    :cond_13
    const/16 v0, 0xd

    .line 37290265
    .line 37290266
    goto/16 :goto_1

    .line 37290267
    .line 37290268
    :sswitch_f
    const-string v0, "top"

    .line 37290269
    .line 37290270
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290271
    .line 37290272
    .line 37290273
    move-result v0

    .line 37290274
    if-nez v0, :cond_14

    .line 37290275
    .line 37290276
    goto/16 :goto_0

    .line 37290277
    .line 37290278
    :cond_14
    const/16 v0, 0xc

    .line 37290279
    .line 37290280
    goto/16 :goto_1

    .line 37290281
    .line 37290282
    :sswitch_10
    const-string v0, "end"

    .line 37290283
    .line 37290284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290285
    .line 37290286
    .line 37290287
    move-result v0

    .line 37290288
    if-nez v0, :cond_15

    .line 37290289
    .line 37290290
    goto/16 :goto_0

    .line 37290291
    .line 37290292
    :cond_15
    const/16 v0, 0xb

    .line 37290293
    .line 37290294
    goto/16 :goto_1

    .line 37290295
    .line 37290296
    :sswitch_11
    const-string v0, "marginBottom"

    .line 37290297
    .line 37290298
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290299
    .line 37290300
    .line 37290301
    move-result v0

    .line 37290302
    if-nez v0, :cond_16

    .line 37290303
    .line 37290304
    goto/16 :goto_0

    .line 37290305
    .line 37290306
    :cond_16
    const/16 v0, 0xa

    .line 37290307
    .line 37290308
    goto/16 :goto_1

    .line 37290309
    .line 37290310
    :sswitch_12
    const-string v0, "paddingHorizontal"

    .line 37290311
    .line 37290312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290313
    .line 37290314
    .line 37290315
    move-result v0

    .line 37290316
    if-nez v0, :cond_17

    .line 37290317
    .line 37290318
    goto/16 :goto_0

    .line 37290319
    .line 37290320
    :cond_17
    const/16 v0, 0x9

    .line 37290321
    .line 37290322
    goto/16 :goto_1

    .line 37290323
    .line 37290324
    :sswitch_13
    const-string v0, "padding"

    .line 37290325
    .line 37290326
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290327
    .line 37290328
    .line 37290329
    move-result v0

    .line 37290330
    if-nez v0, :cond_18

    .line 37290331
    .line 37290332
    goto/16 :goto_0

    .line 37290333
    .line 37290334
    :cond_18
    const/16 v0, 0x8

    .line 37290335
    .line 37290336
    goto :goto_1

    .line 37290337
    :sswitch_14
    const-string v1, "marginTop"

    .line 37290338
    .line 37290339
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290340
    .line 37290341
    .line 37290342
    move-result v1

    .line 37290343
    if-nez v1, :cond_20

    .line 37290344
    .line 37290345
    goto/16 :goto_0

    .line 37290346
    .line 37290347
    :sswitch_15
    const-string v0, "marginEnd"

    .line 37290348
    .line 37290349
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290350
    .line 37290351
    .line 37290352
    move-result v0

    .line 37290353
    if-nez v0, :cond_19

    .line 37290354
    .line 37290355
    goto/16 :goto_0

    .line 37290356
    .line 37290357
    :cond_19
    const/4 v0, 0x6

    .line 37290358
    goto :goto_1

    .line 37290359
    :sswitch_16
    const-string v0, "margin"

    .line 37290360
    .line 37290361
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290362
    .line 37290363
    .line 37290364
    move-result v0

    .line 37290365
    if-nez v0, :cond_1a

    .line 37290366
    .line 37290367
    goto/16 :goto_0

    .line 37290368
    .line 37290369
    :cond_1a
    const/4 v0, 0x5

    .line 37290370
    goto :goto_1

    .line 37290371
    :sswitch_17
    const-string v0, "height"

    .line 37290372
    .line 37290373
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290374
    .line 37290375
    .line 37290376
    move-result v0

    .line 37290377
    if-nez v0, :cond_1b

    .line 37290378
    .line 37290379
    goto/16 :goto_0

    .line 37290380
    .line 37290381
    :cond_1b
    const/4 v0, 0x4

    .line 37290382
    goto :goto_1

    .line 37290383
    :sswitch_18
    const-string v0, "background"

    .line 37290384
    .line 37290385
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290386
    .line 37290387
    .line 37290388
    move-result v0

    .line 37290389
    if-nez v0, :cond_1c

    .line 37290390
    .line 37290391
    goto/16 :goto_0

    .line 37290392
    .line 37290393
    :cond_1c
    const/4 v0, 0x3

    .line 37290394
    goto :goto_1

    .line 37290395
    :sswitch_19
    const-string v0, "bottom"

    .line 37290396
    .line 37290397
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290398
    .line 37290399
    .line 37290400
    move-result v0

    .line 37290401
    if-nez v0, :cond_1d

    .line 37290402
    .line 37290403
    goto/16 :goto_0

    .line 37290404
    .line 37290405
    :cond_1d
    const/4 v0, 0x2

    .line 37290406
    goto :goto_1

    .line 37290407
    :sswitch_1a
    const-string v0, "paddingLeft"

    .line 37290408
    .line 37290409
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290410
    .line 37290411
    .line 37290412
    move-result v0

    .line 37290413
    if-nez v0, :cond_1e

    .line 37290414
    .line 37290415
    goto/16 :goto_0

    .line 37290416
    .line 37290417
    :cond_1e
    const/4 v0, 0x1

    .line 37290418
    goto :goto_1

    .line 37290419
    :sswitch_1b
    const-string v0, "marginHorizontal"

    .line 37290420
    .line 37290421
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290422
    .line 37290423
    .line 37290424
    move-result v0

    .line 37290425
    if-nez v0, :cond_1f

    .line 37290426
    .line 37290427
    goto/16 :goto_0

    .line 37290428
    .line 37290429
    :cond_1f
    const/4 v0, 0x0

    .line 37290430
    :cond_20
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 37290431
    .line 37290432
    .line 37290433
    goto/16 :goto_4

    .line 37290434
    .line 37290435
    :pswitch_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290436
    .line 37290437
    new-instance v1, Letc/y0;

    .line 37290438
    .line 37290439
    invoke-direct {v1, p0, p2}, Letc/y0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290440
    .line 37290441
    .line 37290442
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290443
    .line 37290444
    .line 37290445
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290446
    .line 37290447
    new-instance v1, Letc/m;

    .line 37290448
    .line 37290449
    invoke-direct {v1, p0, p2}, Letc/m;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290453
    .line 37290454
    .line 37290455
    goto/16 :goto_4

    .line 37290456
    .line 37290457
    :pswitch_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290458
    .line 37290459
    new-instance v1, Letc/f1;

    .line 37290460
    .line 37290461
    invoke-direct {v1, p0, p2}, Letc/f1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290462
    .line 37290463
    .line 37290464
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290465
    .line 37290466
    .line 37290467
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290468
    .line 37290469
    new-instance v1, Letc/u;

    .line 37290470
    .line 37290471
    invoke-direct {v1, p0, p2}, Letc/u;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290472
    .line 37290473
    .line 37290474
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290475
    .line 37290476
    .line 37290477
    goto/16 :goto_4

    .line 37290478
    .line 37290479
    :pswitch_2
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290480
    .line 37290481
    new-instance v1, Letc/w1;

    .line 37290482
    .line 37290483
    invoke-direct {v1, p0, p2}, Letc/w1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290484
    .line 37290485
    .line 37290486
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290487
    .line 37290488
    .line 37290489
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290490
    .line 37290491
    new-instance v1, Letc/k0;

    .line 37290492
    .line 37290493
    invoke-direct {v1, p0, p2}, Letc/k0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290494
    .line 37290495
    .line 37290496
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290497
    .line 37290498
    .line 37290499
    goto/16 :goto_4

    .line 37290500
    .line 37290501
    :pswitch_3
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290502
    .line 37290503
    new-instance v1, Letc/c1;

    .line 37290504
    .line 37290505
    invoke-direct {v1, p0, p2}, Letc/c1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290506
    .line 37290507
    .line 37290508
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290509
    .line 37290510
    .line 37290511
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290512
    .line 37290513
    new-instance v1, Letc/r;

    .line 37290514
    .line 37290515
    invoke-direct {v1, p0, p2}, Letc/r;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290516
    .line 37290517
    .line 37290518
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290519
    .line 37290520
    .line 37290521
    goto/16 :goto_4

    .line 37290522
    .line 37290523
    :pswitch_4
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290524
    .line 37290525
    new-instance v1, Letc/z0;

    .line 37290526
    .line 37290527
    invoke-direct {v1, p0, p2}, Letc/z0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290528
    .line 37290529
    .line 37290530
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290531
    .line 37290532
    .line 37290533
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290534
    .line 37290535
    new-instance v1, Letc/n;

    .line 37290536
    .line 37290537
    invoke-direct {v1, p0, p2}, Letc/n;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290538
    .line 37290539
    .line 37290540
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290541
    .line 37290542
    .line 37290543
    goto/16 :goto_4

    .line 37290544
    .line 37290545
    :pswitch_5
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290546
    .line 37290547
    new-instance v1, Letc/t1;

    .line 37290548
    .line 37290549
    invoke-direct {v1, p0, p2}, Letc/t1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290550
    .line 37290551
    .line 37290552
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290553
    .line 37290554
    .line 37290555
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290556
    .line 37290557
    new-instance v1, Letc/h0;

    .line 37290558
    .line 37290559
    invoke-direct {v1, p0, p2}, Letc/h0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290560
    .line 37290561
    .line 37290562
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290563
    .line 37290564
    .line 37290565
    goto/16 :goto_4

    .line 37290566
    .line 37290567
    :pswitch_6
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290568
    .line 37290569
    new-instance v1, Letc/p1;

    .line 37290570
    .line 37290571
    invoke-direct {v1, p0, p2}, Letc/p1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290572
    .line 37290573
    .line 37290574
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290575
    .line 37290576
    .line 37290577
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290578
    .line 37290579
    new-instance v1, Letc/e0;

    .line 37290580
    .line 37290581
    invoke-direct {v1, p0, p2}, Letc/e0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290582
    .line 37290583
    .line 37290584
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290585
    .line 37290586
    .line 37290587
    goto/16 :goto_4

    .line 37290588
    .line 37290589
    :pswitch_7
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290590
    .line 37290591
    new-instance v1, Letc/s1;

    .line 37290592
    .line 37290593
    invoke-direct {v1, p0, p2}, Letc/s1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290594
    .line 37290595
    .line 37290596
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290597
    .line 37290598
    .line 37290599
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290600
    .line 37290601
    new-instance v1, Letc/g0;

    .line 37290602
    .line 37290603
    invoke-direct {v1, p0, p2}, Letc/g0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290604
    .line 37290605
    .line 37290606
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290607
    .line 37290608
    .line 37290609
    goto/16 :goto_4

    .line 37290610
    .line 37290611
    :pswitch_8
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290612
    .line 37290613
    new-instance v1, Letc/v0;

    .line 37290614
    .line 37290615
    invoke-direct {v1, p0, p2}, Letc/v0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290616
    .line 37290617
    .line 37290618
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290619
    .line 37290620
    .line 37290621
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290622
    .line 37290623
    new-instance v1, Letc/j;

    .line 37290624
    .line 37290625
    invoke-direct {v1, p0, p2}, Letc/j;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290626
    .line 37290627
    .line 37290628
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290629
    .line 37290630
    .line 37290631
    goto/16 :goto_4

    .line 37290632
    .line 37290633
    :pswitch_9
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290634
    .line 37290635
    new-instance v1, Letc/l1;

    .line 37290636
    .line 37290637
    invoke-direct {v1, p0, p2}, Letc/l1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290638
    .line 37290639
    .line 37290640
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290641
    .line 37290642
    .line 37290643
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290644
    .line 37290645
    new-instance v1, Letc/z;

    .line 37290646
    .line 37290647
    invoke-direct {v1, p0, p2}, Letc/z;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290648
    .line 37290649
    .line 37290650
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290651
    .line 37290652
    .line 37290653
    goto/16 :goto_4

    .line 37290654
    .line 37290655
    :pswitch_a
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290656
    .line 37290657
    new-instance v1, Letc/j1;

    .line 37290658
    .line 37290659
    invoke-direct {v1, p0, p2}, Letc/j1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290660
    .line 37290661
    .line 37290662
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290663
    .line 37290664
    .line 37290665
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290666
    .line 37290667
    new-instance v1, Letc/x;

    .line 37290668
    .line 37290669
    invoke-direct {v1, p0, p2}, Letc/x;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290670
    .line 37290671
    .line 37290672
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290673
    .line 37290674
    .line 37290675
    goto/16 :goto_4

    .line 37290676
    .line 37290677
    :pswitch_b
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290678
    .line 37290679
    new-instance v1, Letc/q1;

    .line 37290680
    .line 37290681
    invoke-direct {v1, p0, p2}, Letc/q1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290682
    .line 37290683
    .line 37290684
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290685
    .line 37290686
    .line 37290687
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290688
    .line 37290689
    new-instance v1, Letc/f0;

    .line 37290690
    .line 37290691
    invoke-direct {v1, p0, p2}, Letc/f0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290692
    .line 37290693
    .line 37290694
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290695
    .line 37290696
    .line 37290697
    goto/16 :goto_4

    .line 37290698
    .line 37290699
    :pswitch_c
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290700
    .line 37290701
    new-instance v1, Letc/u1;

    .line 37290702
    .line 37290703
    invoke-direct {v1, p0, p2}, Letc/u1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290704
    .line 37290705
    .line 37290706
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290707
    .line 37290708
    .line 37290709
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290710
    .line 37290711
    new-instance v1, Letc/i0;

    .line 37290712
    .line 37290713
    invoke-direct {v1, p0, p2}, Letc/i0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290714
    .line 37290715
    .line 37290716
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290717
    .line 37290718
    .line 37290719
    goto/16 :goto_4

    .line 37290720
    .line 37290721
    :pswitch_d
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290722
    .line 37290723
    new-instance v1, Letc/h1;

    .line 37290724
    .line 37290725
    invoke-direct {v1, p0, p2}, Letc/h1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290726
    .line 37290727
    .line 37290728
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290729
    .line 37290730
    .line 37290731
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290732
    .line 37290733
    new-instance v1, Letc/v;

    .line 37290734
    .line 37290735
    invoke-direct {v1, p0, p2}, Letc/v;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290736
    .line 37290737
    .line 37290738
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290739
    .line 37290740
    .line 37290741
    goto/16 :goto_4

    .line 37290742
    .line 37290743
    :pswitch_e
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290744
    .line 37290745
    new-instance v1, Letc/i1;

    .line 37290746
    .line 37290747
    invoke-direct {v1, p0, p2}, Letc/i1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290748
    .line 37290749
    .line 37290750
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290751
    .line 37290752
    .line 37290753
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290754
    .line 37290755
    new-instance v1, Letc/w;

    .line 37290756
    .line 37290757
    invoke-direct {v1, p0, p2}, Letc/w;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290758
    .line 37290759
    .line 37290760
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290761
    .line 37290762
    .line 37290763
    goto/16 :goto_4

    .line 37290764
    .line 37290765
    :pswitch_f
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290766
    .line 37290767
    new-instance v1, Letc/m1;

    .line 37290768
    .line 37290769
    invoke-direct {v1, p0, p2}, Letc/m1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290770
    .line 37290771
    .line 37290772
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290773
    .line 37290774
    .line 37290775
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290776
    .line 37290777
    new-instance v1, Letc/b0;

    .line 37290778
    .line 37290779
    invoke-direct {v1, p0, p2}, Letc/b0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290780
    .line 37290781
    .line 37290782
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290783
    .line 37290784
    .line 37290785
    goto/16 :goto_4

    .line 37290786
    .line 37290787
    :pswitch_10
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290788
    .line 37290789
    new-instance v1, Letc/b1;

    .line 37290790
    .line 37290791
    invoke-direct {v1, p0, p2}, Letc/b1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290792
    .line 37290793
    .line 37290794
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290795
    .line 37290796
    .line 37290797
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290798
    .line 37290799
    new-instance v1, Letc/q;

    .line 37290800
    .line 37290801
    invoke-direct {v1, p0, p2}, Letc/q;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290802
    .line 37290803
    .line 37290804
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290805
    .line 37290806
    .line 37290807
    goto/16 :goto_4

    .line 37290808
    .line 37290809
    :pswitch_11
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290810
    .line 37290811
    new-instance v1, Letc/v1;

    .line 37290812
    .line 37290813
    invoke-direct {v1, p0, p2}, Letc/v1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290814
    .line 37290815
    .line 37290816
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290817
    .line 37290818
    .line 37290819
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290820
    .line 37290821
    new-instance v1, Letc/j0;

    .line 37290822
    .line 37290823
    invoke-direct {v1, p0, p2}, Letc/j0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290824
    .line 37290825
    .line 37290826
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290827
    .line 37290828
    .line 37290829
    goto/16 :goto_4

    .line 37290830
    .line 37290831
    :pswitch_12
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290832
    .line 37290833
    new-instance v1, Letc/n1;

    .line 37290834
    .line 37290835
    invoke-direct {v1, p0, p2}, Letc/n1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290836
    .line 37290837
    .line 37290838
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290839
    .line 37290840
    .line 37290841
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290842
    .line 37290843
    new-instance v1, Letc/c0;

    .line 37290844
    .line 37290845
    invoke-direct {v1, p0, p2}, Letc/c0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290846
    .line 37290847
    .line 37290848
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290849
    .line 37290850
    .line 37290851
    goto/16 :goto_4

    .line 37290852
    .line 37290853
    :pswitch_13
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290854
    .line 37290855
    new-instance v1, Letc/a1;

    .line 37290856
    .line 37290857
    invoke-direct {v1, p0, p2}, Letc/a1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290858
    .line 37290859
    .line 37290860
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290861
    .line 37290862
    .line 37290863
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290864
    .line 37290865
    new-instance v1, Letc/o;

    .line 37290866
    .line 37290867
    invoke-direct {v1, p0, p2}, Letc/o;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290868
    .line 37290869
    .line 37290870
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290871
    .line 37290872
    .line 37290873
    goto/16 :goto_4

    .line 37290874
    .line 37290875
    :pswitch_14
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290876
    .line 37290877
    new-instance v1, Letc/d1;

    .line 37290878
    .line 37290879
    invoke-direct {v1, p0, p2}, Letc/d1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290880
    .line 37290881
    .line 37290882
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290883
    .line 37290884
    .line 37290885
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290886
    .line 37290887
    new-instance v1, Letc/s;

    .line 37290888
    .line 37290889
    invoke-direct {v1, p0, p2}, Letc/s;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290890
    .line 37290891
    .line 37290892
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290893
    .line 37290894
    .line 37290895
    goto/16 :goto_4

    .line 37290896
    .line 37290897
    :pswitch_15
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290898
    .line 37290899
    new-instance v1, Letc/x0;

    .line 37290900
    .line 37290901
    invoke-direct {v1, p0, p2}, Letc/x0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290902
    .line 37290903
    .line 37290904
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290905
    .line 37290906
    .line 37290907
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290908
    .line 37290909
    new-instance v1, Letc/l;

    .line 37290910
    .line 37290911
    invoke-direct {v1, p0, p2}, Letc/l;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290912
    .line 37290913
    .line 37290914
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290915
    .line 37290916
    .line 37290917
    goto/16 :goto_4

    .line 37290918
    .line 37290919
    :pswitch_16
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290920
    .line 37290921
    new-instance v1, Letc/w0;

    .line 37290922
    .line 37290923
    invoke-direct {v1, p0, p2}, Letc/w0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290924
    .line 37290925
    .line 37290926
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290927
    .line 37290928
    .line 37290929
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290930
    .line 37290931
    new-instance v1, Letc/k;

    .line 37290932
    .line 37290933
    invoke-direct {v1, p0, p2}, Letc/k;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290934
    .line 37290935
    .line 37290936
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290937
    .line 37290938
    .line 37290939
    goto/16 :goto_4

    .line 37290940
    .line 37290941
    :pswitch_17
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290942
    .line 37290943
    new-instance v0, Letc/m0;

    .line 37290944
    .line 37290945
    invoke-direct {v0, p0}, Letc/m0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37290946
    .line 37290947
    .line 37290948
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290949
    .line 37290950
    .line 37290951
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290952
    .line 37290953
    new-instance v0, Letc/g1;

    .line 37290954
    .line 37290955
    invoke-direct {v0, p0}, Letc/g1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37290956
    .line 37290957
    .line 37290958
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290959
    .line 37290960
    .line 37290961
    goto/16 :goto_4

    .line 37290962
    .line 37290963
    :pswitch_18
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290964
    .line 37290965
    new-instance v1, Letc/k1;

    .line 37290966
    .line 37290967
    invoke-direct {v1, p0, p2}, Letc/k1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290968
    .line 37290969
    .line 37290970
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290971
    .line 37290972
    .line 37290973
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290974
    .line 37290975
    new-instance v1, Letc/y;

    .line 37290976
    .line 37290977
    invoke-direct {v1, p0, p2}, Letc/y;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290978
    .line 37290979
    .line 37290980
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290981
    .line 37290982
    .line 37290983
    goto/16 :goto_4

    .line 37290984
    .line 37290985
    :pswitch_19
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37290986
    .line 37290987
    new-instance v1, Letc/o1;

    .line 37290988
    .line 37290989
    invoke-direct {v1, p0, p2}, Letc/o1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37290990
    .line 37290991
    .line 37290992
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290993
    .line 37290994
    .line 37290995
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37290996
    .line 37290997
    new-instance v1, Letc/d0;

    .line 37290998
    .line 37290999
    invoke-direct {v1, p0, p2}, Letc/d0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37291000
    .line 37291001
    .line 37291002
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291003
    .line 37291004
    .line 37291005
    goto/16 :goto_4

    .line 37291006
    .line 37291007
    :pswitch_1a
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291008
    .line 37291009
    new-instance v1, Letc/e1;

    .line 37291010
    .line 37291011
    invoke-direct {v1, p0, p2}, Letc/e1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37291012
    .line 37291013
    .line 37291014
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291015
    .line 37291016
    .line 37291017
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291018
    .line 37291019
    new-instance v1, Letc/t;

    .line 37291020
    .line 37291021
    invoke-direct {v1, p0, p2}, Letc/t;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Llk/g;)V

    .line 37291022
    .line 37291023
    .line 37291024
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291025
    .line 37291026
    .line 37291027
    goto/16 :goto_4

    .line 37291028
    .line 37291029
    :cond_21
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291030
    .line 37291031
    .line 37291032
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 37291033
    .line 37291034
    .line 37291035
    move-result p2

    .line 37291036
    sparse-switch p2, :sswitch_data_1

    .line 37291037
    .line 37291038
    .line 37291039
    :goto_2
    const/4 v0, -0x1

    .line 37291040
    goto :goto_3

    .line 37291041
    :sswitch_1c
    const-string p2, "alpha"

    .line 37291042
    .line 37291043
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291044
    .line 37291045
    .line 37291046
    move-result p2

    .line 37291047
    if-nez p2, :cond_29

    .line 37291048
    .line 37291049
    goto :goto_2

    .line 37291050
    :sswitch_1d
    const-string p2, "rotation"

    .line 37291051
    .line 37291052
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291053
    .line 37291054
    .line 37291055
    move-result p2

    .line 37291056
    if-nez p2, :cond_22

    .line 37291057
    .line 37291058
    goto :goto_2

    .line 37291059
    :cond_22
    const/4 v0, 0x6

    .line 37291060
    goto :goto_3

    .line 37291061
    :sswitch_1e
    const-string p2, "scaleY"

    .line 37291062
    .line 37291063
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291064
    .line 37291065
    .line 37291066
    move-result p2

    .line 37291067
    if-nez p2, :cond_23

    .line 37291068
    .line 37291069
    goto :goto_2

    .line 37291070
    :cond_23
    const/4 v0, 0x5

    .line 37291071
    goto :goto_3

    .line 37291072
    :sswitch_1f
    const-string p2, "scaleX"

    .line 37291073
    .line 37291074
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291075
    .line 37291076
    .line 37291077
    move-result p2

    .line 37291078
    if-nez p2, :cond_24

    .line 37291079
    .line 37291080
    goto :goto_2

    .line 37291081
    :cond_24
    const/4 v0, 0x4

    .line 37291082
    goto :goto_3

    .line 37291083
    :sswitch_20
    const-string p2, "translationY"

    .line 37291084
    .line 37291085
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291086
    .line 37291087
    .line 37291088
    move-result p2

    .line 37291089
    if-nez p2, :cond_25

    .line 37291090
    .line 37291091
    goto :goto_2

    .line 37291092
    :cond_25
    const/4 v0, 0x3

    .line 37291093
    goto :goto_3

    .line 37291094
    :sswitch_21
    const-string p2, "translationX"

    .line 37291095
    .line 37291096
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291097
    .line 37291098
    .line 37291099
    move-result p2

    .line 37291100
    if-nez p2, :cond_26

    .line 37291101
    .line 37291102
    goto :goto_2

    .line 37291103
    :cond_26
    const/4 v0, 0x2

    .line 37291104
    goto :goto_3

    .line 37291105
    :sswitch_22
    const-string p2, "rotationY"

    .line 37291106
    .line 37291107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291108
    .line 37291109
    .line 37291110
    move-result p2

    .line 37291111
    if-nez p2, :cond_27

    .line 37291112
    .line 37291113
    goto :goto_2

    .line 37291114
    :cond_27
    const/4 v0, 0x1

    .line 37291115
    goto :goto_3

    .line 37291116
    :sswitch_23
    const-string p2, "rotationX"

    .line 37291117
    .line 37291118
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37291119
    .line 37291120
    .line 37291121
    move-result p2

    .line 37291122
    if-nez p2, :cond_28

    .line 37291123
    .line 37291124
    goto :goto_2

    .line 37291125
    :cond_28
    const/4 v0, 0x0

    .line 37291126
    :cond_29
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 37291127
    .line 37291128
    .line 37291129
    goto/16 :goto_4

    .line 37291130
    .line 37291131
    :pswitch_1b
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291132
    .line 37291133
    new-instance v0, Letc/u0;

    .line 37291134
    .line 37291135
    invoke-direct {v0, p0}, Letc/u0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291136
    .line 37291137
    .line 37291138
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291139
    .line 37291140
    .line 37291141
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291142
    .line 37291143
    new-instance v0, Letc/i;

    .line 37291144
    .line 37291145
    invoke-direct {v0, p0}, Letc/i;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291146
    .line 37291147
    .line 37291148
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291149
    .line 37291150
    .line 37291151
    goto/16 :goto_4

    .line 37291152
    .line 37291153
    :pswitch_1c
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291154
    .line 37291155
    new-instance v0, Letc/t0;

    .line 37291156
    .line 37291157
    invoke-direct {v0, p0}, Letc/t0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291158
    .line 37291159
    .line 37291160
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291161
    .line 37291162
    .line 37291163
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291164
    .line 37291165
    new-instance v0, Letc/h;

    .line 37291166
    .line 37291167
    invoke-direct {v0, p0}, Letc/h;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291168
    .line 37291169
    .line 37291170
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291171
    .line 37291172
    .line 37291173
    goto/16 :goto_4

    .line 37291174
    .line 37291175
    :pswitch_1d
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291176
    .line 37291177
    new-instance v0, Letc/q0;

    .line 37291178
    .line 37291179
    invoke-direct {v0, p0}, Letc/q0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291180
    .line 37291181
    .line 37291182
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291183
    .line 37291184
    .line 37291185
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291186
    .line 37291187
    new-instance v0, Letc/b2;

    .line 37291188
    .line 37291189
    invoke-direct {v0, p0}, Letc/b2;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291190
    .line 37291191
    .line 37291192
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291193
    .line 37291194
    .line 37291195
    goto :goto_4

    .line 37291196
    :pswitch_1e
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 37291197
    .line 37291198
    if-eqz p2, :cond_2a

    .line 37291199
    .line 37291200
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291201
    .line 37291202
    new-instance v0, Letc/p0;

    .line 37291203
    .line 37291204
    invoke-direct {v0, p0}, Letc/p0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291205
    .line 37291206
    .line 37291207
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291208
    .line 37291209
    .line 37291210
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291211
    .line 37291212
    new-instance v0, Letc/a2;

    .line 37291213
    .line 37291214
    invoke-direct {v0, p0}, Letc/a2;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291215
    .line 37291216
    .line 37291217
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291218
    .line 37291219
    .line 37291220
    goto :goto_4

    .line 37291221
    :pswitch_1f
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291222
    .line 37291223
    new-instance v0, Letc/o0;

    .line 37291224
    .line 37291225
    invoke-direct {v0, p0}, Letc/o0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291226
    .line 37291227
    .line 37291228
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291229
    .line 37291230
    .line 37291231
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291232
    .line 37291233
    new-instance v0, Letc/z1;

    .line 37291234
    .line 37291235
    invoke-direct {v0, p0}, Letc/z1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291236
    .line 37291237
    .line 37291238
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291239
    .line 37291240
    .line 37291241
    goto :goto_4

    .line 37291242
    :pswitch_20
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 37291243
    .line 37291244
    if-eqz p2, :cond_2a

    .line 37291245
    .line 37291246
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291247
    .line 37291248
    new-instance v0, Letc/n0;

    .line 37291249
    .line 37291250
    invoke-direct {v0, p0}, Letc/n0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291251
    .line 37291252
    .line 37291253
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291254
    .line 37291255
    .line 37291256
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291257
    .line 37291258
    new-instance v0, Letc/r1;

    .line 37291259
    .line 37291260
    invoke-direct {v0, p0}, Letc/r1;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291261
    .line 37291262
    .line 37291263
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291264
    .line 37291265
    .line 37291266
    goto :goto_4

    .line 37291267
    :pswitch_21
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291268
    .line 37291269
    new-instance v0, Letc/s0;

    .line 37291270
    .line 37291271
    invoke-direct {v0, p0}, Letc/s0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291272
    .line 37291273
    .line 37291274
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291275
    .line 37291276
    .line 37291277
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291278
    .line 37291279
    new-instance v0, Letc/g;

    .line 37291280
    .line 37291281
    invoke-direct {v0, p0}, Letc/g;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291282
    .line 37291283
    .line 37291284
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291285
    .line 37291286
    .line 37291287
    goto :goto_4

    .line 37291288
    :pswitch_22
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 37291289
    .line 37291290
    new-instance v0, Letc/r0;

    .line 37291291
    .line 37291292
    invoke-direct {v0, p0}, Letc/r0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291293
    .line 37291294
    .line 37291295
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291296
    .line 37291297
    .line 37291298
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 37291299
    .line 37291300
    new-instance v0, Letc/f;

    .line 37291301
    .line 37291302
    invoke-direct {v0, p0}, Letc/f;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 37291303
    .line 37291304
    .line 37291305
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37291306
    .line 37291307
    .line 37291308
    :cond_2a
    :goto_4
    return-void

    .line 37291309
    nop

    .line 37291310
    :sswitch_data_0
    .sparse-switch
        -0x719cd38e -> :sswitch_1b
        -0x597a2048 -> :sswitch_1a
        -0x527265d5 -> :sswitch_19
        -0x4f67aad2 -> :sswitch_18
        -0x48c76ed9 -> :sswitch_17
        -0x40737a52 -> :sswitch_16
        -0x3e467bb3 -> :sswitch_15
        -0x3e464339 -> :sswitch_14
        -0x300fc3ef -> :sswitch_13
        -0x15737ceb -> :sswitch_12
        -0x113c6e87 -> :sswitch_11
        0x188db -> :sswitch_10
        0x1c155 -> :sswitch_f
        0x32a007 -> :sswitch_e
        0x55f0f0a -> :sswitch_d
        0x55f4784 -> :sswitch_c
        0x677c21c -> :sswitch_b
        0x68ac462 -> :sswitch_a
        0x6be2dc6 -> :sswitch_9
        0xc0fb19c -> :sswitch_8
        0x2a8c788b -> :sswitch_7
        0x2a9f7ad1 -> :sswitch_6
        0x3a1ea90e -> :sswitch_5
        0x3a31ab54 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x501666a7 -> :sswitch_2
        0x5551c344 -> :sswitch_1
        0x757a12d5 -> :sswitch_0
    .end sparse-switch

    .line 37291311
    .line 37291312
    .line 37291313
    .line 37291314
    .line 37291315
    .line 37291316
    .line 37291317
    .line 37291318
    .line 37291319
    .line 37291320
    .line 37291321
    .line 37291322
    .line 37291323
    .line 37291324
    .line 37291325
    .line 37291326
    .line 37291327
    .line 37291328
    .line 37291329
    .line 37291330
    .line 37291331
    .line 37291332
    .line 37291333
    .line 37291334
    .line 37291335
    .line 37291336
    .line 37291337
    .line 37291338
    .line 37291339
    .line 37291340
    .line 37291341
    .line 37291342
    .line 37291343
    .line 37291344
    .line 37291345
    .line 37291346
    .line 37291347
    .line 37291348
    .line 37291349
    .line 37291350
    .line 37291351
    .line 37291352
    .line 37291353
    .line 37291354
    .line 37291355
    .line 37291356
    .line 37291357
    .line 37291358
    .line 37291359
    .line 37291360
    .line 37291361
    .line 37291362
    .line 37291363
    .line 37291364
    .line 37291365
    .line 37291366
    .line 37291367
    .line 37291368
    .line 37291369
    .line 37291370
    .line 37291371
    .line 37291372
    .line 37291373
    .line 37291374
    .line 37291375
    .line 37291376
    .line 37291377
    .line 37291378
    .line 37291379
    .line 37291380
    .line 37291381
    .line 37291382
    .line 37291383
    .line 37291384
    .line 37291385
    .line 37291386
    .line 37291387
    .line 37291388
    .line 37291389
    .line 37291390
    .line 37291391
    .line 37291392
    .line 37291393
    .line 37291394
    .line 37291395
    .line 37291396
    .line 37291397
    .line 37291398
    .line 37291399
    .line 37291400
    .line 37291401
    .line 37291402
    .line 37291403
    .line 37291404
    .line 37291405
    .line 37291406
    .line 37291407
    .line 37291408
    .line 37291409
    .line 37291410
    .line 37291411
    .line 37291412
    .line 37291413
    .line 37291414
    .line 37291415
    .line 37291416
    .line 37291417
    .line 37291418
    .line 37291419
    .line 37291420
    .line 37291421
    .line 37291422
    .line 37291423
    .line 37291424
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 37291425
    .line 37291426
    .line 37291427
    .line 37291428
    .line 37291429
    .line 37291430
    .line 37291431
    .line 37291432
    .line 37291433
    .line 37291434
    .line 37291435
    .line 37291436
    .line 37291437
    .line 37291438
    .line 37291439
    .line 37291440
    .line 37291441
    .line 37291442
    .line 37291443
    .line 37291444
    .line 37291445
    .line 37291446
    .line 37291447
    .line 37291448
    .line 37291449
    .line 37291450
    .line 37291451
    .line 37291452
    .line 37291453
    .line 37291454
    .line 37291455
    .line 37291456
    .line 37291457
    .line 37291458
    .line 37291459
    .line 37291460
    .line 37291461
    .line 37291462
    .line 37291463
    .line 37291464
    .line 37291465
    .line 37291466
    .line 37291467
    .line 37291468
    .line 37291469
    .line 37291470
    .line 37291471
    .line 37291472
    .line 37291473
    .line 37291474
    .line 37291475
    .line 37291476
    .line 37291477
    .line 37291478
    .line 37291479
    .line 37291480
    .line 37291481
    .line 37291482
    .line 37291483
    .line 37291484
    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_23
        -0x4a771f65 -> :sswitch_22
        -0x490b9c39 -> :sswitch_21
        -0x490b9c38 -> :sswitch_20
        -0x3621dfb2 -> :sswitch_1f
        -0x3621dfb1 -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        0x589b15e -> :sswitch_1c
    .end sparse-switch

    .line 37291485
    .line 37291486
    .line 37291487
    .line 37291488
    .line 37291489
    .line 37291490
    .line 37291491
    .line 37291492
    .line 37291493
    .line 37291494
    .line 37291495
    .line 37291496
    .line 37291497
    .line 37291498
    .line 37291499
    .line 37291500
    .line 37291501
    .line 37291502
    .line 37291503
    .line 37291504
    .line 37291505
    .line 37291506
    .line 37291507
    .line 37291508
    .line 37291509
    .line 37291510
    .line 37291511
    .line 37291512
    .line 37291513
    .line 37291514
    .line 37291515
    .line 37291516
    .line 37291517
    .line 37291518
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public addCorrespondingActions(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "65"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->h(Ljava/util/Map;)Ljava/util/Map;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object p1

    .line 17498127
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v1

    .line 17498131
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v1

    .line 17498135
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v2

    .line 17498139
    if-eqz v2, :cond_a

    .line 17498140
    .line 17498141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v2

    .line 17498145
    check-cast v2, Ljava/util/Map$Entry;

    .line 17498146
    .line 17498147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v2

    .line 17498151
    check-cast v2, Ljava/lang/String;

    .line 17498152
    .line 17498153
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498154
    .line 17498155
    .line 17498156
    const/4 v3, -0x1

    .line 17498157
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v4

    .line 17498161
    const-string v5, "backgroundColor"

    .line 17498162
    .line 17498163
    const-string v6, "transform"

    .line 17498164
    .line 17498165
    const/4 v7, 0x0

    .line 17498166
    const/4 v8, 0x1

    .line 17498167
    sparse-switch v4, :sswitch_data_0

    .line 17498168
    .line 17498169
    .line 17498170
    goto :goto_1

    .line 17498171
    :sswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498172
    .line 17498173
    .line 17498174
    move-result v4

    .line 17498175
    if-nez v4, :cond_2

    .line 17498176
    .line 17498177
    goto :goto_1

    .line 17498178
    :cond_2
    const/4 v3, 0x3

    .line 17498179
    goto :goto_1

    .line 17498180
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v4

    .line 17498184
    if-nez v4, :cond_3

    .line 17498185
    .line 17498186
    goto :goto_1

    .line 17498187
    :cond_3
    const/4 v3, 0x2

    .line 17498188
    goto :goto_1

    .line 17498189
    :sswitch_2
    const-string v4, "opacity"

    .line 17498190
    .line 17498191
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v4

    .line 17498195
    if-nez v4, :cond_4

    .line 17498196
    .line 17498197
    goto :goto_1

    .line 17498198
    :cond_4
    const/4 v3, 0x1

    .line 17498199
    goto :goto_1

    .line 17498200
    :sswitch_3
    const-string v4, "background"

    .line 17498201
    .line 17498202
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v4

    .line 17498206
    if-nez v4, :cond_5

    .line 17498207
    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_5
    const/4 v3, 0x0

    .line 17498210
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {p0, v2, v8}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17498214
    .line 17498215
    .line 17498216
    goto :goto_0

    .line 17498217
    :pswitch_0
    const-string v2, "66"

    .line 17498218
    .line 17498219
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v2

    .line 17498223
    if-eqz v2, :cond_6

    .line 17498224
    .line 17498225
    goto :goto_0

    .line 17498226
    :cond_6
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v2

    .line 17498230
    instance-of v3, v2, Ljava/util/Map;

    .line 17498231
    .line 17498232
    if-nez v3, :cond_7

    .line 17498233
    .line 17498234
    goto :goto_0

    .line 17498235
    :cond_7
    :try_start_0
    check-cast v2, Ljava/util/Map;

    .line 17498236
    .line 17498237
    const-string v3, "scale"

    .line 17498238
    .line 17498239
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result v3

    .line 17498243
    if-eqz v3, :cond_8

    .line 17498244
    .line 17498245
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->e(Ljava/util/Map;)V

    .line 17498246
    .line 17498247
    .line 17498248
    :cond_8
    const-string v3, "translate"

    .line 17498249
    .line 17498250
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v3

    .line 17498254
    if-eqz v3, :cond_9

    .line 17498255
    .line 17498256
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->f(Ljava/util/Map;)V

    .line 17498257
    .line 17498258
    .line 17498259
    :cond_9
    const-string v3, "rotate"

    .line 17498260
    .line 17498261
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v3

    .line 17498265
    if-eqz v3, :cond_1

    .line 17498266
    .line 17498267
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->d(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498268
    .line 17498269
    .line 17498270
    goto/16 :goto_0

    .line 17498271
    .line 17498272
    :catchall_0
    move-exception v2

    .line 17498273
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v3

    .line 17498277
    invoke-static {v3, v2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498278
    .line 17498279
    .line 17498280
    goto/16 :goto_0

    .line 17498281
    .line 17498282
    :pswitch_1
    const-string v2, "alpha"

    .line 17498283
    .line 17498284
    invoke-virtual {p0, v2, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17498285
    .line 17498286
    .line 17498287
    goto/16 :goto_0

    .line 17498288
    .line 17498289
    :pswitch_2
    invoke-virtual {p0, v5, v8}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17498290
    .line 17498291
    .line 17498292
    goto/16 :goto_0

    .line 17498293
    .line 17498294
    :cond_a
    return-void

    .line 17498295
    nop

    .line 17498296
    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        -0x4b8807f5 -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x4cb7f6d5 -> :sswitch_0
    .end sparse-switch

    .line 17498297
    .line 17498298
    .line 17498299
    .line 17498300
    .line 17498301
    .line 17498302
    .line 17498303
    .line 17498304
    .line 17498305
    .line 17498306
    .line 17498307
    .line 17498308
    .line 17498309
    .line 17498310
    .line 17498311
    .line 17498312
    .line 17498313
    .line 17498314
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public animAlpha(Landroid/view/View;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "40"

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
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498128
    .line 17498129
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-object v1

    .line 17498133
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v1

    .line 17498137
    cmpl-float v2, v0, v1

    .line 17498138
    .line 17498139
    if-eqz v2, :cond_2

    .line 17498140
    .line 17498141
    const/4 v2, 0x2

    .line 17498142
    new-array v3, v2, [F

    .line 17498143
    .line 17498144
    const/4 v4, 0x0

    .line 17498145
    aput v0, v3, v4

    .line 17498146
    .line 17498147
    const/4 v0, 0x1

    .line 17498148
    aput v1, v3, v0

    .line 17498149
    .line 17498150
    const-string v1, "alpha"

    .line 17498151
    .line 17498152
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p1

    .line 17498156
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-wide v3

    .line 17498160
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p1

    .line 17498164
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498165
    .line 17498166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v1

    .line 17498170
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17498171
    .line 17498172
    .line 17498173
    iget-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 17498174
    .line 17498175
    if-eqz v1, :cond_1

    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_1
    const/4 v2, 0x1

    .line 17498179
    :goto_0
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v0

    .line 17498186
    int-to-long v0, v0

    .line 17498187
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498195
    .line 17498196
    .line 17498197
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 17498198
    .line 17498199
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498203
    .line 17498204
    .line 17498205
    :cond_2
    return-void
.end method

.method public animBackgroundColor(Landroid/view/View;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "41"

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
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    check-cast v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 17498128
    .line 17498129
    invoke-virtual {v0}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getColor()I

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v0

    .line 17498133
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498134
    .line 17498135
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v1

    .line 17498139
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseColor(Ljava/lang/String;)I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v1

    .line 17498143
    if-eq v0, v1, :cond_2

    .line 17498144
    .line 17498145
    const/4 v2, 0x2

    .line 17498146
    new-array v3, v2, [I

    .line 17498147
    .line 17498148
    const/4 v4, 0x0

    .line 17498149
    aput v0, v3, v4

    .line 17498150
    .line 17498151
    const/4 v0, 0x1

    .line 17498152
    aput v1, v3, v0

    .line 17498153
    .line 17498154
    const-string v1, "backgroundColor"

    .line 17498155
    .line 17498156
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-wide v3

    .line 17498164
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object p1

    .line 17498168
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498169
    .line 17498170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v1

    .line 17498174
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17498175
    .line 17498176
    .line 17498177
    iget-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 17498178
    .line 17498179
    if-eqz v1, :cond_1

    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_1
    const/4 v2, 0x1

    .line 17498183
    :goto_0
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17498184
    .line 17498185
    .line 17498186
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v0

    .line 17498190
    int-to-long v0, v0

    .line 17498191
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498192
    .line 17498193
    .line 17498194
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17498195
    .line 17498196
    .line 17498197
    move-result-object v0

    .line 17498198
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498199
    .line 17498200
    .line 17498201
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 17498202
    .line 17498203
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 17498204
    .line 17498205
    .line 17498206
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 17498207
    .line 17498208
    .line 17498209
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 17498210
    .line 17498211
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498215
    .line 17498216
    .line 17498217
    :cond_2
    return-void
.end method

.method public animRotation(Landroid/view/View;I)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34471937
    .line 34471938
    const-string v1, "39"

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
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 34471962
    .line 34471963
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v2

    .line 34471967
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v2

    .line 34471971
    new-array v3, v0, [F

    .line 34471972
    .line 34471973
    const/4 v4, 0x0

    .line 34471974
    const/4 v5, 0x0

    .line 34471975
    aput v5, v3, v4

    .line 34471976
    .line 34471977
    aput v2, v3, v1

    .line 34471978
    .line 34471979
    invoke-static {p1, p2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-wide v2

    .line 34471987
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 34471992
    .line 34471993
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 34471994
    .line 34471995
    .line 34471996
    move-result p2

    .line 34471997
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 34471998
    .line 34471999
    .line 34472000
    iget-boolean p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 34472001
    .line 34472002
    if-eqz p2, :cond_3

    .line 34472003
    .line 34472004
    goto :goto_1

    .line 34472005
    :cond_3
    const/4 v0, 0x1

    .line 34472006
    :goto_1
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    int-to-long v0, p2

    .line 34472014
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p2

    .line 34472021
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472022
    .line 34472023
    .line 34472024
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 34472025
    .line 34472026
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472030
    .line 34472031
    .line 34472032
    return-void
.end method

.method public animScale(Landroid/view/View;I)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34471937
    .line 34471938
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 34471948
    .line 34471949
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    const/16 v1, 0xb

    .line 34471958
    .line 34471959
    const/4 v2, 0x0

    .line 34471960
    const-string v3, "scaleX"

    .line 34471961
    .line 34471962
    const/4 v4, 0x2

    .line 34471963
    const/4 v5, 0x0

    .line 34471964
    const/4 v6, 0x1

    .line 34471965
    if-eq p2, v1, :cond_2

    .line 34471966
    .line 34471967
    const/16 v1, 0xc

    .line 34471968
    .line 34471969
    const-string v7, "scaleY"

    .line 34471970
    .line 34471971
    if-eq p2, v1, :cond_1

    .line 34471972
    .line 34471973
    new-array p2, v6, [F

    .line 34471974
    .line 34471975
    aput v0, p2, v5

    .line 34471976
    .line 34471977
    invoke-static {v3, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p2

    .line 34471981
    new-array v1, v6, [F

    .line 34471982
    .line 34471983
    aput v0, v1, v5

    .line 34471984
    .line 34471985
    invoke-static {v7, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v0

    .line 34471989
    new-array v1, v4, [Landroid/animation/PropertyValuesHolder;

    .line 34471990
    .line 34471991
    aput-object p2, v1, v5

    .line 34471992
    .line 34471993
    aput-object v0, v1, v6

    .line 34471994
    .line 34471995
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    goto :goto_0

    .line 34472000
    :cond_1
    new-array p2, v4, [F

    .line 34472001
    .line 34472002
    aput v2, p2, v5

    .line 34472003
    .line 34472004
    aput v0, p2, v6

    .line 34472005
    .line 34472006
    invoke-static {p1, v7, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-wide v0

    .line 34472014
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object p1

    .line 34472018
    goto :goto_0

    .line 34472019
    :cond_2
    new-array p2, v4, [F

    .line 34472020
    .line 34472021
    aput v2, p2, v5

    .line 34472022
    .line 34472023
    aput v0, p2, v6

    .line 34472024
    .line 34472025
    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-wide v0

    .line 34472033
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 34472038
    .line 34472039
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p2

    .line 34472043
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 34472044
    .line 34472045
    .line 34472046
    iget-boolean p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 34472047
    .line 34472048
    if-eqz p2, :cond_3

    .line 34472049
    .line 34472050
    goto :goto_1

    .line 34472051
    :cond_3
    const/4 v4, 0x1

    .line 34472052
    :goto_1
    invoke-virtual {p1, v4}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result p2

    .line 34472059
    int-to-long v0, p2

    .line 34472060
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p2

    .line 34472067
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472068
    .line 34472069
    .line 34472070
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 34472071
    .line 34472072
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472076
    .line 34472077
    .line 34472078
    return-void
.end method

.method public animTranslation(Landroid/view/View;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "37"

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
    const/4 v0, 0x2

    .line 17498124
    new-array v1, v0, [F

    .line 17498125
    .line 17498126
    fill-array-data v1, :array_0

    .line 17498127
    .line 17498128
    .line 17498129
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 17498130
    .line 17498131
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v2

    .line 17498135
    const/4 v3, 0x0

    .line 17498136
    const/4 v4, 0x1

    .line 17498137
    if-eqz v2, :cond_1

    .line 17498138
    .line 17498139
    array-length v5, v2

    .line 17498140
    if-ne v5, v0, :cond_1

    .line 17498141
    .line 17498142
    aget-object v5, v2, v3

    .line 17498143
    .line 17498144
    invoke-virtual {p0, v5}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v5

    .line 17498148
    aput v5, v1, v3

    .line 17498149
    .line 17498150
    aget-object v2, v2, v4

    .line 17498151
    .line 17498152
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v2

    .line 17498156
    aput v2, v1, v4

    .line 17498157
    .line 17498158
    :cond_1
    new-array v2, v4, [F

    .line 17498159
    .line 17498160
    aget v5, v1, v3

    .line 17498161
    .line 17498162
    aput v5, v2, v3

    .line 17498163
    .line 17498164
    const-string v5, "translationX"

    .line 17498165
    .line 17498166
    invoke-static {v5, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v2

    .line 17498170
    new-array v5, v4, [F

    .line 17498171
    .line 17498172
    aget v1, v1, v4

    .line 17498173
    .line 17498174
    aput v1, v5, v3

    .line 17498175
    .line 17498176
    const-string v1, "translationY"

    .line 17498177
    .line 17498178
    invoke-static {v1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v1

    .line 17498182
    new-array v5, v0, [Landroid/animation/PropertyValuesHolder;

    .line 17498183
    .line 17498184
    aput-object v2, v5, v3

    .line 17498185
    .line 17498186
    aput-object v1, v5, v4

    .line 17498187
    .line 17498188
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p1

    .line 17498192
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498193
    .line 17498194
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v1

    .line 17498198
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 17498199
    .line 17498200
    .line 17498201
    iget-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 17498202
    .line 17498203
    if-eqz v1, :cond_2

    .line 17498204
    .line 17498205
    goto :goto_0

    .line 17498206
    :cond_2
    const/4 v0, 0x1

    .line 17498207
    :goto_0
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    int-to-long v0, v0

    .line 17498215
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17498219
    .line 17498220
    .line 17498221
    move-result-object v0

    .line 17498222
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17498223
    .line 17498224
    .line 17498225
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 17498226
    .line 17498227
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498231
    .line 17498232
    .line 17498233
    return-void

    .line 17498234
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public applyInitStyle()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "59"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initStyle:Ljava/util/Map;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initialProperty:Ljava/util/Map;

    .line 262165
    .line 262166
    :goto_0
    if-eqz v0, :cond_4

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_4

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_4

    .line 262192
    .line 262193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    check-cast v1, Ljava/util/Map$Entry;

    .line 262198
    .line 262199
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    check-cast v2, Ljava/lang/String;

    .line 262204
    .line 262205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 262210
    .line 262211
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v2

    .line 262215
    check-cast v2, Lhek/g;

    .line 262216
    .line 262217
    if-eqz v2, :cond_3

    .line 262218
    .line 262219
    :try_start_0
    invoke-interface {v2, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262220
    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :catchall_0
    move-exception v1

    .line 262224
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    invoke-static {v2, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262229
    .line 262230
    .line 262231
    goto :goto_1

    .line 262232
    :cond_4
    :goto_2
    return-void
.end method

.method public beforeStart(Lcom/tachikoma/core/component/e;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "28"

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
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 16842770
    .line 16842771
    return-void
.end method

.method public checkApisAvailable()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "71"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-lez v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262174
    .line 262175
    const-string v2, "If you want to use the \'delay\' property on TKBasicAnimation, please use the \'startStyle\' or \'endStyle\' property instead of the methods \'setStartValue\' and \'setEndValue\'."

    .line 262176
    .line 262177
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0, v1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    return-void
.end method

.method public checkViewIsNull()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    new-instance v0, Lorg/json/JSONObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17170433
    .line 17170434
    const-string v1, "69"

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
    const-string v0, "rotate"

    .line 17170444
    .line 17170445
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    :try_start_0
    instance-of v0, p1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    const-string v1, "rotation"

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz v0, :cond_3

    .line 17170455
    .line 17170456
    :try_start_1
    check-cast p1, Ljava/util/Map;

    .line 17170457
    .line 17170458
    const-string v0, "x"

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    const-string v0, "rotationX"

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    const-string v0, "y"

    .line 17170472
    .line 17170473
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    const-string v0, "rotationY"

    .line 17170480
    .line 17170481
    invoke-virtual {p0, v0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    const-string v0, "z"

    .line 17170485
    .line 17170486
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_4

    .line 17170491
    .line 17170492
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_3
    instance-of p1, p1, Ljava/lang/Number;

    .line 17170497
    .line 17170498
    if-eqz p1, :cond_4

    .line 17170499
    .line 17170500
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :catchall_0
    move-exception p1

    .line 17170505
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v0

    .line 17170509
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17170433
    .line 17170434
    const-string v1, "67"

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
    const-string v0, "scale"

    .line 17170444
    .line 17170445
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    :try_start_0
    instance-of v0, p1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    const-string v1, "scaleX"

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    :try_start_1
    check-cast p1, Ljava/util/Map;

    .line 17170457
    .line 17170458
    const-string v0, "x"

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    const-string v0, "y"

    .line 17170470
    .line 17170471
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_3

    .line 17170476
    .line 17170477
    const-string p1, "scaleY"

    .line 17170478
    .line 17170479
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    instance-of p1, p1, Ljava/lang/Number;

    .line 17170484
    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :catchall_0
    move-exception p1

    .line 17170492
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_3
    :goto_0
    return-void
.end method

.method public executeEndValueFunction(Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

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
    goto :goto_1

    .line 16842780
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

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
    const/4 v2, 0x0

    .line 16842790
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842791
    .line 16842792
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :catchall_0
    move-exception v0

    .line 16842797
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    if-eqz p1, :cond_2

    .line 16842805
    .line 16842806
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842807
    .line 16842808
    invoke-interface {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;->a(F)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    :goto_1
    return-void
.end method

.method public executeJsFunc()V
    .locals 4

    .line 589824
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 589825
    .line 589826
    const-string v1, "62"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInitStyle()Ljava/util/Map;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initStyle:Ljava/util/Map;

    .line 589840
    .line 589841
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589842
    .line 589843
    const/4 v1, 0x0

    .line 589844
    const/4 v2, 0x0

    .line 589845
    if-eqz v0, :cond_2

    .line 589846
    .line 589847
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 589852
    .line 589853
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589860
    .line 589861
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 589866
    .line 589867
    new-array v3, v1, [Ljava/lang/Object;

    .line 589868
    .line 589869
    invoke-virtual {v0, v2, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 589873
    .line 589874
    if-nez v0, :cond_1

    .line 589875
    .line 589876
    new-instance v0, Ljava/util/HashMap;

    .line 589877
    .line 589878
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589879
    .line 589880
    .line 589881
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 589882
    .line 589883
    goto :goto_0

    .line 589884
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 589885
    .line 589886
    .line 589887
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 589888
    .line 589889
    iget-object v3, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 589890
    .line 589891
    iget-object v3, v3, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589892
    .line 589893
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 589897
    .line 589898
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addCorrespondingActions(Ljava/util/Map;)V

    .line 589899
    .line 589900
    .line 589901
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589902
    .line 589903
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 589904
    .line 589905
    .line 589906
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589907
    .line 589908
    if-eqz v0, :cond_4

    .line 589909
    .line 589910
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 589915
    .line 589916
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 589917
    .line 589918
    .line 589919
    move-result v0

    .line 589920
    if-eqz v0, :cond_4

    .line 589921
    .line 589922
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589923
    .line 589924
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 589929
    .line 589930
    new-array v1, v1, [Ljava/lang/Object;

    .line 589931
    .line 589932
    invoke-virtual {v0, v2, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 589936
    .line 589937
    if-nez v0, :cond_3

    .line 589938
    .line 589939
    new-instance v0, Ljava/util/HashMap;

    .line 589940
    .line 589941
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 589945
    .line 589946
    goto :goto_1

    .line 589947
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 589948
    .line 589949
    .line 589950
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 589951
    .line 589952
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 589953
    .line 589954
    iget-object v1, v1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 589955
    .line 589956
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 589957
    .line 589958
    .line 589959
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 589960
    .line 589961
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addCorrespondingActions(Ljava/util/Map;)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 589965
    .line 589966
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 589967
    .line 589968
    .line 589969
    :cond_4
    return-void
.end method

.method public executeStartValueFunction(Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_4

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_3

    .line 17170460
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 17170467
    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :catchall_0
    move-exception v0

    .line 17170477
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    if-eqz p1, :cond_4

    .line 17170485
    .line 17170486
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17170487
    .line 17170488
    if-eqz v0, :cond_3

    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    if-nez v0, :cond_2

    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_2
    const/4 v0, 0x0

    .line 17170498
    goto :goto_2

    .line 17170499
    :cond_3
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170500
    .line 17170501
    :goto_2
    invoke-interface {p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$b;->a(F)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_4
    :goto_3
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17170433
    .line 17170434
    const-string v1, "68"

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
    const-string v0, "translate"

    .line 17170444
    .line 17170445
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    :try_start_0
    instance-of v0, p1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    const-string v1, "translationX"

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    :try_start_1
    check-cast p1, Ljava/util/Map;

    .line 17170457
    .line 17170458
    const-string v0, "x"

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    const-string v0, "y"

    .line 17170470
    .line 17170471
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-eqz p1, :cond_3

    .line 17170476
    .line 17170477
    const-string p1, "translationY"

    .line 17170478
    .line 17170479
    invoke-virtual {p0, p1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    instance-of p1, p1, Ljava/lang/Number;

    .line 17170484
    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :catchall_0
    move-exception p1

    .line 17170492
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroid/animation/AnimatorSet;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "36"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842772
    .line 16842773
    const/16 v1, 0x1a

    .line 16842774
    .line 16842775
    if-lt v0, v1, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1

    .line 16842782
    :cond_1
    iget-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mIsRunning:Z

    .line 16842783
    .line 16842784
    return p1
.end method

.method public getAnimDelay()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->delay:F

    .line 131073
    .line 131074
    float-to-int v0, v0

    .line 131075
    return v0
.end method

.method public getAnimDuration()J
    .locals 3

    .line 262144
    iget v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->duration:F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    cmpl-float v2, v0, v1

    .line 262148
    .line 262149
    if-lez v2, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    float-to-long v0, v0

    .line 262154
    return-wide v0
.end method

.method public getInitStyle()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "61"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Letc/a;->a:[Ljava/lang/String;

    .line 262165
    .line 262166
    array-length v2, v1

    .line 262167
    const/4 v3, 0x0

    .line 262168
    :goto_0
    if-ge v3, v2, :cond_2

    .line 262169
    .line 262170
    aget-object v4, v1, v3

    .line 262171
    .line 262172
    invoke-virtual {p0, v4}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isYogaProperty(Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v5

    .line 262176
    invoke-virtual {p0, v4, v5}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v5, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 262180
    .line 262181
    if-eqz v5, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v5

    .line 262187
    check-cast v5, Lhek/o;

    .line 262188
    .line 262189
    if-eqz v5, :cond_1

    .line 262190
    .line 262191
    :try_start_0
    invoke-interface {v5, v4}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v5

    .line 262195
    if-eqz v5, :cond_1

    .line 262196
    .line 262197
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :catchall_0
    move-exception v4

    .line 262202
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v5

    .line 262206
    invoke-static {v5, v4}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_2
    return-object v0
.end method

.method public getInitialFrame(Ljava/lang/String;Z)Landroid/animation/Keyframe;
    .locals 3

    .line 34603008
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34603009
    .line 34603010
    const-string v1, "53"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Landroid/animation/Keyframe;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x0

    .line 34603024
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v1

    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    if-nez v1, :cond_4

    .line 34603030
    .line 34603031
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initStyle:Ljava/util/Map;

    .line 34603032
    .line 34603033
    if-eqz v1, :cond_2

    .line 34603034
    .line 34603035
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    if-eqz v1, :cond_2

    .line 34603040
    .line 34603041
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initStyle:Ljava/util/Map;

    .line 34603042
    .line 34603043
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p2

    .line 34603047
    instance-of v1, p2, Ljava/lang/Float;

    .line 34603048
    .line 34603049
    if-eqz v1, :cond_1

    .line 34603050
    .line 34603051
    check-cast p2, Ljava/lang/Float;

    .line 34603052
    .line 34603053
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p2

    .line 34603057
    invoke-static {v2, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_1
    instance-of v1, p2, Ljava/lang/Integer;

    .line 34603063
    .line 34603064
    if-eqz v1, :cond_4

    .line 34603065
    .line 34603066
    check-cast p2, Ljava/lang/Integer;

    .line 34603067
    .line 34603068
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result p2

    .line 34603072
    invoke-static {v2, p2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 34603078
    .line 34603079
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v1

    .line 34603087
    if-eqz p2, :cond_4

    .line 34603088
    .line 34603089
    if-eqz v1, :cond_4

    .line 34603090
    .line 34603091
    :try_start_0
    iget-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 34603092
    .line 34603093
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p2

    .line 34603097
    check-cast p2, Lhek/o;

    .line 34603098
    .line 34603099
    if-eqz p2, :cond_4

    .line 34603100
    .line 34603101
    invoke-interface {p2, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p2

    .line 34603105
    instance-of v1, p2, Ljava/lang/Float;

    .line 34603106
    .line 34603107
    if-eqz v1, :cond_3

    .line 34603108
    .line 34603109
    check-cast p2, Ljava/lang/Float;

    .line 34603110
    .line 34603111
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p2

    .line 34603115
    invoke-static {v2, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    :goto_0
    move-object v0, p2

    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_3
    instance-of v1, p2, Ljava/lang/Integer;

    .line 34603122
    .line 34603123
    if-eqz v1, :cond_4

    .line 34603124
    .line 34603125
    check-cast p2, Ljava/lang/Integer;

    .line 34603126
    .line 34603127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result p2

    .line 34603131
    invoke-static {v2, p2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603135
    goto :goto_0

    .line 34603136
    :catchall_0
    move-exception p2

    .line 34603137
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    invoke-static {v1, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_4
    :goto_1
    if-nez v0, :cond_7

    .line 34603145
    .line 34603146
    const-string p2, "backgroundColor"

    .line 34603147
    .line 34603148
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p2

    .line 34603152
    if-nez p2, :cond_6

    .line 34603153
    .line 34603154
    const-string p2, "background"

    .line 34603155
    .line 34603156
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result p1

    .line 34603160
    if-eqz p1, :cond_5

    .line 34603161
    .line 34603162
    goto :goto_2

    .line 34603163
    :cond_5
    invoke-static {v2}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v0

    .line 34603167
    goto :goto_3

    .line 34603168
    :cond_6
    :goto_2
    invoke-static {v2}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    :cond_7
    :goto_3
    return-object v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    check-cast v0, Landroid/animation/TimeInterpolator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Letc/d;->b()Letc/d;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Letc/d;->c(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getRepeatCount()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->repeatCount:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    const v1, 0x7fffffff

    .line 262152
    .line 262153
    .line 262154
    if-ge v0, v1, :cond_3

    .line 262155
    .line 262156
    if-gez v0, :cond_1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    iget-boolean v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    mul-int/lit8 v0, v0, 0x2

    .line 262164
    .line 262165
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 262166
    .line 262167
    return v0

    .line 262168
    :cond_3
    :goto_0
    const/4 v0, -0x1

    .line 262169
    return v0
.end method

.method public final h(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17170435
    .line 17170436
    const-string v2, "63"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v3

    .line 17170453
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v3

    .line 17170468
    if-eqz v3, :cond_3

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    check-cast v3, Ljava/util/Map$Entry;

    .line 17170475
    .line 17170476
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v4

    .line 17170480
    check-cast v4, Ljava/lang/String;

    .line 17170481
    .line 17170482
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v3

    .line 17170486
    const-string v5, "64"

    .line 17170487
    .line 17170488
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v5

    .line 17170492
    if-eq v5, v0, :cond_1

    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :cond_1
    instance-of v5, v3, Ljava/util/Map;

    .line 17170496
    .line 17170497
    if-eqz v5, :cond_2

    .line 17170498
    .line 17170499
    check-cast v3, Ljava/util/Map;

    .line 17170500
    .line 17170501
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->h(Ljava/util/Map;)Ljava/util/Map;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v3

    .line 17170505
    :cond_2
    move-object v5, v3

    .line 17170506
    :goto_1
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170507
    .line 17170508
    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_3
    return-object v2
.end method

.method public hasYogaProperty(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "56"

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
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    check-cast v0, Ljava/lang/String;

    .line 16842790
    .line 16842791
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isYogaProperty(Ljava/lang/String;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    if-eqz v0, :cond_1

    .line 16842796
    .line 16842797
    const/4 p1, 0x1

    .line 16842798
    return p1

    .line 16842799
    :cond_2
    const/4 p1, 0x0

    .line 16842800
    return p1
.end method

.method public final i(Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "25"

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
    check-cast v0, Ljava/util/List;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    if-eqz p1, :cond_7

    .line 17498128
    .line 17498129
    const/4 v0, 0x1

    .line 17498130
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v1

    .line 17498134
    if-lt v0, v1, :cond_1

    .line 17498135
    .line 17498136
    goto/16 :goto_1

    .line 17498137
    .line 17498138
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17498139
    .line 17498140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v1

    .line 17498155
    if-eqz v1, :cond_6

    .line 17498156
    .line 17498157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    check-cast v1, Ljava/util/Map$Entry;

    .line 17498162
    .line 17498163
    if-eqz v1, :cond_2

    .line 17498164
    .line 17498165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v2

    .line 17498169
    if-nez v2, :cond_3

    .line 17498170
    .line 17498171
    goto :goto_0

    .line 17498172
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v2

    .line 17498176
    instance-of v3, v2, Ljava/lang/Float;

    .line 17498177
    .line 17498178
    if-eqz v3, :cond_4

    .line 17498179
    .line 17498180
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v1

    .line 17498184
    check-cast v1, Ljava/lang/Float;

    .line 17498185
    .line 17498186
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v1

    .line 17498190
    check-cast v2, Ljava/lang/Float;

    .line 17498191
    .line 17498192
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17498193
    .line 17498194
    .line 17498195
    move-result v2

    .line 17498196
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v1

    .line 17498200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498201
    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :cond_4
    instance-of v3, v2, Ljava/lang/Integer;

    .line 17498205
    .line 17498206
    if-eqz v3, :cond_5

    .line 17498207
    .line 17498208
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v1

    .line 17498212
    check-cast v1, Ljava/lang/Float;

    .line 17498213
    .line 17498214
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17498215
    .line 17498216
    .line 17498217
    move-result v1

    .line 17498218
    check-cast v2, Ljava/lang/Integer;

    .line 17498219
    .line 17498220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v2

    .line 17498224
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object v1

    .line 17498228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498229
    .line 17498230
    .line 17498231
    goto :goto_0

    .line 17498232
    :cond_5
    instance-of v3, v2, Llk/i;

    .line 17498233
    .line 17498234
    if-eqz v3, :cond_2

    .line 17498235
    .line 17498236
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v1

    .line 17498240
    check-cast v1, Ljava/lang/Float;

    .line 17498241
    .line 17498242
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v1

    .line 17498246
    check-cast v2, Llk/i;

    .line 17498247
    .line 17498248
    iget v2, v2, Llk/i;->a:F

    .line 17498249
    .line 17498250
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-object v1

    .line 17498254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498255
    .line 17498256
    .line 17498257
    goto :goto_0

    .line 17498258
    :cond_6
    sget-object p1, Lcom/tachikoma/core/component/anim/c;->b:Lcom/tachikoma/core/component/anim/c;

    .line 17498259
    .line 17498260
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17498261
    .line 17498262
    .line 17498263
    return-object v0

    .line 17498264
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 17498265
    return-object p1
.end method

.method public isAnimationValueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34471937
    .line 34471938
    const-string v1, "27"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const/4 v0, 0x1

    .line 34471956
    if-nez p1, :cond_1

    .line 34471957
    .line 34471958
    if-nez p2, :cond_1

    .line 34471959
    .line 34471960
    return v0

    .line 34471961
    :cond_1
    instance-of v1, p1, Ljava/lang/Float;

    .line 34471962
    .line 34471963
    const/4 v2, 0x0

    .line 34471964
    if-eqz v1, :cond_3

    .line 34471965
    .line 34471966
    instance-of v1, p2, Ljava/lang/Float;

    .line 34471967
    .line 34471968
    if-eqz v1, :cond_3

    .line 34471969
    .line 34471970
    check-cast p1, Ljava/lang/Float;

    .line 34471971
    .line 34471972
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34471973
    .line 34471974
    .line 34471975
    move-result p1

    .line 34471976
    check-cast p2, Ljava/lang/Float;

    .line 34471977
    .line 34471978
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34471979
    .line 34471980
    .line 34471981
    move-result p2

    .line 34471982
    cmpl-float p1, p1, p2

    .line 34471983
    .line 34471984
    if-nez p1, :cond_2

    .line 34471985
    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_2
    const/4 v0, 0x0

    .line 34471988
    :goto_0
    return v0

    .line 34471989
    :cond_3
    instance-of v1, p1, Ljava/lang/Integer;

    .line 34471990
    .line 34471991
    if-eqz v1, :cond_5

    .line 34471992
    .line 34471993
    instance-of v1, p2, Ljava/lang/Integer;

    .line 34471994
    .line 34471995
    if-eqz v1, :cond_5

    .line 34471996
    .line 34471997
    check-cast p1, Ljava/lang/Integer;

    .line 34471998
    .line 34471999
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result p1

    .line 34472003
    check-cast p2, Ljava/lang/Integer;

    .line 34472004
    .line 34472005
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p2

    .line 34472009
    if-ne p1, p2, :cond_4

    .line 34472010
    .line 34472011
    goto :goto_1

    .line 34472012
    :cond_4
    const/4 v0, 0x0

    .line 34472013
    :goto_1
    return v0

    .line 34472014
    :cond_5
    instance-of v1, p1, Llk/i;

    .line 34472015
    .line 34472016
    if-eqz v1, :cond_7

    .line 34472017
    .line 34472018
    instance-of v1, p2, Llk/i;

    .line 34472019
    .line 34472020
    if-eqz v1, :cond_7

    .line 34472021
    .line 34472022
    check-cast p1, Llk/i;

    .line 34472023
    .line 34472024
    iget p1, p1, Llk/i;->a:F

    .line 34472025
    .line 34472026
    check-cast p2, Llk/i;

    .line 34472027
    .line 34472028
    iget p2, p2, Llk/i;->a:F

    .line 34472029
    .line 34472030
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 34472031
    .line 34472032
    .line 34472033
    move-result p1

    .line 34472034
    if-nez p1, :cond_6

    .line 34472035
    .line 34472036
    goto :goto_2

    .line 34472037
    :cond_6
    const/4 v0, 0x0

    .line 34472038
    :goto_2
    return v0

    .line 34472039
    :cond_7
    return v2
.end method

.method public isNewVersionV1()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public isNewVersionV2()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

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

.method public isRunning()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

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

.method public isYogaProperty(Ljava/lang/String;)Z
    .locals 6

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842755
    .line 16842756
    const-string v2, "54"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v2

    .line 16842762
    if-eq v2, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast v2, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v2, "55"

    .line 16842772
    .line 16842773
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    const/4 v2, 0x0

    .line 16842778
    const/4 v3, 0x1

    .line 16842779
    if-eq v1, v0, :cond_1

    .line 16842780
    .line 16842781
    check-cast v1, Ljava/lang/Boolean;

    .line 16842782
    .line 16842783
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v2

    .line 16842787
    goto :goto_1

    .line 16842788
    :cond_1
    sget-object v0, Letc/a;->b:[Ljava/lang/String;

    .line 16842789
    .line 16842790
    array-length v1, v0

    .line 16842791
    const/4 v4, 0x0

    .line 16842792
    :goto_0
    if-ge v4, v1, :cond_3

    .line 16842793
    .line 16842794
    aget-object v5, v0, v4

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v5

    .line 16842800
    if-eqz v5, :cond_2

    .line 16842801
    .line 16842802
    const/4 v2, 0x1

    .line 16842803
    goto :goto_1

    .line 16842804
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_3
    :goto_1
    xor-int/lit8 p1, v2, 0x1

    .line 16842808
    .line 16842809
    return p1
.end method

.method public final j(ILcom/tachikoma/core/component/anim/TKBasicAnimation$d;)V
    .locals 11

    .line 35454976
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 35454977
    .line 35454978
    const-string v1, "52"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 35454988
    .line 35454989
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35454990
    .line 35454991
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseProperty(Ljava/util/Map;F)Ljava/util/Map;

    .line 35454992
    .line 35454993
    .line 35454994
    move-result-object v0

    .line 35454995
    if-eqz v0, :cond_b

    .line 35454996
    .line 35454997
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 35454998
    .line 35454999
    .line 35455000
    move-result v2

    .line 35455001
    if-eqz v2, :cond_1

    .line 35455002
    .line 35455003
    goto/16 :goto_5

    .line 35455004
    .line 35455005
    :cond_1
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startStyle:Ljava/util/HashMap;

    .line 35455006
    .line 35455007
    const/4 v3, 0x0

    .line 35455008
    invoke-virtual {p0, v2, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseProperty(Ljava/util/Map;F)Ljava/util/Map;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object v2

    .line 35455012
    new-instance v4, Ljava/util/HashMap;

    .line 35455013
    .line 35455014
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35455015
    .line 35455016
    .line 35455017
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35455018
    .line 35455019
    .line 35455020
    move-result-object v0

    .line 35455021
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35455022
    .line 35455023
    .line 35455024
    move-result-object v0

    .line 35455025
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35455026
    .line 35455027
    .line 35455028
    move-result v5

    .line 35455029
    if-eqz v5, :cond_5

    .line 35455030
    .line 35455031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455032
    .line 35455033
    .line 35455034
    move-result-object v5

    .line 35455035
    check-cast v5, Ljava/util/Map$Entry;

    .line 35455036
    .line 35455037
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object v6

    .line 35455041
    check-cast v6, Ljava/lang/String;

    .line 35455042
    .line 35455043
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35455044
    .line 35455045
    .line 35455046
    move-result-object v5

    .line 35455047
    check-cast v5, Landroid/animation/Keyframe;

    .line 35455048
    .line 35455049
    invoke-virtual {p0, v6}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isYogaProperty(Ljava/lang/String;)Z

    .line 35455050
    .line 35455051
    .line 35455052
    move-result v7

    .line 35455053
    invoke-virtual {p0, v6, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 35455054
    .line 35455055
    .line 35455056
    new-instance v8, Ljava/util/ArrayList;

    .line 35455057
    .line 35455058
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35455059
    .line 35455060
    .line 35455061
    if-eqz v2, :cond_2

    .line 35455062
    .line 35455063
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35455064
    .line 35455065
    .line 35455066
    move-result v9

    .line 35455067
    if-eqz v9, :cond_2

    .line 35455068
    .line 35455069
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455070
    .line 35455071
    .line 35455072
    move-result-object v7

    .line 35455073
    check-cast v7, Landroid/animation/Keyframe;

    .line 35455074
    .line 35455075
    goto :goto_1

    .line 35455076
    :cond_2
    invoke-virtual {p0, v6, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInitialFrame(Ljava/lang/String;Z)Landroid/animation/Keyframe;

    .line 35455077
    .line 35455078
    .line 35455079
    move-result-object v7

    .line 35455080
    :goto_1
    if-nez v7, :cond_3

    .line 35455081
    .line 35455082
    invoke-static {v3}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 35455083
    .line 35455084
    .line 35455085
    move-result-object v7

    .line 35455086
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 35455087
    .line 35455088
    .line 35455089
    move-result v9

    .line 35455090
    if-eqz v9, :cond_4

    .line 35455091
    .line 35455092
    invoke-virtual {v7}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 35455093
    .line 35455094
    .line 35455095
    move-result-object v9

    .line 35455096
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 35455097
    .line 35455098
    .line 35455099
    move-result-object v10

    .line 35455100
    invoke-virtual {p0, v9, v10}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isAnimationValueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35455101
    .line 35455102
    .line 35455103
    move-result v9

    .line 35455104
    if-eqz v9, :cond_4

    .line 35455105
    .line 35455106
    goto :goto_0

    .line 35455107
    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455108
    .line 35455109
    .line 35455110
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455111
    .line 35455112
    .line 35455113
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455114
    .line 35455115
    .line 35455116
    goto :goto_0

    .line 35455117
    :cond_5
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 35455118
    .line 35455119
    .line 35455120
    move-result v0

    .line 35455121
    if-nez v0, :cond_9

    .line 35455122
    .line 35455123
    if-eqz v2, :cond_9

    .line 35455124
    .line 35455125
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 35455126
    .line 35455127
    .line 35455128
    move-result v0

    .line 35455129
    if-nez v0, :cond_9

    .line 35455130
    .line 35455131
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35455132
    .line 35455133
    .line 35455134
    move-result-object v0

    .line 35455135
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35455136
    .line 35455137
    .line 35455138
    move-result-object v0

    .line 35455139
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35455140
    .line 35455141
    .line 35455142
    move-result v2

    .line 35455143
    if-eqz v2, :cond_9

    .line 35455144
    .line 35455145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455146
    .line 35455147
    .line 35455148
    move-result-object v2

    .line 35455149
    check-cast v2, Ljava/util/Map$Entry;

    .line 35455150
    .line 35455151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35455152
    .line 35455153
    .line 35455154
    move-result-object v3

    .line 35455155
    check-cast v3, Ljava/lang/String;

    .line 35455156
    .line 35455157
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35455158
    .line 35455159
    .line 35455160
    move-result v5

    .line 35455161
    if-eqz v5, :cond_6

    .line 35455162
    .line 35455163
    goto :goto_2

    .line 35455164
    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object v2

    .line 35455168
    check-cast v2, Landroid/animation/Keyframe;

    .line 35455169
    .line 35455170
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isYogaProperty(Ljava/lang/String;)Z

    .line 35455171
    .line 35455172
    .line 35455173
    move-result v5

    .line 35455174
    invoke-virtual {p0, v3, v5}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->addAction(Ljava/lang/String;Z)V

    .line 35455175
    .line 35455176
    .line 35455177
    new-instance v5, Ljava/util/ArrayList;

    .line 35455178
    .line 35455179
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35455180
    .line 35455181
    .line 35455182
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455183
    .line 35455184
    .line 35455185
    invoke-virtual {v2}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 35455186
    .line 35455187
    .line 35455188
    move-result-object v6

    .line 35455189
    instance-of v7, v6, Ljava/lang/Float;

    .line 35455190
    .line 35455191
    if-eqz v7, :cond_7

    .line 35455192
    .line 35455193
    invoke-virtual {v2}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 35455194
    .line 35455195
    .line 35455196
    move-result-object v2

    .line 35455197
    check-cast v2, Ljava/lang/Float;

    .line 35455198
    .line 35455199
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35455200
    .line 35455201
    .line 35455202
    move-result v2

    .line 35455203
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 35455204
    .line 35455205
    .line 35455206
    move-result-object v2

    .line 35455207
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455208
    .line 35455209
    .line 35455210
    goto :goto_3

    .line 35455211
    :cond_7
    instance-of v6, v6, Ljava/lang/Integer;

    .line 35455212
    .line 35455213
    if-eqz v6, :cond_8

    .line 35455214
    .line 35455215
    invoke-virtual {v2}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 35455216
    .line 35455217
    .line 35455218
    move-result-object v2

    .line 35455219
    check-cast v2, Ljava/lang/Integer;

    .line 35455220
    .line 35455221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35455222
    .line 35455223
    .line 35455224
    move-result v2

    .line 35455225
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 35455226
    .line 35455227
    .line 35455228
    move-result-object v2

    .line 35455229
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455230
    .line 35455231
    .line 35455232
    goto :goto_3

    .line 35455233
    :cond_8
    invoke-virtual {v2}, Landroid/animation/Keyframe;->getValue()Ljava/lang/Object;

    .line 35455234
    .line 35455235
    .line 35455236
    move-result-object v2

    .line 35455237
    invoke-static {v1, v2}, Landroid/animation/Keyframe;->ofObject(FLjava/lang/Object;)Landroid/animation/Keyframe;

    .line 35455238
    .line 35455239
    .line 35455240
    move-result-object v2

    .line 35455241
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35455242
    .line 35455243
    .line 35455244
    :goto_3
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455245
    .line 35455246
    .line 35455247
    goto :goto_2

    .line 35455248
    :cond_9
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 35455249
    .line 35455250
    const-string v1, "backwards"

    .line 35455251
    .line 35455252
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455253
    .line 35455254
    .line 35455255
    move-result v0

    .line 35455256
    if-eqz v0, :cond_a

    .line 35455257
    .line 35455258
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35455259
    .line 35455260
    .line 35455261
    move-result-object v0

    .line 35455262
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35455263
    .line 35455264
    .line 35455265
    move-result-object v0

    .line 35455266
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35455267
    .line 35455268
    .line 35455269
    move-result v1

    .line 35455270
    if-eqz v1, :cond_a

    .line 35455271
    .line 35455272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455273
    .line 35455274
    .line 35455275
    move-result-object v1

    .line 35455276
    check-cast v1, Ljava/lang/String;

    .line 35455277
    .line 35455278
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->saveInitStyle(Ljava/lang/String;)V

    .line 35455279
    .line 35455280
    .line 35455281
    goto :goto_4

    .line 35455282
    :cond_a
    invoke-interface {p2, v4, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;->a(Ljava/util/Map;I)V

    .line 35455283
    .line 35455284
    .line 35455285
    return-void

    .line 35455286
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 35455287
    invoke-interface {p2, v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;->a(Ljava/util/Map;I)V

    .line 35455288
    .line 35455289
    .line 35455290
    return-void
.end method

.method public final k(Llk/i;)F
    .locals 2

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-object v0, p1, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 16842755
    .line 16842756
    sget-object v1, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 16842757
    .line 16842758
    if-eq v0, v1, :cond_0

    .line 16842759
    .line 16842760
    iget p1, p1, Llk/i;->a:F

    .line 16842761
    .line 16842762
    goto :goto_0

    .line 16842763
    :cond_0
    const/4 p1, 0x0

    .line 16842764
    :goto_0
    return p1
.end method

.method public final l(Landroid/animation/AnimatorSet;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->pause()V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final m(Landroid/animation/AnimatorSet;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "20"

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
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->resume()V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final n(Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    .line 37289984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37289985
    .line 37289986
    const-class v1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 37289987
    .line 37289988
    const-string v2, "33"

    .line 37289989
    .line 37289990
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289991
    .line 37289992
    .line 37289993
    move-result v2

    .line 37289994
    if-eqz v2, :cond_0

    .line 37289995
    .line 37289996
    return-void

    .line 37289997
    :cond_0
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37289998
    .line 37289999
    instance-of v2, v2, Ljava/util/Map;

    .line 37290000
    .line 37290001
    if-nez v2, :cond_1

    .line 37290002
    .line 37290003
    return-void

    .line 37290004
    :cond_1
    const-string v2, "42"

    .line 37290005
    .line 37290006
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290007
    .line 37290008
    .line 37290009
    move-result-object v2

    .line 37290010
    const/4 v3, 0x0

    .line 37290011
    const/4 v4, 0x2

    .line 37290012
    const/4 v5, 0x0

    .line 37290013
    const/4 v6, 0x1

    .line 37290014
    if-eq v2, v0, :cond_2

    .line 37290015
    .line 37290016
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 37290017
    .line 37290018
    goto :goto_1

    .line 37290019
    :cond_2
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290020
    .line 37290021
    check-cast v2, Ljava/util/Map;

    .line 37290022
    .line 37290023
    const-string v7, "position"

    .line 37290024
    .line 37290025
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290026
    .line 37290027
    .line 37290028
    move-result v2

    .line 37290029
    if-eqz v2, :cond_4

    .line 37290030
    .line 37290031
    iget-object v2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290032
    .line 37290033
    check-cast v2, Ljava/util/Map;

    .line 37290034
    .line 37290035
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290036
    .line 37290037
    .line 37290038
    move-result-object v2

    .line 37290039
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 37290040
    .line 37290041
    .line 37290042
    move-result-object v2

    .line 37290043
    if-eqz v2, :cond_4

    .line 37290044
    .line 37290045
    array-length v7, v2

    .line 37290046
    if-ne v7, v4, :cond_4

    .line 37290047
    .line 37290048
    new-array v7, v4, [F

    .line 37290049
    .line 37290050
    fill-array-data v7, :array_0

    .line 37290051
    .line 37290052
    .line 37290053
    aget-object v8, v2, v3

    .line 37290054
    .line 37290055
    invoke-virtual {p0, v8}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 37290056
    .line 37290057
    .line 37290058
    move-result v8

    .line 37290059
    aput v8, v7, v3

    .line 37290060
    .line 37290061
    aget-object v2, v2, v6

    .line 37290062
    .line 37290063
    invoke-virtual {p0, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parsePxValue(Ljava/lang/String;)F

    .line 37290064
    .line 37290065
    .line 37290066
    move-result v2

    .line 37290067
    aput v2, v7, v6

    .line 37290068
    .line 37290069
    new-array v2, v6, [F

    .line 37290070
    .line 37290071
    aget v8, v7, v3

    .line 37290072
    .line 37290073
    aput v8, v2, v3

    .line 37290074
    .line 37290075
    const-string v8, "translationX"

    .line 37290076
    .line 37290077
    invoke-static {v8, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 37290078
    .line 37290079
    .line 37290080
    move-result-object v2

    .line 37290081
    new-array v8, v6, [F

    .line 37290082
    .line 37290083
    aget v7, v7, v6

    .line 37290084
    .line 37290085
    aput v7, v8, v3

    .line 37290086
    .line 37290087
    const-string v7, "translationY"

    .line 37290088
    .line 37290089
    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 37290090
    .line 37290091
    .line 37290092
    move-result-object v7

    .line 37290093
    new-array v8, v4, [Landroid/animation/PropertyValuesHolder;

    .line 37290094
    .line 37290095
    aput-object v2, v8, v3

    .line 37290096
    .line 37290097
    aput-object v7, v8, v6

    .line 37290098
    .line 37290099
    invoke-static {p1, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 37290100
    .line 37290101
    .line 37290102
    move-result-object v2

    .line 37290103
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 37290104
    .line 37290105
    .line 37290106
    move-result-wide v7

    .line 37290107
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37290108
    .line 37290109
    .line 37290110
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 37290111
    .line 37290112
    .line 37290113
    move-result v7

    .line 37290114
    invoke-virtual {v2, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290115
    .line 37290116
    .line 37290117
    iget-boolean v7, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 37290118
    .line 37290119
    if-eqz v7, :cond_3

    .line 37290120
    .line 37290121
    const/4 v7, 0x2

    .line 37290122
    goto :goto_0

    .line 37290123
    :cond_3
    const/4 v7, 0x1

    .line 37290124
    :goto_0
    invoke-virtual {v2, v7}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290125
    .line 37290126
    .line 37290127
    goto :goto_1

    .line 37290128
    :cond_4
    move-object v2, v5

    .line 37290129
    :goto_1
    const-string v7, "43"

    .line 37290130
    .line 37290131
    invoke-static {p1, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290132
    .line 37290133
    .line 37290134
    move-result-object v7

    .line 37290135
    if-eq v7, v0, :cond_5

    .line 37290136
    .line 37290137
    check-cast v7, Landroid/animation/ObjectAnimator;

    .line 37290138
    .line 37290139
    goto :goto_3

    .line 37290140
    :cond_5
    iget-object v7, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290141
    .line 37290142
    check-cast v7, Ljava/util/Map;

    .line 37290143
    .line 37290144
    const-string v8, "scale"

    .line 37290145
    .line 37290146
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290147
    .line 37290148
    .line 37290149
    move-result v7

    .line 37290150
    if-eqz v7, :cond_7

    .line 37290151
    .line 37290152
    iget-object v7, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290153
    .line 37290154
    check-cast v7, Ljava/util/Map;

    .line 37290155
    .line 37290156
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290157
    .line 37290158
    .line 37290159
    move-result-object v7

    .line 37290160
    invoke-virtual {p0, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 37290161
    .line 37290162
    .line 37290163
    move-result-object v7

    .line 37290164
    if-eqz v7, :cond_7

    .line 37290165
    .line 37290166
    array-length v8, v7

    .line 37290167
    if-ne v8, v4, :cond_7

    .line 37290168
    .line 37290169
    new-array v8, v4, [F

    .line 37290170
    .line 37290171
    fill-array-data v8, :array_1

    .line 37290172
    .line 37290173
    .line 37290174
    aget-object v9, v7, v3

    .line 37290175
    .line 37290176
    invoke-virtual {p0, v9}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 37290177
    .line 37290178
    .line 37290179
    move-result v9

    .line 37290180
    aput v9, v8, v3

    .line 37290181
    .line 37290182
    aget-object v7, v7, v6

    .line 37290183
    .line 37290184
    invoke-virtual {p0, v7}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 37290185
    .line 37290186
    .line 37290187
    move-result v7

    .line 37290188
    aput v7, v8, v6

    .line 37290189
    .line 37290190
    new-array v7, v6, [F

    .line 37290191
    .line 37290192
    aget v9, v8, v3

    .line 37290193
    .line 37290194
    aput v9, v7, v3

    .line 37290195
    .line 37290196
    const-string v9, "scaleX"

    .line 37290197
    .line 37290198
    invoke-static {v9, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 37290199
    .line 37290200
    .line 37290201
    move-result-object v7

    .line 37290202
    new-array v9, v6, [F

    .line 37290203
    .line 37290204
    aget v8, v8, v6

    .line 37290205
    .line 37290206
    aput v8, v9, v3

    .line 37290207
    .line 37290208
    const-string v8, "scaleY"

    .line 37290209
    .line 37290210
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 37290211
    .line 37290212
    .line 37290213
    move-result-object v8

    .line 37290214
    new-array v9, v4, [Landroid/animation/PropertyValuesHolder;

    .line 37290215
    .line 37290216
    aput-object v7, v9, v3

    .line 37290217
    .line 37290218
    aput-object v8, v9, v6

    .line 37290219
    .line 37290220
    invoke-static {p1, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 37290221
    .line 37290222
    .line 37290223
    move-result-object v7

    .line 37290224
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 37290225
    .line 37290226
    .line 37290227
    move-result-wide v8

    .line 37290228
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37290229
    .line 37290230
    .line 37290231
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 37290232
    .line 37290233
    .line 37290234
    move-result v8

    .line 37290235
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290236
    .line 37290237
    .line 37290238
    iget-boolean v8, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 37290239
    .line 37290240
    if-eqz v8, :cond_6

    .line 37290241
    .line 37290242
    const/4 v8, 0x2

    .line 37290243
    goto :goto_2

    .line 37290244
    :cond_6
    const/4 v8, 0x1

    .line 37290245
    :goto_2
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290246
    .line 37290247
    .line 37290248
    goto :goto_3

    .line 37290249
    :cond_7
    move-object v7, v5

    .line 37290250
    :goto_3
    const-string v8, "44"

    .line 37290251
    .line 37290252
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290253
    .line 37290254
    .line 37290255
    move-result-object v8

    .line 37290256
    if-eq v8, v0, :cond_8

    .line 37290257
    .line 37290258
    check-cast v8, Landroid/animation/ObjectAnimator;

    .line 37290259
    .line 37290260
    goto :goto_5

    .line 37290261
    :cond_8
    iget-object v8, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290262
    .line 37290263
    check-cast v8, Ljava/util/Map;

    .line 37290264
    .line 37290265
    const-string v9, "rotation"

    .line 37290266
    .line 37290267
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290268
    .line 37290269
    .line 37290270
    move-result v8

    .line 37290271
    if-eqz v8, :cond_a

    .line 37290272
    .line 37290273
    iget-object v8, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290274
    .line 37290275
    check-cast v8, Ljava/util/Map;

    .line 37290276
    .line 37290277
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290278
    .line 37290279
    .line 37290280
    move-result-object v8

    .line 37290281
    invoke-virtual {p0, v8}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;

    .line 37290282
    .line 37290283
    .line 37290284
    move-result-object v8

    .line 37290285
    if-eqz v8, :cond_a

    .line 37290286
    .line 37290287
    array-length v9, v8

    .line 37290288
    if-ne v9, v4, :cond_a

    .line 37290289
    .line 37290290
    new-array v9, v4, [F

    .line 37290291
    .line 37290292
    fill-array-data v9, :array_2

    .line 37290293
    .line 37290294
    .line 37290295
    aget-object v10, v8, v3

    .line 37290296
    .line 37290297
    invoke-virtual {p0, v10}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 37290298
    .line 37290299
    .line 37290300
    move-result v10

    .line 37290301
    aput v10, v9, v3

    .line 37290302
    .line 37290303
    aget-object v8, v8, v6

    .line 37290304
    .line 37290305
    invoke-virtual {p0, v8}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 37290306
    .line 37290307
    .line 37290308
    move-result v8

    .line 37290309
    aput v8, v9, v6

    .line 37290310
    .line 37290311
    new-array v8, v6, [F

    .line 37290312
    .line 37290313
    aget v10, v9, v3

    .line 37290314
    .line 37290315
    aput v10, v8, v3

    .line 37290316
    .line 37290317
    const-string v10, "rotationX"

    .line 37290318
    .line 37290319
    invoke-static {v10, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 37290320
    .line 37290321
    .line 37290322
    move-result-object v8

    .line 37290323
    new-array v10, v6, [F

    .line 37290324
    .line 37290325
    aget v9, v9, v6

    .line 37290326
    .line 37290327
    aput v9, v10, v3

    .line 37290328
    .line 37290329
    const-string v9, "rotationY"

    .line 37290330
    .line 37290331
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 37290332
    .line 37290333
    .line 37290334
    move-result-object v9

    .line 37290335
    new-array v10, v4, [Landroid/animation/PropertyValuesHolder;

    .line 37290336
    .line 37290337
    aput-object v8, v10, v3

    .line 37290338
    .line 37290339
    aput-object v9, v10, v6

    .line 37290340
    .line 37290341
    invoke-static {p1, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 37290342
    .line 37290343
    .line 37290344
    move-result-object v8

    .line 37290345
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 37290346
    .line 37290347
    .line 37290348
    move-result-wide v9

    .line 37290349
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37290350
    .line 37290351
    .line 37290352
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 37290353
    .line 37290354
    .line 37290355
    move-result v9

    .line 37290356
    invoke-virtual {v8, v9}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290357
    .line 37290358
    .line 37290359
    iget-boolean v9, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 37290360
    .line 37290361
    if-eqz v9, :cond_9

    .line 37290362
    .line 37290363
    const/4 v9, 0x2

    .line 37290364
    goto :goto_4

    .line 37290365
    :cond_9
    const/4 v9, 0x1

    .line 37290366
    :goto_4
    invoke-virtual {v8, v9}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290367
    .line 37290368
    .line 37290369
    goto :goto_5

    .line 37290370
    :cond_a
    move-object v8, v5

    .line 37290371
    :goto_5
    const-string v9, "45"

    .line 37290372
    .line 37290373
    invoke-static {p1, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290374
    .line 37290375
    .line 37290376
    move-result-object v9

    .line 37290377
    if-eq v9, v0, :cond_b

    .line 37290378
    .line 37290379
    check-cast v9, Landroid/animation/ObjectAnimator;

    .line 37290380
    .line 37290381
    goto :goto_7

    .line 37290382
    :cond_b
    iget-object v9, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290383
    .line 37290384
    check-cast v9, Ljava/util/Map;

    .line 37290385
    .line 37290386
    const-string v10, "opacity"

    .line 37290387
    .line 37290388
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290389
    .line 37290390
    .line 37290391
    move-result v9

    .line 37290392
    if-eqz v9, :cond_d

    .line 37290393
    .line 37290394
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 37290395
    .line 37290396
    .line 37290397
    move-result v9

    .line 37290398
    iget-object v11, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290399
    .line 37290400
    check-cast v11, Ljava/util/Map;

    .line 37290401
    .line 37290402
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290403
    .line 37290404
    .line 37290405
    move-result-object v10

    .line 37290406
    invoke-virtual {p0, v10}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 37290407
    .line 37290408
    .line 37290409
    move-result-object v10

    .line 37290410
    invoke-virtual {p0, v10}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseFloatValue(Ljava/lang/String;)F

    .line 37290411
    .line 37290412
    .line 37290413
    move-result v10

    .line 37290414
    cmpl-float v11, v9, v10

    .line 37290415
    .line 37290416
    if-eqz v11, :cond_d

    .line 37290417
    .line 37290418
    new-array v11, v4, [F

    .line 37290419
    .line 37290420
    aput v9, v11, v3

    .line 37290421
    .line 37290422
    aput v10, v11, v6

    .line 37290423
    .line 37290424
    const-string v9, "alpha"

    .line 37290425
    .line 37290426
    invoke-static {p1, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37290427
    .line 37290428
    .line 37290429
    move-result-object v9

    .line 37290430
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 37290431
    .line 37290432
    .line 37290433
    move-result-wide v10

    .line 37290434
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37290435
    .line 37290436
    .line 37290437
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 37290438
    .line 37290439
    .line 37290440
    move-result v10

    .line 37290441
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290442
    .line 37290443
    .line 37290444
    iget-boolean v10, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 37290445
    .line 37290446
    if-eqz v10, :cond_c

    .line 37290447
    .line 37290448
    const/4 v10, 0x2

    .line 37290449
    goto :goto_6

    .line 37290450
    :cond_c
    const/4 v10, 0x1

    .line 37290451
    :goto_6
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290452
    .line 37290453
    .line 37290454
    goto :goto_7

    .line 37290455
    :cond_d
    move-object v9, v5

    .line 37290456
    :goto_7
    const-string v10, "46"

    .line 37290457
    .line 37290458
    invoke-static {p1, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290459
    .line 37290460
    .line 37290461
    move-result-object v1

    .line 37290462
    if-eq v1, v0, :cond_e

    .line 37290463
    .line 37290464
    move-object v5, v1

    .line 37290465
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 37290466
    .line 37290467
    goto :goto_9

    .line 37290468
    :cond_e
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290469
    .line 37290470
    check-cast v0, Ljava/util/Map;

    .line 37290471
    .line 37290472
    const-string v1, "backgroundColor"

    .line 37290473
    .line 37290474
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290475
    .line 37290476
    .line 37290477
    move-result v0

    .line 37290478
    if-eqz v0, :cond_10

    .line 37290479
    .line 37290480
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 37290481
    .line 37290482
    check-cast v0, Ljava/util/Map;

    .line 37290483
    .line 37290484
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290485
    .line 37290486
    .line 37290487
    move-result-object v0

    .line 37290488
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37290489
    .line 37290490
    .line 37290491
    move-result-object p1

    .line 37290492
    check-cast p1, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 37290493
    .line 37290494
    invoke-virtual {p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->getColor()I

    .line 37290495
    .line 37290496
    .line 37290497
    move-result v1

    .line 37290498
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->trans2String(Ljava/lang/Object;)Ljava/lang/String;

    .line 37290499
    .line 37290500
    .line 37290501
    move-result-object v0

    .line 37290502
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->parseColor(Ljava/lang/String;)I

    .line 37290503
    .line 37290504
    .line 37290505
    move-result v0

    .line 37290506
    if-eq v1, v0, :cond_10

    .line 37290507
    .line 37290508
    new-array v5, v4, [I

    .line 37290509
    .line 37290510
    aput v1, v5, v3

    .line 37290511
    .line 37290512
    aput v0, v5, v6

    .line 37290513
    .line 37290514
    const-string v0, "color"

    .line 37290515
    .line 37290516
    invoke-static {p1, v0, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 37290517
    .line 37290518
    .line 37290519
    move-result-object v5

    .line 37290520
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 37290521
    .line 37290522
    .line 37290523
    move-result-wide v0

    .line 37290524
    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37290525
    .line 37290526
    .line 37290527
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 37290528
    .line 37290529
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 37290530
    .line 37290531
    .line 37290532
    invoke-virtual {v5, p1}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 37290533
    .line 37290534
    .line 37290535
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 37290536
    .line 37290537
    .line 37290538
    move-result p1

    .line 37290539
    invoke-virtual {v5, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 37290540
    .line 37290541
    .line 37290542
    iget-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 37290543
    .line 37290544
    if-eqz p1, :cond_f

    .line 37290545
    .line 37290546
    goto :goto_8

    .line 37290547
    :cond_f
    const/4 v4, 0x1

    .line 37290548
    :goto_8
    invoke-virtual {v5, v4}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 37290549
    .line 37290550
    .line 37290551
    :cond_10
    :goto_9
    new-instance p1, Ljava/util/ArrayList;

    .line 37290552
    .line 37290553
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37290554
    .line 37290555
    .line 37290556
    if-eqz v2, :cond_11

    .line 37290557
    .line 37290558
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290559
    .line 37290560
    .line 37290561
    :cond_11
    if-eqz v7, :cond_12

    .line 37290562
    .line 37290563
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290564
    .line 37290565
    .line 37290566
    :cond_12
    if-eqz v8, :cond_13

    .line 37290567
    .line 37290568
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290569
    .line 37290570
    .line 37290571
    :cond_13
    if-eqz v9, :cond_14

    .line 37290572
    .line 37290573
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290574
    .line 37290575
    .line 37290576
    :cond_14
    if-eqz v5, :cond_15

    .line 37290577
    .line 37290578
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290579
    .line 37290580
    .line 37290581
    :cond_15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37290582
    .line 37290583
    .line 37290584
    move-result v0

    .line 37290585
    if-nez v0, :cond_16

    .line 37290586
    .line 37290587
    return-void

    .line 37290588
    :cond_16
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 37290589
    .line 37290590
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37290591
    .line 37290592
    .line 37290593
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 37290594
    .line 37290595
    .line 37290596
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 37290597
    .line 37290598
    .line 37290599
    move-result p1

    .line 37290600
    int-to-long v1, p1

    .line 37290601
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 37290602
    .line 37290603
    .line 37290604
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 37290605
    .line 37290606
    .line 37290607
    move-result-object p1

    .line 37290608
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37290609
    .line 37290610
    .line 37290611
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 37290612
    .line 37290613
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37290614
    .line 37290615
    .line 37290616
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 37290617
    .line 37290618
    .line 37290619
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 37290620
    .line 37290621
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290622
    .line 37290623
    .line 37290624
    return-void

    .line 37290625
    nop

    .line 37290626
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 37290627
    .line 37290628
    .line 37290629
    .line 37290630
    .line 37290631
    .line 37290632
    .line 37290633
    .line 37290634
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 37290635
    .line 37290636
    .line 37290637
    .line 37290638
    .line 37290639
    .line 37290640
    .line 37290641
    .line 37290642
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public newVersionEnable()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "70"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498124
    .line 17498125
    const-string v1, "position"

    .line 17498126
    .line 17498127
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-eqz v0, :cond_1

    .line 17498132
    .line 17498133
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animTranslation(Landroid/view/View;)V

    .line 17498134
    .line 17498135
    .line 17498136
    goto/16 :goto_0

    .line 17498137
    .line 17498138
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498139
    .line 17498140
    const-string v1, "opacity"

    .line 17498141
    .line 17498142
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    if-eqz v0, :cond_2

    .line 17498147
    .line 17498148
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animAlpha(Landroid/view/View;)V

    .line 17498149
    .line 17498150
    .line 17498151
    goto/16 :goto_0

    .line 17498152
    .line 17498153
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498154
    .line 17498155
    const-string v1, "scale"

    .line 17498156
    .line 17498157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v0

    .line 17498161
    if-eqz v0, :cond_3

    .line 17498162
    .line 17498163
    const/16 v0, 0xd

    .line 17498164
    .line 17498165
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animScale(Landroid/view/View;I)V

    .line 17498166
    .line 17498167
    .line 17498168
    goto :goto_0

    .line 17498169
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498170
    .line 17498171
    const-string v1, "scaleX"

    .line 17498172
    .line 17498173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v0

    .line 17498177
    if-eqz v0, :cond_4

    .line 17498178
    .line 17498179
    const/16 v0, 0xb

    .line 17498180
    .line 17498181
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animScale(Landroid/view/View;I)V

    .line 17498182
    .line 17498183
    .line 17498184
    goto :goto_0

    .line 17498185
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498186
    .line 17498187
    const-string v1, "scaleY"

    .line 17498188
    .line 17498189
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v0

    .line 17498193
    if-eqz v0, :cond_5

    .line 17498194
    .line 17498195
    const/16 v0, 0xc

    .line 17498196
    .line 17498197
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animScale(Landroid/view/View;I)V

    .line 17498198
    .line 17498199
    .line 17498200
    goto :goto_0

    .line 17498201
    :cond_5
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498202
    .line 17498203
    const-string v1, "rotationX"

    .line 17498204
    .line 17498205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v0

    .line 17498209
    if-eqz v0, :cond_6

    .line 17498210
    .line 17498211
    const/4 v0, 0x1

    .line 17498212
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animRotation(Landroid/view/View;I)V

    .line 17498213
    .line 17498214
    .line 17498215
    goto :goto_0

    .line 17498216
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498217
    .line 17498218
    const-string v1, "rotationY"

    .line 17498219
    .line 17498220
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v0

    .line 17498224
    if-eqz v0, :cond_7

    .line 17498225
    .line 17498226
    const/4 v0, 0x2

    .line 17498227
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animRotation(Landroid/view/View;I)V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_0

    .line 17498231
    :cond_7
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498232
    .line 17498233
    const-string v1, "rotationZ"

    .line 17498234
    .line 17498235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v0

    .line 17498239
    if-eqz v0, :cond_8

    .line 17498240
    .line 17498241
    const/4 v0, 0x3

    .line 17498242
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animRotation(Landroid/view/View;I)V

    .line 17498243
    .line 17498244
    .line 17498245
    goto :goto_0

    .line 17498246
    :cond_8
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 17498247
    .line 17498248
    const-string v1, "bgColor"

    .line 17498249
    .line 17498250
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_9

    .line 17498255
    .line 17498256
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animBackgroundColor(Landroid/view/View;)V

    .line 17498257
    .line 17498258
    .line 17498259
    :cond_9
    :goto_0
    return-void
.end method

.method public on(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34340865
    .line 34340866
    const-string v1, "13"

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
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p2

    .line 34340879
    const-string v0, "start"

    .line 34340880
    .line 34340881
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_1

    .line 34340886
    .line 34340887
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJStartListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340888
    .line 34340889
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340890
    .line 34340891
    .line 34340892
    iput-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJStartListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    const-string v0, "end"

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    if-eqz p1, :cond_2

    .line 34340902
    .line 34340903
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJEndListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340904
    .line 34340905
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340906
    .line 34340907
    .line 34340908
    iput-object p2, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJEndListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34340909
    .line 34340910
    :cond_2
    :goto_0
    return-void
.end method

.method public parseColor(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "#"

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-nez v1, :cond_1

    .line 16842778
    .line 16842779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    :cond_1
    const/4 v0, -0x1

    .line 16842795
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842799
    goto :goto_0

    .line 16842800
    :catch_0
    move-exception p1

    .line 16842801
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return v0
.end method

.method public parseFloatValue(Ljava/lang/String;)F
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842776
    goto :goto_0

    .line 16842777
    :catch_0
    move-exception p1

    .line 16842778
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842779
    .line 16842780
    .line 16842781
    :goto_0
    return v0
.end method

.method public parseProperty(Ljava/util/Map;F)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/animation/Keyframe;",
            ">;"
        }
    .end annotation

    .line 37289984
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 37289985
    .line 37289986
    const-string v1, "57"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    check-cast v0, Ljava/util/Map;

    .line 37289997
    .line 37289998
    return-object v0

    .line 37289999
    :cond_0
    if-eqz p1, :cond_11

    .line 37290000
    .line 37290001
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 37290002
    .line 37290003
    .line 37290004
    move-result v0

    .line 37290005
    if-eqz v0, :cond_1

    .line 37290006
    .line 37290007
    goto/16 :goto_4

    .line 37290008
    .line 37290009
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 37290010
    .line 37290011
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37290012
    .line 37290013
    .line 37290014
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37290015
    .line 37290016
    .line 37290017
    move-result-object p1

    .line 37290018
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290019
    .line 37290020
    .line 37290021
    move-result-object p1

    .line 37290022
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290023
    .line 37290024
    .line 37290025
    move-result v1

    .line 37290026
    if-eqz v1, :cond_10

    .line 37290027
    .line 37290028
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290029
    .line 37290030
    .line 37290031
    move-result-object v1

    .line 37290032
    check-cast v1, Ljava/util/Map$Entry;

    .line 37290033
    .line 37290034
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290035
    .line 37290036
    .line 37290037
    move-result-object v2

    .line 37290038
    check-cast v2, Ljava/lang/String;

    .line 37290039
    .line 37290040
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37290041
    .line 37290042
    .line 37290043
    move-result-object v1

    .line 37290044
    const-string v3, "transform"

    .line 37290045
    .line 37290046
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290047
    .line 37290048
    .line 37290049
    move-result v3

    .line 37290050
    if-eqz v3, :cond_c

    .line 37290051
    .line 37290052
    instance-of v2, v1, Ljava/util/Map;

    .line 37290053
    .line 37290054
    if-eqz v2, :cond_2

    .line 37290055
    .line 37290056
    check-cast v1, Ljava/util/Map;

    .line 37290057
    .line 37290058
    const-string v2, "scale"

    .line 37290059
    .line 37290060
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290061
    .line 37290062
    .line 37290063
    move-result v3

    .line 37290064
    const-string v4, "y"

    .line 37290065
    .line 37290066
    const-string v5, "x"

    .line 37290067
    .line 37290068
    if-eqz v3, :cond_5

    .line 37290069
    .line 37290070
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290071
    .line 37290072
    .line 37290073
    move-result-object v2

    .line 37290074
    instance-of v3, v2, Ljava/util/Map;

    .line 37290075
    .line 37290076
    const-string v6, "scaleY"

    .line 37290077
    .line 37290078
    const-string v7, "scaleX"

    .line 37290079
    .line 37290080
    if-eqz v3, :cond_4

    .line 37290081
    .line 37290082
    check-cast v2, Ljava/util/Map;

    .line 37290083
    .line 37290084
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290085
    .line 37290086
    .line 37290087
    move-result v3

    .line 37290088
    if-eqz v3, :cond_3

    .line 37290089
    .line 37290090
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290091
    .line 37290092
    .line 37290093
    move-result-object v3

    .line 37290094
    instance-of v8, v3, Ljava/lang/Number;

    .line 37290095
    .line 37290096
    if-eqz v8, :cond_3

    .line 37290097
    .line 37290098
    check-cast v3, Ljava/lang/Number;

    .line 37290099
    .line 37290100
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 37290101
    .line 37290102
    .line 37290103
    move-result v3

    .line 37290104
    invoke-static {p2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290105
    .line 37290106
    .line 37290107
    move-result-object v3

    .line 37290108
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290109
    .line 37290110
    .line 37290111
    :cond_3
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290112
    .line 37290113
    .line 37290114
    move-result v3

    .line 37290115
    if-eqz v3, :cond_5

    .line 37290116
    .line 37290117
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290118
    .line 37290119
    .line 37290120
    move-result-object v2

    .line 37290121
    instance-of v3, v2, Ljava/lang/Number;

    .line 37290122
    .line 37290123
    if-eqz v3, :cond_5

    .line 37290124
    .line 37290125
    check-cast v2, Ljava/lang/Number;

    .line 37290126
    .line 37290127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290128
    .line 37290129
    .line 37290130
    move-result v2

    .line 37290131
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290132
    .line 37290133
    .line 37290134
    move-result-object v2

    .line 37290135
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290136
    .line 37290137
    .line 37290138
    goto :goto_1

    .line 37290139
    :cond_4
    instance-of v3, v2, Ljava/lang/Number;

    .line 37290140
    .line 37290141
    if-eqz v3, :cond_5

    .line 37290142
    .line 37290143
    check-cast v2, Ljava/lang/Number;

    .line 37290144
    .line 37290145
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290146
    .line 37290147
    .line 37290148
    move-result v2

    .line 37290149
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290150
    .line 37290151
    .line 37290152
    move-result-object v3

    .line 37290153
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290154
    .line 37290155
    .line 37290156
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290157
    .line 37290158
    .line 37290159
    move-result-object v2

    .line 37290160
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290161
    .line 37290162
    .line 37290163
    :cond_5
    :goto_1
    const-string v2, "translate"

    .line 37290164
    .line 37290165
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290166
    .line 37290167
    .line 37290168
    move-result v3

    .line 37290169
    if-eqz v3, :cond_8

    .line 37290170
    .line 37290171
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290172
    .line 37290173
    .line 37290174
    move-result-object v2

    .line 37290175
    instance-of v3, v2, Ljava/util/Map;

    .line 37290176
    .line 37290177
    const-string v6, "translationY"

    .line 37290178
    .line 37290179
    const-string v7, "translationX"

    .line 37290180
    .line 37290181
    if-eqz v3, :cond_7

    .line 37290182
    .line 37290183
    check-cast v2, Ljava/util/Map;

    .line 37290184
    .line 37290185
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290186
    .line 37290187
    .line 37290188
    move-result v3

    .line 37290189
    if-eqz v3, :cond_6

    .line 37290190
    .line 37290191
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290192
    .line 37290193
    .line 37290194
    move-result-object v3

    .line 37290195
    instance-of v8, v3, Ljava/lang/Number;

    .line 37290196
    .line 37290197
    if-eqz v8, :cond_6

    .line 37290198
    .line 37290199
    check-cast v3, Ljava/lang/Number;

    .line 37290200
    .line 37290201
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 37290202
    .line 37290203
    .line 37290204
    move-result v3

    .line 37290205
    invoke-static {v3}, Lxuc/w;->a(F)I

    .line 37290206
    .line 37290207
    .line 37290208
    move-result v3

    .line 37290209
    int-to-float v3, v3

    .line 37290210
    invoke-static {p2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290211
    .line 37290212
    .line 37290213
    move-result-object v3

    .line 37290214
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290215
    .line 37290216
    .line 37290217
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290218
    .line 37290219
    .line 37290220
    move-result v3

    .line 37290221
    if-eqz v3, :cond_8

    .line 37290222
    .line 37290223
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290224
    .line 37290225
    .line 37290226
    move-result-object v2

    .line 37290227
    instance-of v3, v2, Ljava/lang/Number;

    .line 37290228
    .line 37290229
    if-eqz v3, :cond_8

    .line 37290230
    .line 37290231
    check-cast v2, Ljava/lang/Number;

    .line 37290232
    .line 37290233
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290234
    .line 37290235
    .line 37290236
    move-result v2

    .line 37290237
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 37290238
    .line 37290239
    .line 37290240
    move-result v2

    .line 37290241
    int-to-float v2, v2

    .line 37290242
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290243
    .line 37290244
    .line 37290245
    move-result-object v2

    .line 37290246
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290247
    .line 37290248
    .line 37290249
    goto :goto_2

    .line 37290250
    :cond_7
    instance-of v3, v2, Ljava/lang/Number;

    .line 37290251
    .line 37290252
    if-eqz v3, :cond_8

    .line 37290253
    .line 37290254
    check-cast v2, Ljava/lang/Number;

    .line 37290255
    .line 37290256
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290257
    .line 37290258
    .line 37290259
    move-result v2

    .line 37290260
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 37290261
    .line 37290262
    .line 37290263
    move-result v2

    .line 37290264
    int-to-float v2, v2

    .line 37290265
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290266
    .line 37290267
    .line 37290268
    move-result-object v3

    .line 37290269
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290270
    .line 37290271
    .line 37290272
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290273
    .line 37290274
    .line 37290275
    move-result-object v2

    .line 37290276
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290277
    .line 37290278
    .line 37290279
    :cond_8
    :goto_2
    const-string v2, "rotate"

    .line 37290280
    .line 37290281
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290282
    .line 37290283
    .line 37290284
    move-result v3

    .line 37290285
    if-eqz v3, :cond_2

    .line 37290286
    .line 37290287
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290288
    .line 37290289
    .line 37290290
    move-result-object v1

    .line 37290291
    instance-of v2, v1, Ljava/util/Map;

    .line 37290292
    .line 37290293
    const-string v3, "rotation"

    .line 37290294
    .line 37290295
    if-eqz v2, :cond_b

    .line 37290296
    .line 37290297
    check-cast v1, Ljava/util/Map;

    .line 37290298
    .line 37290299
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290300
    .line 37290301
    .line 37290302
    move-result v2

    .line 37290303
    if-eqz v2, :cond_9

    .line 37290304
    .line 37290305
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290306
    .line 37290307
    .line 37290308
    move-result-object v2

    .line 37290309
    instance-of v5, v2, Ljava/lang/Number;

    .line 37290310
    .line 37290311
    if-eqz v5, :cond_9

    .line 37290312
    .line 37290313
    check-cast v2, Ljava/lang/Number;

    .line 37290314
    .line 37290315
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290316
    .line 37290317
    .line 37290318
    move-result v2

    .line 37290319
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290320
    .line 37290321
    .line 37290322
    move-result-object v2

    .line 37290323
    const-string v5, "rotationX"

    .line 37290324
    .line 37290325
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290326
    .line 37290327
    .line 37290328
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290329
    .line 37290330
    .line 37290331
    move-result v2

    .line 37290332
    if-eqz v2, :cond_a

    .line 37290333
    .line 37290334
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290335
    .line 37290336
    .line 37290337
    move-result-object v2

    .line 37290338
    instance-of v4, v2, Ljava/lang/Number;

    .line 37290339
    .line 37290340
    if-eqz v4, :cond_a

    .line 37290341
    .line 37290342
    check-cast v2, Ljava/lang/Number;

    .line 37290343
    .line 37290344
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 37290345
    .line 37290346
    .line 37290347
    move-result v2

    .line 37290348
    invoke-static {p2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290349
    .line 37290350
    .line 37290351
    move-result-object v2

    .line 37290352
    const-string v4, "rotationY"

    .line 37290353
    .line 37290354
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290355
    .line 37290356
    .line 37290357
    :cond_a
    const-string v2, "z"

    .line 37290358
    .line 37290359
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37290360
    .line 37290361
    .line 37290362
    move-result v4

    .line 37290363
    if-eqz v4, :cond_2

    .line 37290364
    .line 37290365
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290366
    .line 37290367
    .line 37290368
    move-result-object v1

    .line 37290369
    instance-of v2, v1, Ljava/lang/Number;

    .line 37290370
    .line 37290371
    if-eqz v2, :cond_2

    .line 37290372
    .line 37290373
    check-cast v1, Ljava/lang/Number;

    .line 37290374
    .line 37290375
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37290376
    .line 37290377
    .line 37290378
    move-result v1

    .line 37290379
    invoke-static {p2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290380
    .line 37290381
    .line 37290382
    move-result-object v1

    .line 37290383
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290384
    .line 37290385
    .line 37290386
    goto/16 :goto_0

    .line 37290387
    .line 37290388
    :cond_b
    instance-of v2, v1, Ljava/lang/Number;

    .line 37290389
    .line 37290390
    if-eqz v2, :cond_2

    .line 37290391
    .line 37290392
    check-cast v1, Ljava/lang/Number;

    .line 37290393
    .line 37290394
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37290395
    .line 37290396
    .line 37290397
    move-result v1

    .line 37290398
    invoke-static {p2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290399
    .line 37290400
    .line 37290401
    move-result-object v1

    .line 37290402
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290403
    .line 37290404
    .line 37290405
    goto/16 :goto_0

    .line 37290406
    .line 37290407
    :cond_c
    const-string v3, "opacity"

    .line 37290408
    .line 37290409
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290410
    .line 37290411
    .line 37290412
    move-result v3

    .line 37290413
    if-eqz v3, :cond_d

    .line 37290414
    .line 37290415
    instance-of v2, v1, Ljava/lang/Number;

    .line 37290416
    .line 37290417
    if-eqz v2, :cond_2

    .line 37290418
    .line 37290419
    check-cast v1, Ljava/lang/Number;

    .line 37290420
    .line 37290421
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37290422
    .line 37290423
    .line 37290424
    move-result v1

    .line 37290425
    invoke-static {p2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290426
    .line 37290427
    .line 37290428
    move-result-object v1

    .line 37290429
    const-string v2, "alpha"

    .line 37290430
    .line 37290431
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290432
    .line 37290433
    .line 37290434
    goto/16 :goto_0

    .line 37290435
    .line 37290436
    :cond_d
    const-string v3, "backgroundColor"

    .line 37290437
    .line 37290438
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290439
    .line 37290440
    .line 37290441
    move-result v3

    .line 37290442
    if-nez v3, :cond_f

    .line 37290443
    .line 37290444
    const-string v3, "background"

    .line 37290445
    .line 37290446
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290447
    .line 37290448
    .line 37290449
    move-result v3

    .line 37290450
    if-eqz v3, :cond_e

    .line 37290451
    .line 37290452
    goto :goto_3

    .line 37290453
    :cond_e
    instance-of v3, v1, Ljava/lang/Number;

    .line 37290454
    .line 37290455
    if-eqz v3, :cond_2

    .line 37290456
    .line 37290457
    check-cast v1, Ljava/lang/Number;

    .line 37290458
    .line 37290459
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37290460
    .line 37290461
    .line 37290462
    move-result v1

    .line 37290463
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 37290464
    .line 37290465
    .line 37290466
    move-result v1

    .line 37290467
    int-to-float v1, v1

    .line 37290468
    invoke-static {p2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37290469
    .line 37290470
    .line 37290471
    move-result-object v1

    .line 37290472
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290473
    .line 37290474
    .line 37290475
    goto/16 :goto_0

    .line 37290476
    .line 37290477
    :cond_f
    :goto_3
    instance-of v3, v1, Ljava/lang/String;

    .line 37290478
    .line 37290479
    if-eqz v3, :cond_2

    .line 37290480
    .line 37290481
    check-cast v1, Ljava/lang/String;

    .line 37290482
    .line 37290483
    const-string v3, ","

    .line 37290484
    .line 37290485
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37290486
    .line 37290487
    .line 37290488
    move-result v3

    .line 37290489
    if-nez v3, :cond_2

    .line 37290490
    .line 37290491
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 37290492
    .line 37290493
    .line 37290494
    move-result-object v3

    .line 37290495
    invoke-static {v1, v3}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 37290496
    .line 37290497
    .line 37290498
    move-result v1

    .line 37290499
    invoke-static {p2, v1}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 37290500
    .line 37290501
    .line 37290502
    move-result-object v1

    .line 37290503
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290504
    .line 37290505
    .line 37290506
    goto/16 :goto_0

    .line 37290507
    .line 37290508
    :cond_10
    return-object v0

    .line 37290509
    :cond_11
    :goto_4
    const/4 p1, 0x0

    .line 37290510
    return-object p1
.end method

.method public parsePxValue(Ljava/lang/String;)F
    .locals 3

    .line 16842752
    const-string v0, "px"

    .line 16842753
    .line 16842754
    const-class v1, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842755
    .line 16842756
    const-string v2, "10"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v1, v2, :cond_0

    .line 16842765
    .line 16842766
    check-cast v1, Ljava/lang/Number;

    .line 16842767
    .line 16842768
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    return p1

    .line 16842773
    :cond_0
    const/4 v1, 0x0

    .line 16842774
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v2

    .line 16842778
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v2

    .line 16842782
    if-eqz v2, :cond_1

    .line 16842783
    .line 16842784
    const-string v2, ""

    .line 16842785
    .line 16842786
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v1

    .line 16842799
    invoke-static {v1}, Lxuc/w;->a(F)I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842803
    int-to-float p1, p1

    .line 16842804
    goto :goto_0

    .line 16842805
    :catch_0
    move-exception p1

    .line 16842806
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842807
    .line 16842808
    .line 16842809
    move p1, v1

    .line 16842810
    :goto_0
    return p1
.end method

.method public pauseAnimation(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 16842771
    .line 16842772
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 16842777
    .line 16842778
    if-nez p1, :cond_2

    .line 16842779
    .line 16842780
    return-void

    .line 16842781
    :cond_2
    const-string v1, "15"

    .line 16842782
    .line 16842783
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_3

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->l(Landroid/animation/AnimatorSet;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method

.method public playAnimation(Lcom/tachikoma/core/component/e;Ljava/lang/String;)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 34471937
    .line 34471938
    const-string v1, "31"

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
    goto :goto_1

    .line 34471980
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 34471981
    .line 34471982
    const-string v0, "backwards"

    .line 34471983
    .line 34471984
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result p1

    .line 34471988
    if-eqz p1, :cond_3

    .line 34471989
    .line 34471990
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initialProperty:Ljava/util/Map;

    .line 34471991
    .line 34471992
    if-eqz p1, :cond_3

    .line 34471993
    .line 34471994
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 34471995
    .line 34471996
    .line 34471997
    :cond_3
    const/4 p1, 0x0

    .line 34471998
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 34471999
    .line 34472000
    iget p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 34472001
    .line 34472002
    add-int/lit8 p1, p1, 0x1

    .line 34472003
    .line 34472004
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 34472005
    .line 34472006
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result p1

    .line 34472010
    if-eqz p1, :cond_4

    .line 34472011
    .line 34472012
    iget p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 34472013
    .line 34472014
    new-instance v0, Letc/l0;

    .line 34472015
    .line 34472016
    invoke-direct {v0, p0, p2}, Letc/l0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->j(ILcom/tachikoma/core/component/anim/TKBasicAnimation$d;)V

    .line 34472020
    .line 34472021
    .line 34472022
    goto :goto_1

    .line 34472023
    :cond_4
    new-instance p1, Lcom/tachikoma/core/component/anim/b;

    .line 34472024
    .line 34472025
    invoke-direct {p1, p0, p2}, Lcom/tachikoma/core/component/anim/b;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-static {p1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 34472029
    .line 34472030
    .line 34472031
    :goto_1
    return-void
.end method

.method public resumeAnimation(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 16842771
    .line 16842772
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 16842777
    .line 16842778
    if-nez p1, :cond_2

    .line 16842779
    .line 16842780
    return-void

    .line 16842781
    :cond_2
    const-string v1, "19"

    .line 16842782
    .line 16842783
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_3

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->m(Landroid/animation/AnimatorSet;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method

.method public saveInitStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "58"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initialProperty:Ljava/util/Map;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    new-instance v0, Ljava/util/HashMap;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initialProperty:Ljava/util/Map;

    .line 16842773
    .line 16842774
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_3

    .line 16842777
    .line 16842778
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_2

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getterAction:Ljava/util/Map;

    .line 16842786
    .line 16842787
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    check-cast v0, Lhek/o;

    .line 16842792
    .line 16842793
    if-eqz v0, :cond_3

    .line 16842794
    .line 16842795
    :try_start_0
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    if-eqz v0, :cond_3

    .line 16842800
    .line 16842801
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->initialProperty:Ljava/util/Map;

    .line 16842802
    .line 16842803
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842804
    .line 16842805
    .line 16842806
    goto :goto_0

    .line 16842807
    :catchall_0
    move-exception p1

    .line 16842808
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object v0

    .line 16842812
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_3
    :goto_0
    return-void
.end method

.method public setAnimType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAnimValue(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAutoReverse(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBasicAnimatorListener(Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBasicAnimatorListener:Lcom/tachikoma/core/component/anim/TKBasicAnimation$c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDelay(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->delay:F

    .line 16842753
    .line 16842754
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

.method public setEndStyle(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->endStyle:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->hasPropertyChanged:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setEndValue(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    instance-of v0, p1, Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842780
    .line 16842781
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->repeatCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setStartValue(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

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
    instance-of v0, p1, Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842780
    .line 16842781
    return-void
.end method

.method public setTimeFunction(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timeFunction:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v0, "Linear"

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    const-string p1, "linear"

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "EaseIn"

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    const-string p1, "ease-in"

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    const-string v0, "EaseOut"

    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-eqz v0, :cond_2

    .line 16842783
    .line 16842784
    const-string p1, "ease-out"

    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_2
    const-string v0, "EaseInEaseOut"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v0

    .line 16842793
    if-eqz v0, :cond_3

    .line 16842794
    .line 16842795
    const-string p1, "ease-in-out"

    .line 16842796
    .line 16842797
    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public setTimingFunction(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->timingFunction:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 18

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v1, p1

    .line 19922947
    .line 19922948
    const-class v2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 19922949
    .line 19922950
    const-string v3, "30"

    .line 19922951
    .line 19922952
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v3

    .line 19922956
    if-eqz v3, :cond_0

    .line 19922957
    .line 19922958
    return-void

    .line 19922959
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 19922960
    .line 19922961
    .line 19922962
    move-result v3

    .line 19922963
    if-nez v3, :cond_26

    .line 19922964
    .line 19922965
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 19922966
    .line 19922967
    .line 19922968
    move-result v3

    .line 19922969
    if-eqz v3, :cond_1

    .line 19922970
    .line 19922971
    goto/16 :goto_b

    .line 19922972
    .line 19922973
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkApisAvailable()V

    .line 19922974
    .line 19922975
    .line 19922976
    iput-object v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimationKey:Ljava/lang/String;

    .line 19922977
    .line 19922978
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 19922979
    .line 19922980
    .line 19922981
    move-result v3

    .line 19922982
    if-eqz v3, :cond_24

    .line 19922983
    .line 19922984
    const-string v3, "22"

    .line 19922985
    .line 19922986
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922987
    .line 19922988
    .line 19922989
    move-result v3

    .line 19922990
    if-eqz v3, :cond_2

    .line 19922991
    .line 19922992
    goto/16 :goto_b

    .line 19922993
    .line 19922994
    :cond_2
    iget-object v3, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 19922995
    .line 19922996
    invoke-virtual {v3}, Lcom/tachikoma/core/component/e;->getAnimationPropertySnapshot()Ljava/util/HashMap;

    .line 19922997
    .line 19922998
    .line 19922999
    move-result-object v3

    .line 19923000
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923001
    .line 19923002
    .line 19923003
    move-result v4

    .line 19923004
    if-nez v4, :cond_26

    .line 19923005
    .line 19923006
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 19923007
    .line 19923008
    .line 19923009
    move-result v4

    .line 19923010
    if-eqz v4, :cond_3

    .line 19923011
    .line 19923012
    goto/16 :goto_b

    .line 19923013
    .line 19923014
    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923015
    .line 19923016
    .line 19923017
    move-result-object v3

    .line 19923018
    check-cast v3, Ljava/util/HashMap;

    .line 19923019
    .line 19923020
    if-eqz v3, :cond_26

    .line 19923021
    .line 19923022
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 19923023
    .line 19923024
    .line 19923025
    move-result v4

    .line 19923026
    if-eqz v4, :cond_4

    .line 19923027
    .line 19923028
    goto/16 :goto_b

    .line 19923029
    .line 19923030
    :cond_4
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19923031
    .line 19923032
    const-string v5, "26"

    .line 19923033
    .line 19923034
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923035
    .line 19923036
    .line 19923037
    move-result-object v5

    .line 19923038
    if-eq v5, v4, :cond_5

    .line 19923039
    .line 19923040
    move-object v6, v5

    .line 19923041
    check-cast v6, Ljava/util/List;

    .line 19923042
    .line 19923043
    goto/16 :goto_a

    .line 19923044
    .line 19923045
    :cond_5
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 19923046
    .line 19923047
    .line 19923048
    move-result v5

    .line 19923049
    if-eqz v5, :cond_6

    .line 19923050
    .line 19923051
    const/4 v6, 0x0

    .line 19923052
    goto/16 :goto_a

    .line 19923053
    .line 19923054
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 19923055
    .line 19923056
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19923057
    .line 19923058
    .line 19923059
    sget-object v7, Letc/a;->a:[Ljava/lang/String;

    .line 19923060
    .line 19923061
    array-length v8, v7

    .line 19923062
    const/4 v10, 0x0

    .line 19923063
    :goto_0
    if-ge v10, v8, :cond_21

    .line 19923064
    .line 19923065
    aget-object v11, v7, v10

    .line 19923066
    .line 19923067
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 19923068
    .line 19923069
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19923070
    .line 19923071
    .line 19923072
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19923073
    .line 19923074
    .line 19923075
    move-result-object v13

    .line 19923076
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923077
    .line 19923078
    .line 19923079
    move-result-object v13

    .line 19923080
    const/4 v14, 0x0

    .line 19923081
    const/4 v15, 0x0

    .line 19923082
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 19923083
    .line 19923084
    .line 19923085
    move-result v16

    .line 19923086
    if-eqz v16, :cond_a

    .line 19923087
    .line 19923088
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923089
    .line 19923090
    .line 19923091
    move-result-object v16

    .line 19923092
    check-cast v16, Ljava/util/Map$Entry;

    .line 19923093
    .line 19923094
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923095
    .line 19923096
    .line 19923097
    move-result-object v17

    .line 19923098
    move-object/from16 v9, v17

    .line 19923099
    .line 19923100
    check-cast v9, Ljava/lang/Float;

    .line 19923101
    .line 19923102
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923103
    .line 19923104
    .line 19923105
    move-result-object v16

    .line 19923106
    move-object/from16 v6, v16

    .line 19923107
    .line 19923108
    check-cast v6, Ljava/util/Map;

    .line 19923109
    .line 19923110
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 19923111
    .line 19923112
    .line 19923113
    move-result v16

    .line 19923114
    if-eqz v16, :cond_7

    .line 19923115
    .line 19923116
    goto :goto_1

    .line 19923117
    :cond_7
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923118
    .line 19923119
    .line 19923120
    move-result-object v6

    .line 19923121
    if-nez v6, :cond_8

    .line 19923122
    .line 19923123
    goto :goto_1

    .line 19923124
    :cond_8
    if-nez v14, :cond_9

    .line 19923125
    .line 19923126
    if-eqz v15, :cond_9

    .line 19923127
    .line 19923128
    invoke-virtual {v0, v15, v6}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isAnimationValueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923129
    .line 19923130
    .line 19923131
    move-result v15

    .line 19923132
    if-nez v15, :cond_9

    .line 19923133
    .line 19923134
    const/4 v14, 0x1

    .line 19923135
    :cond_9
    invoke-virtual {v12, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923136
    .line 19923137
    .line 19923138
    move-object v15, v6

    .line 19923139
    goto :goto_1

    .line 19923140
    :cond_a
    if-eqz v14, :cond_1f

    .line 19923141
    .line 19923142
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 19923143
    .line 19923144
    .line 19923145
    move-result v6

    .line 19923146
    if-nez v6, :cond_1f

    .line 19923147
    .line 19923148
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 19923149
    .line 19923150
    .line 19923151
    move-result v6

    .line 19923152
    const/4 v9, 0x1

    .line 19923153
    if-ne v6, v9, :cond_b

    .line 19923154
    .line 19923155
    goto/16 :goto_8

    .line 19923156
    .line 19923157
    :cond_b
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923158
    .line 19923159
    .line 19923160
    const/4 v6, -0x1

    .line 19923161
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 19923162
    .line 19923163
    .line 19923164
    move-result v9

    .line 19923165
    const/4 v13, 0x2

    .line 19923166
    sparse-switch v9, :sswitch_data_0

    .line 19923167
    .line 19923168
    .line 19923169
    goto/16 :goto_2

    .line 19923170
    .line 19923171
    :sswitch_0
    const-string v9, "alpha"

    .line 19923172
    .line 19923173
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923174
    .line 19923175
    .line 19923176
    move-result v9

    .line 19923177
    if-nez v9, :cond_c

    .line 19923178
    .line 19923179
    goto/16 :goto_2

    .line 19923180
    .line 19923181
    :cond_c
    const/16 v6, 0x8

    .line 19923182
    .line 19923183
    goto/16 :goto_2

    .line 19923184
    .line 19923185
    :sswitch_1
    const-string v9, "rotation"

    .line 19923186
    .line 19923187
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923188
    .line 19923189
    .line 19923190
    move-result v9

    .line 19923191
    if-nez v9, :cond_d

    .line 19923192
    .line 19923193
    goto :goto_2

    .line 19923194
    :cond_d
    const/4 v6, 0x7

    .line 19923195
    goto :goto_2

    .line 19923196
    :sswitch_2
    const-string v9, "scaleY"

    .line 19923197
    .line 19923198
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923199
    .line 19923200
    .line 19923201
    move-result v9

    .line 19923202
    if-nez v9, :cond_e

    .line 19923203
    .line 19923204
    goto :goto_2

    .line 19923205
    :cond_e
    const/4 v6, 0x6

    .line 19923206
    goto :goto_2

    .line 19923207
    :sswitch_3
    const-string v9, "scaleX"

    .line 19923208
    .line 19923209
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923210
    .line 19923211
    .line 19923212
    move-result v9

    .line 19923213
    if-nez v9, :cond_f

    .line 19923214
    .line 19923215
    goto :goto_2

    .line 19923216
    :cond_f
    const/4 v6, 0x5

    .line 19923217
    goto :goto_2

    .line 19923218
    :sswitch_4
    const-string v9, "translationZ"

    .line 19923219
    .line 19923220
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923221
    .line 19923222
    .line 19923223
    move-result v9

    .line 19923224
    if-nez v9, :cond_10

    .line 19923225
    .line 19923226
    goto :goto_2

    .line 19923227
    :cond_10
    const/4 v6, 0x4

    .line 19923228
    goto :goto_2

    .line 19923229
    :sswitch_5
    const-string v9, "translationY"

    .line 19923230
    .line 19923231
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923232
    .line 19923233
    .line 19923234
    move-result v9

    .line 19923235
    if-nez v9, :cond_11

    .line 19923236
    .line 19923237
    goto :goto_2

    .line 19923238
    :cond_11
    const/4 v6, 0x3

    .line 19923239
    goto :goto_2

    .line 19923240
    :sswitch_6
    const-string v9, "translationX"

    .line 19923241
    .line 19923242
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923243
    .line 19923244
    .line 19923245
    move-result v9

    .line 19923246
    if-nez v9, :cond_12

    .line 19923247
    .line 19923248
    goto :goto_2

    .line 19923249
    :cond_12
    const/4 v6, 0x2

    .line 19923250
    goto :goto_2

    .line 19923251
    :sswitch_7
    const-string v9, "rotationY"

    .line 19923252
    .line 19923253
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923254
    .line 19923255
    .line 19923256
    move-result v9

    .line 19923257
    if-nez v9, :cond_13

    .line 19923258
    .line 19923259
    goto :goto_2

    .line 19923260
    :cond_13
    const/4 v6, 0x1

    .line 19923261
    goto :goto_2

    .line 19923262
    :sswitch_8
    const-string v9, "rotationX"

    .line 19923263
    .line 19923264
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923265
    .line 19923266
    .line 19923267
    move-result v9

    .line 19923268
    if-nez v9, :cond_14

    .line 19923269
    .line 19923270
    goto :goto_2

    .line 19923271
    :cond_14
    const/4 v6, 0x0

    .line 19923272
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 19923273
    .line 19923274
    .line 19923275
    const-string v6, "24"

    .line 19923276
    .line 19923277
    invoke-static {v11, v12, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923278
    .line 19923279
    .line 19923280
    move-result-object v6

    .line 19923281
    if-eq v6, v4, :cond_15

    .line 19923282
    .line 19923283
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 19923284
    .line 19923285
    goto :goto_5

    .line 19923286
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 19923287
    .line 19923288
    .line 19923289
    move-result v6

    .line 19923290
    if-eqz v6, :cond_16

    .line 19923291
    .line 19923292
    goto :goto_4

    .line 19923293
    :cond_16
    invoke-virtual {v0, v12}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->i(Ljava/util/Map;)Ljava/util/List;

    .line 19923294
    .line 19923295
    .line 19923296
    move-result-object v6

    .line 19923297
    if-eqz v6, :cond_1a

    .line 19923298
    .line 19923299
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 19923300
    .line 19923301
    .line 19923302
    move-result v9

    .line 19923303
    if-eqz v9, :cond_17

    .line 19923304
    .line 19923305
    goto :goto_4

    .line 19923306
    :cond_17
    const/4 v9, 0x1

    .line 19923307
    new-array v12, v9, [Ljava/lang/Object;

    .line 19923308
    .line 19923309
    const/4 v14, 0x0

    .line 19923310
    aput-object v11, v12, v14

    .line 19923311
    .line 19923312
    const-string v15, "_%s"

    .line 19923313
    .line 19923314
    invoke-static {v15, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19923315
    .line 19923316
    .line 19923317
    move-result-object v12

    .line 19923318
    new-array v15, v14, [Landroid/animation/Keyframe;

    .line 19923319
    .line 19923320
    invoke-interface {v6, v15}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19923321
    .line 19923322
    .line 19923323
    move-result-object v6

    .line 19923324
    check-cast v6, [Landroid/animation/Keyframe;

    .line 19923325
    .line 19923326
    invoke-static {v12, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 19923327
    .line 19923328
    .line 19923329
    move-result-object v6

    .line 19923330
    iget-object v12, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 19923331
    .line 19923332
    new-array v15, v9, [Landroid/animation/PropertyValuesHolder;

    .line 19923333
    .line 19923334
    aput-object v6, v15, v14

    .line 19923335
    .line 19923336
    invoke-static {v12, v15}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19923337
    .line 19923338
    .line 19923339
    move-result-object v6

    .line 19923340
    const-string v9, "backgroundColor"

    .line 19923341
    .line 19923342
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923343
    .line 19923344
    .line 19923345
    move-result v9

    .line 19923346
    if-eqz v9, :cond_18

    .line 19923347
    .line 19923348
    new-instance v9, Landroid/animation/ArgbEvaluator;

    .line 19923349
    .line 19923350
    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 19923351
    .line 19923352
    .line 19923353
    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 19923354
    .line 19923355
    .line 19923356
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 19923357
    .line 19923358
    .line 19923359
    move-result v9

    .line 19923360
    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19923361
    .line 19923362
    .line 19923363
    iget-boolean v9, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 19923364
    .line 19923365
    if-eqz v9, :cond_19

    .line 19923366
    .line 19923367
    goto :goto_3

    .line 19923368
    :cond_19
    const/4 v13, 0x1

    .line 19923369
    :goto_3
    invoke-virtual {v6, v13}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 19923370
    .line 19923371
    .line 19923372
    new-instance v9, Letc/a0;

    .line 19923373
    .line 19923374
    invoke-direct {v9, v0, v11}, Letc/a0;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V

    .line 19923375
    .line 19923376
    .line 19923377
    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 19923378
    .line 19923379
    .line 19923380
    goto :goto_5

    .line 19923381
    :cond_1a
    :goto_4
    const/4 v6, 0x0

    .line 19923382
    goto :goto_5

    .line 19923383
    :pswitch_0
    const-string v6, "23"

    .line 19923384
    .line 19923385
    invoke-static {v11, v12, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923386
    .line 19923387
    .line 19923388
    move-result-object v6

    .line 19923389
    if-eq v6, v4, :cond_1b

    .line 19923390
    .line 19923391
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 19923392
    .line 19923393
    :goto_5
    const/4 v9, 0x0

    .line 19923394
    goto :goto_7

    .line 19923395
    :cond_1b
    invoke-virtual {v0, v12}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->i(Ljava/util/Map;)Ljava/util/List;

    .line 19923396
    .line 19923397
    .line 19923398
    move-result-object v6

    .line 19923399
    if-eqz v6, :cond_1e

    .line 19923400
    .line 19923401
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 19923402
    .line 19923403
    .line 19923404
    move-result v9

    .line 19923405
    if-eqz v9, :cond_1c

    .line 19923406
    .line 19923407
    goto :goto_6

    .line 19923408
    :cond_1c
    const/4 v9, 0x0

    .line 19923409
    new-array v12, v9, [Landroid/animation/Keyframe;

    .line 19923410
    .line 19923411
    invoke-interface {v6, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19923412
    .line 19923413
    .line 19923414
    move-result-object v6

    .line 19923415
    check-cast v6, [Landroid/animation/Keyframe;

    .line 19923416
    .line 19923417
    invoke-static {v11, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-object v6

    .line 19923421
    iget-object v11, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 19923422
    .line 19923423
    const/4 v12, 0x1

    .line 19923424
    new-array v14, v12, [Landroid/animation/PropertyValuesHolder;

    .line 19923425
    .line 19923426
    aput-object v6, v14, v9

    .line 19923427
    .line 19923428
    invoke-static {v11, v14}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 19923429
    .line 19923430
    .line 19923431
    move-result-object v6

    .line 19923432
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 19923433
    .line 19923434
    .line 19923435
    move-result-wide v14

    .line 19923436
    invoke-virtual {v6, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19923437
    .line 19923438
    .line 19923439
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 19923440
    .line 19923441
    .line 19923442
    move-result v11

    .line 19923443
    invoke-virtual {v6, v11}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 19923444
    .line 19923445
    .line 19923446
    iget-boolean v11, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 19923447
    .line 19923448
    if-eqz v11, :cond_1d

    .line 19923449
    .line 19923450
    const/4 v12, 0x2

    .line 19923451
    :cond_1d
    invoke-virtual {v6, v12}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 19923452
    .line 19923453
    .line 19923454
    goto :goto_7

    .line 19923455
    :cond_1e
    :goto_6
    const/4 v9, 0x0

    .line 19923456
    const/4 v6, 0x0

    .line 19923457
    :goto_7
    if-eqz v6, :cond_20

    .line 19923458
    .line 19923459
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923460
    .line 19923461
    .line 19923462
    goto :goto_9

    .line 19923463
    :cond_1f
    :goto_8
    const/4 v9, 0x0

    .line 19923464
    :cond_20
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 19923465
    .line 19923466
    goto/16 :goto_0

    .line 19923467
    .line 19923468
    :cond_21
    move-object v6, v5

    .line 19923469
    :goto_a
    if-eqz v6, :cond_26

    .line 19923470
    .line 19923471
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 19923472
    .line 19923473
    .line 19923474
    move-result v2

    .line 19923475
    if-eqz v2, :cond_22

    .line 19923476
    .line 19923477
    goto :goto_b

    .line 19923478
    :cond_22
    iget-object v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 19923479
    .line 19923480
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19923481
    .line 19923482
    .line 19923483
    move-result-object v2

    .line 19923484
    if-nez v2, :cond_23

    .line 19923485
    .line 19923486
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->tag()Ljava/lang/String;

    .line 19923487
    .line 19923488
    .line 19923489
    move-result-object v2

    .line 19923490
    const-string v3, "Component"

    .line 19923491
    .line 19923492
    const-string v4, "please appendChild before addAnimation."

    .line 19923493
    .line 19923494
    invoke-static {v3, v2, v4}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19923495
    .line 19923496
    .line 19923497
    :cond_23
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 19923498
    .line 19923499
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19923500
    .line 19923501
    .line 19923502
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 19923503
    .line 19923504
    .line 19923505
    move-result-wide v3

    .line 19923506
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19923507
    .line 19923508
    .line 19923509
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 19923510
    .line 19923511
    .line 19923512
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 19923513
    .line 19923514
    .line 19923515
    move-result-object v3

    .line 19923516
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19923517
    .line 19923518
    .line 19923519
    iget-object v3, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 19923520
    .line 19923521
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19923522
    .line 19923523
    .line 19923524
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19923525
    .line 19923526
    .line 19923527
    iget-object v3, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 19923528
    .line 19923529
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923530
    .line 19923531
    .line 19923532
    goto :goto_b

    .line 19923533
    :cond_24
    iget-object v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 19923534
    .line 19923535
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923536
    .line 19923537
    .line 19923538
    move-result v2

    .line 19923539
    if-nez v2, :cond_25

    .line 19923540
    .line 19923541
    iget-object v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 19923542
    .line 19923543
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->o(Landroid/view/View;)V

    .line 19923544
    .line 19923545
    .line 19923546
    goto :goto_b

    .line 19923547
    :cond_25
    iget-object v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 19923548
    .line 19923549
    if-eqz v2, :cond_26

    .line 19923550
    .line 19923551
    iget-object v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 19923552
    .line 19923553
    invoke-virtual {v0, v2, v1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 19923554
    .line 19923555
    .line 19923556
    :cond_26
    :goto_b
    return-void

    .line 19923557
    nop

    .line 19923558
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_8
        -0x4a771f65 -> :sswitch_7
        -0x490b9c39 -> :sswitch_6
        -0x490b9c38 -> :sswitch_5
        -0x490b9c37 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        -0x266f082 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 19923559
    .line 19923560
    .line 19923561
    .line 19923562
    .line 19923563
    .line 19923564
    .line 19923565
    .line 19923566
    .line 19923567
    .line 19923568
    .line 19923569
    .line 19923570
    .line 19923571
    .line 19923572
    .line 19923573
    .line 19923574
    .line 19923575
    .line 19923576
    .line 19923577
    .line 19923578
    .line 19923579
    .line 19923580
    .line 19923581
    .line 19923582
    .line 19923583
    .line 19923584
    .line 19923585
    .line 19923586
    .line 19923587
    .line 19923588
    .line 19923589
    .line 19923590
    .line 19923591
    .line 19923592
    .line 19923593
    .line 19923594
    .line 19923595
    .line 19923596
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public startAnim(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_3

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animType:Ljava/lang/String;

    .line 16842777
    .line 16842778
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_2

    .line 16842783
    .line 16842784
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 16842785
    .line 16842786
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->o(Landroid/view/View;)V

    .line 16842787
    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->animValue:Ljava/lang/Object;

    .line 16842791
    .line 16842792
    if-eqz v0, :cond_3

    .line 16842793
    .line 16842794
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 16842795
    .line 16842796
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_3
    :goto_0
    return-void
.end method

.method public startAnimator(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/animation/Keyframe;",
            ">;>;)V"
        }
    .end annotation

    .line 52690944
    const-class v4, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 52690945
    .line 52690946
    const-string v5, "51"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 52690960
    .line 52690961
    .line 52690962
    move-result v0

    .line 52690963
    if-nez v0, :cond_11

    .line 52690964
    .line 52690965
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 52690966
    .line 52690967
    .line 52690968
    move-result v0

    .line 52690969
    if-nez v0, :cond_11

    .line 52690970
    .line 52690971
    if-eqz p3, :cond_11

    .line 52690972
    .line 52690973
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 52690974
    .line 52690975
    .line 52690976
    move-result v0

    .line 52690977
    if-eqz v0, :cond_1

    .line 52690978
    .line 52690979
    goto/16 :goto_5

    .line 52690980
    .line 52690981
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52690982
    .line 52690983
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52690984
    .line 52690985
    .line 52690986
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52690987
    .line 52690988
    .line 52690989
    move-result-object p3

    .line 52690990
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52690991
    .line 52690992
    .line 52690993
    move-result-object p3

    .line 52690994
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52690995
    .line 52690996
    .line 52690997
    move-result v1

    .line 52690998
    const/4 v2, 0x2

    .line 52690999
    const/4 v3, 0x1

    .line 52691000
    if-eqz v1, :cond_e

    .line 52691001
    .line 52691002
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691003
    .line 52691004
    .line 52691005
    move-result-object v1

    .line 52691006
    check-cast v1, Ljava/util/Map$Entry;

    .line 52691007
    .line 52691008
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52691009
    .line 52691010
    .line 52691011
    move-result-object v4

    .line 52691012
    check-cast v4, Ljava/lang/String;

    .line 52691013
    .line 52691014
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52691015
    .line 52691016
    .line 52691017
    move-result-object v1

    .line 52691018
    check-cast v1, Ljava/util/List;

    .line 52691019
    .line 52691020
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691021
    .line 52691022
    .line 52691023
    const/4 v5, -0x1

    .line 52691024
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 52691025
    .line 52691026
    .line 52691027
    move-result v6

    .line 52691028
    const/4 v7, 0x0

    .line 52691029
    sparse-switch v6, :sswitch_data_0

    .line 52691030
    .line 52691031
    .line 52691032
    goto/16 :goto_1

    .line 52691033
    .line 52691034
    :sswitch_0
    const-string v6, "alpha"

    .line 52691035
    .line 52691036
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691037
    .line 52691038
    .line 52691039
    move-result v6

    .line 52691040
    if-nez v6, :cond_2

    .line 52691041
    .line 52691042
    goto/16 :goto_1

    .line 52691043
    .line 52691044
    :cond_2
    const/16 v5, 0x8

    .line 52691045
    .line 52691046
    goto/16 :goto_1

    .line 52691047
    .line 52691048
    :sswitch_1
    const-string v6, "rotation"

    .line 52691049
    .line 52691050
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691051
    .line 52691052
    .line 52691053
    move-result v6

    .line 52691054
    if-nez v6, :cond_3

    .line 52691055
    .line 52691056
    goto :goto_1

    .line 52691057
    :cond_3
    const/4 v5, 0x7

    .line 52691058
    goto :goto_1

    .line 52691059
    :sswitch_2
    const-string v6, "scaleY"

    .line 52691060
    .line 52691061
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691062
    .line 52691063
    .line 52691064
    move-result v6

    .line 52691065
    if-nez v6, :cond_4

    .line 52691066
    .line 52691067
    goto :goto_1

    .line 52691068
    :cond_4
    const/4 v5, 0x6

    .line 52691069
    goto :goto_1

    .line 52691070
    :sswitch_3
    const-string v6, "scaleX"

    .line 52691071
    .line 52691072
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691073
    .line 52691074
    .line 52691075
    move-result v6

    .line 52691076
    if-nez v6, :cond_5

    .line 52691077
    .line 52691078
    goto :goto_1

    .line 52691079
    :cond_5
    const/4 v5, 0x5

    .line 52691080
    goto :goto_1

    .line 52691081
    :sswitch_4
    const-string v6, "translationZ"

    .line 52691082
    .line 52691083
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v6

    .line 52691087
    if-nez v6, :cond_6

    .line 52691088
    .line 52691089
    goto :goto_1

    .line 52691090
    :cond_6
    const/4 v5, 0x4

    .line 52691091
    goto :goto_1

    .line 52691092
    :sswitch_5
    const-string v6, "translationY"

    .line 52691093
    .line 52691094
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691095
    .line 52691096
    .line 52691097
    move-result v6

    .line 52691098
    if-nez v6, :cond_7

    .line 52691099
    .line 52691100
    goto :goto_1

    .line 52691101
    :cond_7
    const/4 v5, 0x3

    .line 52691102
    goto :goto_1

    .line 52691103
    :sswitch_6
    const-string v6, "translationX"

    .line 52691104
    .line 52691105
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691106
    .line 52691107
    .line 52691108
    move-result v6

    .line 52691109
    if-nez v6, :cond_8

    .line 52691110
    .line 52691111
    goto :goto_1

    .line 52691112
    :cond_8
    const/4 v5, 0x2

    .line 52691113
    goto :goto_1

    .line 52691114
    :sswitch_7
    const-string v6, "rotationY"

    .line 52691115
    .line 52691116
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691117
    .line 52691118
    .line 52691119
    move-result v6

    .line 52691120
    if-nez v6, :cond_9

    .line 52691121
    .line 52691122
    goto :goto_1

    .line 52691123
    :cond_9
    const/4 v5, 0x1

    .line 52691124
    goto :goto_1

    .line 52691125
    :sswitch_8
    const-string v6, "rotationX"

    .line 52691126
    .line 52691127
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691128
    .line 52691129
    .line 52691130
    move-result v6

    .line 52691131
    if-nez v6, :cond_a

    .line 52691132
    .line 52691133
    goto :goto_1

    .line 52691134
    :cond_a
    const/4 v5, 0x0

    .line 52691135
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 52691136
    .line 52691137
    .line 52691138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52691139
    .line 52691140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691141
    .line 52691142
    .line 52691143
    const-string v6, "_"

    .line 52691144
    .line 52691145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691146
    .line 52691147
    .line 52691148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691149
    .line 52691150
    .line 52691151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691152
    .line 52691153
    .line 52691154
    move-result-object v5

    .line 52691155
    new-array v6, v7, [Landroid/animation/Keyframe;

    .line 52691156
    .line 52691157
    invoke-interface {v1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52691158
    .line 52691159
    .line 52691160
    move-result-object v1

    .line 52691161
    check-cast v1, [Landroid/animation/Keyframe;

    .line 52691162
    .line 52691163
    invoke-static {v5, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 52691164
    .line 52691165
    .line 52691166
    move-result-object v1

    .line 52691167
    new-array v5, v3, [Landroid/animation/PropertyValuesHolder;

    .line 52691168
    .line 52691169
    aput-object v1, v5, v7

    .line 52691170
    .line 52691171
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 52691172
    .line 52691173
    .line 52691174
    move-result-object v1

    .line 52691175
    const-string v5, "backgroundColor"

    .line 52691176
    .line 52691177
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691178
    .line 52691179
    .line 52691180
    move-result v5

    .line 52691181
    if-nez v5, :cond_b

    .line 52691182
    .line 52691183
    const-string v5, "background"

    .line 52691184
    .line 52691185
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691186
    .line 52691187
    .line 52691188
    move-result v5

    .line 52691189
    if-eqz v5, :cond_c

    .line 52691190
    .line 52691191
    :cond_b
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 52691192
    .line 52691193
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 52691194
    .line 52691195
    .line 52691196
    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 52691197
    .line 52691198
    .line 52691199
    :cond_c
    iget-object v5, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->setterAction:Ljava/util/Map;

    .line 52691200
    .line 52691201
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691202
    .line 52691203
    .line 52691204
    move-result-object v4

    .line 52691205
    check-cast v4, Lhek/g;

    .line 52691206
    .line 52691207
    new-instance v5, Letc/p;

    .line 52691208
    .line 52691209
    invoke-direct {v5, p0, v4}, Letc/p;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Lhek/g;)V

    .line 52691210
    .line 52691211
    .line 52691212
    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52691213
    .line 52691214
    .line 52691215
    goto :goto_2

    .line 52691216
    :pswitch_0
    new-array v5, v7, [Landroid/animation/Keyframe;

    .line 52691217
    .line 52691218
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object v1

    .line 52691222
    check-cast v1, [Landroid/animation/Keyframe;

    .line 52691223
    .line 52691224
    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object v1

    .line 52691228
    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 52691229
    .line 52691230
    aput-object v1, v4, v7

    .line 52691231
    .line 52691232
    invoke-static {p1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 52691233
    .line 52691234
    .line 52691235
    move-result-object v1

    .line 52691236
    :goto_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 52691237
    .line 52691238
    .line 52691239
    move-result-wide v4

    .line 52691240
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52691241
    .line 52691242
    .line 52691243
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 52691244
    .line 52691245
    .line 52691246
    move-result v4

    .line 52691247
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 52691248
    .line 52691249
    .line 52691250
    iget-boolean v4, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 52691251
    .line 52691252
    if-eqz v4, :cond_d

    .line 52691253
    .line 52691254
    goto :goto_3

    .line 52691255
    :cond_d
    const/4 v2, 0x1

    .line 52691256
    :goto_3
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 52691257
    .line 52691258
    .line 52691259
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691260
    .line 52691261
    .line 52691262
    goto/16 :goto_0

    .line 52691263
    .line 52691264
    :cond_e
    new-array p1, v2, [F

    .line 52691265
    .line 52691266
    fill-array-data p1, :array_0

    .line 52691267
    .line 52691268
    .line 52691269
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52691270
    .line 52691271
    .line 52691272
    move-result-object p1

    .line 52691273
    new-instance p3, Letc/e;

    .line 52691274
    .line 52691275
    invoke-direct {p3, p0}, Letc/e;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;)V

    .line 52691276
    .line 52691277
    .line 52691278
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52691279
    .line 52691280
    .line 52691281
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 52691282
    .line 52691283
    .line 52691284
    move-result-wide v4

    .line 52691285
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52691286
    .line 52691287
    .line 52691288
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getRepeatCount()I

    .line 52691289
    .line 52691290
    .line 52691291
    move-result p3

    .line 52691292
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 52691293
    .line 52691294
    .line 52691295
    iget-boolean p3, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->autoReverse:Z

    .line 52691296
    .line 52691297
    if-eqz p3, :cond_f

    .line 52691298
    .line 52691299
    goto :goto_4

    .line 52691300
    :cond_f
    const/4 v2, 0x1

    .line 52691301
    :goto_4
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 52691302
    .line 52691303
    .line 52691304
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691305
    .line 52691306
    .line 52691307
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 52691308
    .line 52691309
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52691310
    .line 52691311
    .line 52691312
    move-result-object p1

    .line 52691313
    if-nez p1, :cond_10

    .line 52691314
    .line 52691315
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->tag()Ljava/lang/String;

    .line 52691316
    .line 52691317
    .line 52691318
    move-result-object p1

    .line 52691319
    const-string p3, "Component"

    .line 52691320
    .line 52691321
    const-string v1, "please appendChild before addAnimation."

    .line 52691322
    .line 52691323
    invoke-static {p3, p1, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691324
    .line 52691325
    .line 52691326
    :cond_10
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 52691327
    .line 52691328
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52691329
    .line 52691330
    .line 52691331
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDuration()J

    .line 52691332
    .line 52691333
    .line 52691334
    move-result-wide v1

    .line 52691335
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 52691336
    .line 52691337
    .line 52691338
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 52691339
    .line 52691340
    .line 52691341
    move-result p3

    .line 52691342
    int-to-long v1, p3

    .line 52691343
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 52691344
    .line 52691345
    .line 52691346
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 52691347
    .line 52691348
    .line 52691349
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 52691350
    .line 52691351
    .line 52691352
    move-result-object p3

    .line 52691353
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52691354
    .line 52691355
    .line 52691356
    iget-object p3, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 52691357
    .line 52691358
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52691359
    .line 52691360
    .line 52691361
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52691362
    .line 52691363
    .line 52691364
    iget-object p3, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 52691365
    .line 52691366
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691367
    .line 52691368
    .line 52691369
    :cond_11
    :goto_5
    return-void

    .line 52691370
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_8
        -0x4a771f65 -> :sswitch_7
        -0x490b9c39 -> :sswitch_6
        -0x490b9c38 -> :sswitch_5
        -0x490b9c37 -> :sswitch_4
        -0x3621dfb2 -> :sswitch_3
        -0x3621dfb1 -> :sswitch_2
        -0x266f082 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 52691371
    .line 52691372
    .line 52691373
    .line 52691374
    .line 52691375
    .line 52691376
    .line 52691377
    .line 52691378
    .line 52691379
    .line 52691380
    .line 52691381
    .line 52691382
    .line 52691383
    .line 52691384
    .line 52691385
    .line 52691386
    .line 52691387
    .line 52691388
    .line 52691389
    .line 52691390
    .line 52691391
    .line 52691392
    .line 52691393
    .line 52691394
    .line 52691395
    .line 52691396
    .line 52691397
    .line 52691398
    .line 52691399
    .line 52691400
    .line 52691401
    .line 52691402
    .line 52691403
    .line 52691404
    .line 52691405
    .line 52691406
    .line 52691407
    .line 52691408
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 52691409
    .line 52691410
    .line 52691411
    .line 52691412
    .line 52691413
    .line 52691414
    .line 52691415
    .line 52691416
    .line 52691417
    .line 52691418
    .line 52691419
    .line 52691420
    .line 52691421
    .line 52691422
    .line 52691423
    .line 52691424
    .line 52691425
    .line 52691426
    .line 52691427
    .line 52691428
    .line 52691429
    .line 52691430
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startCallback()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJStartListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJStartListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    :goto_0
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17498113
    .line 17498114
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    if-eqz v0, :cond_1

    .line 17498128
    .line 17498129
    invoke-static {}, Lcom/tachikoma/core/component/e;->isEnableAnimNewLogic()Z

    .line 17498130
    .line 17498131
    .line 17498132
    move-result v0

    .line 17498133
    if-nez v0, :cond_1

    .line 17498134
    .line 17498135
    return-void

    .line 17498136
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 17498137
    .line 17498138
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v0

    .line 17498142
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 17498143
    .line 17498144
    if-eqz v0, :cond_7

    .line 17498145
    .line 17498146
    invoke-static {}, Lcom/tachikoma/core/component/e;->isEnableAnimNewLogic()Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v1

    .line 17498150
    if-nez v1, :cond_2

    .line 17498151
    .line 17498152
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17498153
    .line 17498154
    .line 17498155
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->g(Landroid/animation/AnimatorSet;)Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v1

    .line 17498159
    if-eqz v1, :cond_4

    .line 17498160
    .line 17498161
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->fill:Ljava/lang/String;

    .line 17498162
    .line 17498163
    const-string v2, "forwards"

    .line 17498164
    .line 17498165
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v1

    .line 17498169
    if-eqz v1, :cond_3

    .line 17498170
    .line 17498171
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17498172
    .line 17498173
    .line 17498174
    goto :goto_0

    .line 17498175
    :cond_3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 17498176
    .line 17498177
    .line 17498178
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->getAnimDelay()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v1

    .line 17498182
    if-lez v1, :cond_5

    .line 17498183
    .line 17498184
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result v1

    .line 17498188
    if-eqz v1, :cond_5

    .line 17498189
    .line 17498190
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->g(Landroid/animation/AnimatorSet;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v1

    .line 17498194
    if-nez v1, :cond_5

    .line 17498195
    .line 17498196
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_5
    invoke-static {}, Lcom/tachikoma/core/component/e;->isEnableAnimNewLogic()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v1

    .line 17498203
    if-eqz v1, :cond_6

    .line 17498204
    .line 17498205
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17498206
    .line 17498207
    .line 17498208
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorMap:Ljava/util/Map;

    .line 17498209
    .line 17498210
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498211
    .line 17498212
    .line 17498213
    :cond_7
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV1()Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result p1

    .line 17498217
    if-nez p1, :cond_9

    .line 17498218
    .line 17498219
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isNewVersionV2()Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result p1

    .line 17498223
    if-nez p1, :cond_9

    .line 17498224
    .line 17498225
    invoke-virtual {p0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->isRunning()Z

    .line 17498226
    .line 17498227
    .line 17498228
    move-result p1

    .line 17498229
    if-eqz p1, :cond_8

    .line 17498230
    .line 17498231
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498232
    .line 17498233
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17498234
    .line 17498235
    .line 17498236
    const/4 p1, 0x0

    .line 17498237
    iput-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimator:Landroid/animation/Animator;

    .line 17498238
    .line 17498239
    :cond_8
    iget-object p1, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorOnStartForDelay:Ljava/lang/Runnable;

    .line 17498240
    .line 17498241
    invoke-static {p1}, Lxuc/g0;->e(Ljava/lang/Runnable;)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_9
    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 1

    const-string v0, "TKBasicAnimation"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "49"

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
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public trans2String(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    check-cast p1, Ljava/util/Map;

    .line 16842772
    .line 16842773
    const-string v0, "value"

    .line 16842774
    .line 16842775
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    check-cast p1, Ljava/lang/String;

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 16842783
    .line 16842784
    if-eqz v0, :cond_2

    .line 16842785
    .line 16842786
    check-cast p1, Ljava/lang/String;

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    :goto_0
    return-object p1
.end method

.method public trans2StringArray(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    check-cast v0, [Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    instance-of v1, p1, Ljava/util/Map;

    .line 17170449
    .line 17170450
    if-eqz v1, :cond_3

    .line 17170451
    .line 17170452
    check-cast p1, Ljava/util/Map;

    .line 17170453
    .line 17170454
    const/4 v0, 0x2

    .line 17170455
    new-array v0, v0, [Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v1, "x"

    .line 17170458
    .line 17170459
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    instance-of v2, v1, Ljava/lang/String;

    .line 17170464
    .line 17170465
    const/4 v3, 0x0

    .line 17170466
    if-eqz v2, :cond_1

    .line 17170467
    .line 17170468
    check-cast v1, Ljava/lang/String;

    .line 17170469
    .line 17170470
    aput-object v1, v0, v3

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    aput-object v1, v0, v3

    .line 17170478
    .line 17170479
    :goto_0
    const-string v1, "y"

    .line 17170480
    .line 17170481
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    instance-of v1, p1, Ljava/lang/String;

    .line 17170486
    .line 17170487
    const/4 v2, 0x1

    .line 17170488
    if-eqz v1, :cond_2

    .line 17170489
    .line 17170490
    check-cast p1, Ljava/lang/String;

    .line 17170491
    .line 17170492
    aput-object p1, v0, v2

    .line 17170493
    .line 17170494
    goto :goto_1

    .line 17170495
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    aput-object p1, v0, v2

    .line 17170500
    .line 17170501
    :cond_3
    :goto_1
    return-object v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJStartListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimNJEndListenerRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mStartValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mEndValueRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262174
    .line 262175
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
