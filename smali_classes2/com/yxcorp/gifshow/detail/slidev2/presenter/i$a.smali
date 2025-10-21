.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1835022
    .line 1835023
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1835028
    .line 1835029
    .line 1835030
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835031
    .line 1835032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->df()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    if-eqz v0, :cond_1

    .line 1835037
    .line 1835038
    return-void

    .line 1835039
    :cond_1
    const v0, 0x31a55ac8

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v0

    .line 1835046
    check-cast v0, Lae8/a;

    .line 1835047
    .line 1835048
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835049
    .line 1835050
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    invoke-interface {v0, v1}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v0

    .line 1835058
    if-eqz v0, :cond_2

    .line 1835059
    .line 1835060
    return-void

    .line 1835061
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835068
    .line 1835069
    .line 1835070
    const-string v2, "small window global layout, Pid:"

    .line 1835071
    .line 1835072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835073
    .line 1835074
    .line 1835075
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835076
    .line 1835077
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v2

    .line 1835083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    const/4 v2, 0x0

    .line 1835091
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835092
    .line 1835093
    const-string v3, "FEATURED_SMALL_WINDOW"

    .line 1835094
    .line 1835095
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835096
    .line 1835097
    .line 1835098
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835099
    .line 1835100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->wf()Landroid/view/View;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v0

    .line 1835104
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835105
    .line 1835106
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1835107
    .line 1835108
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1835109
    .line 1835110
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835114
    .line 1835115
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1835116
    .line 1835117
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1835118
    .line 1835119
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    if-eqz v0, :cond_3

    .line 1835123
    .line 1835124
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835125
    .line 1835126
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1835127
    .line 1835128
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835132
    .line 1835133
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1835134
    .line 1835135
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 1835136
    .line 1835137
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835141
    .line 1835142
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->R:Ljava/util/Map;

    .line 1835143
    .line 1835144
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 1835145
    .line 1835146
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835147
    .line 1835148
    .line 1835149
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835150
    .line 1835151
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1835152
    .line 1835153
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->m0:Landroid/view/View;

    .line 1835154
    .line 1835155
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835159
    .line 1835160
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1835161
    .line 1835162
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->k0:Landroid/view/View;

    .line 1835163
    .line 1835164
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835165
    .line 1835166
    .line 1835167
    if-eqz v0, :cond_4

    .line 1835168
    .line 1835169
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835170
    .line 1835171
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1835172
    .line 1835173
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835177
    .line 1835178
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1835179
    .line 1835180
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 1835181
    .line 1835182
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835186
    .line 1835187
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->P:Ljava/util/Map;

    .line 1835188
    .line 1835189
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->w0:Landroid/view/View;

    .line 1835190
    .line 1835191
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835195
    .line 1835196
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v1

    .line 1835204
    int-to-float v1, v1

    .line 1835205
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 1835206
    .line 1835207
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835208
    .line 1835209
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 1835210
    .line 1835211
    const/4 v2, 0x0

    .line 1835212
    cmpl-float v1, v1, v2

    .line 1835213
    .line 1835214
    if-nez v1, :cond_5

    .line 1835215
    .line 1835216
    invoke-static {}, Lsvi/q1;->i()I

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v1

    .line 1835220
    int-to-float v1, v1

    .line 1835221
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 1835222
    .line 1835223
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835224
    .line 1835225
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 1835226
    .line 1835227
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 1835228
    .line 1835229
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->t:Z

    .line 1835230
    .line 1835231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835232
    .line 1835233
    if-eqz v2, :cond_7

    .line 1835234
    .line 1835235
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->c0:Landroid/widget/ImageView$ScaleType;

    .line 1835236
    .line 1835237
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1835238
    .line 1835239
    if-ne v2, v4, :cond_6

    .line 1835240
    .line 1835241
    return-void

    .line 1835242
    :cond_6
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 1835243
    .line 1835244
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->Ne(FFF)V

    .line 1835245
    .line 1835246
    .line 1835247
    goto :goto_0

    .line 1835248
    :cond_7
    invoke-static {}, Lflh/d;->c()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v0

    .line 1835252
    if-eqz v0, :cond_8

    .line 1835253
    .line 1835254
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835255
    .line 1835256
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->n0:Landroid/view/ViewGroup;

    .line 1835257
    .line 1835258
    new-instance v1, Ltye/k0;

    .line 1835259
    .line 1835260
    invoke-direct {v1, p0}, Ltye/k0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;)V

    .line 1835261
    .line 1835262
    .line 1835263
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1835264
    .line 1835265
    .line 1835266
    goto :goto_0

    .line 1835267
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 1835268
    .line 1835269
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 1835270
    .line 1835271
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 1835272
    .line 1835273
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->Oe(FFF)V

    .line 1835274
    .line 1835275
    .line 1835276
    :goto_0
    return-void
.end method
