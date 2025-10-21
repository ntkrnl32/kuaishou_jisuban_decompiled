.class public Lcom/kwai/feed/player/ui/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqy8/b$b;


# instance fields
.field public a:Z

.field public b:Lry8/a;

.field public final synthetic c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feed/player/ui/d;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 p1, 0x0

    .line 17104902
    iput-boolean p1, p0, Lcom/kwai/feed/player/ui/d;->a:Z

    .line 17104903
    .line 17104904
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feed/player/ui/d;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/feed/player/ui/d;->a:Z

    .line 17629196
    .line 17629197
    if-eqz p1, :cond_4

    .line 17629198
    .line 17629199
    iget-object p1, p0, Lcom/kwai/feed/player/ui/d;->b:Lry8/a;

    .line 17629200
    .line 17629201
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629202
    .line 17629203
    .line 17629204
    const-class v0, Lry8/a;

    .line 17629205
    .line 17629206
    const-string v1, "5"

    .line 17629207
    .line 17629208
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    const/4 v1, 0x0

    .line 17629213
    if-eqz v0, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    iput-boolean v1, p1, Lry8/a;->e:Z

    .line 17629217
    .line 17629218
    invoke-virtual {p1}, Lry8/a;->c()V

    .line 17629219
    .line 17629220
    .line 17629221
    :goto_0
    const/4 p1, 0x0

    .line 17629222
    iput-object p1, p0, Lcom/kwai/feed/player/ui/d;->b:Lry8/a;

    .line 17629223
    .line 17629224
    iput-boolean v1, p0, Lcom/kwai/feed/player/ui/d;->a:Z

    .line 17629225
    .line 17629226
    iget-object p1, p0, Lcom/kwai/feed/player/ui/d;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17629227
    .line 17629228
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629229
    .line 17629230
    .line 17629231
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17629232
    .line 17629233
    const-string v1, "110"

    .line 17629234
    .line 17629235
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    if-eqz v0, :cond_2

    .line 17629240
    .line 17629241
    goto :goto_2

    .line 17629242
    :cond_2
    const-string v0, "onAdjustmentEnd"

    .line 17629243
    .line 17629244
    invoke-virtual {p1, v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    iget-object p1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->J:Ljava/util/Set;

    .line 17629248
    .line 17629249
    if-nez p1, :cond_3

    .line 17629250
    .line 17629251
    goto :goto_2

    .line 17629252
    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v0

    .line 17629260
    if-eqz v0, :cond_4

    .line 17629261
    .line 17629262
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object v0

    .line 17629266
    check-cast v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$a;

    .line 17629267
    .line 17629268
    invoke-interface {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$a;->a()V

    .line 17629269
    .line 17629270
    .line 17629271
    goto :goto_1

    .line 17629272
    :cond_4
    :goto_2
    return-void
.end method

.method public b(FFFF)V
    .locals 9

    .line 69074944
    const-class v0, Lry8/a;

    .line 69074945
    .line 69074946
    const-class v1, Lcom/kwai/feed/player/ui/d;

    .line 69074947
    .line 69074948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074949
    .line 69074950
    .line 69074951
    move-result v1

    .line 69074952
    if-eqz v1, :cond_0

    .line 69074953
    .line 69074954
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074955
    .line 69074956
    .line 69074957
    move-result-object v2

    .line 69074958
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v3

    .line 69074962
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074963
    .line 69074964
    .line 69074965
    move-result-object v4

    .line 69074966
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074967
    .line 69074968
    .line 69074969
    move-result-object v5

    .line 69074970
    const-class v7, Lcom/kwai/feed/player/ui/d;

    .line 69074971
    .line 69074972
    const-string v8, "1"

    .line 69074973
    .line 69074974
    move-object v6, p0

    .line 69074975
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074976
    .line 69074977
    .line 69074978
    move-result p3

    .line 69074979
    if-eqz p3, :cond_0

    .line 69074980
    .line 69074981
    return-void

    .line 69074982
    :cond_0
    iget-boolean p3, p0, Lcom/kwai/feed/player/ui/d;->a:Z

    .line 69074983
    .line 69074984
    if-nez p3, :cond_a

    .line 69074985
    .line 69074986
    const/4 p3, 0x1

    .line 69074987
    iput-boolean p3, p0, Lcom/kwai/feed/player/ui/d;->a:Z

    .line 69074988
    .line 69074989
    iget-object v1, p0, Lcom/kwai/feed/player/ui/d;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 69074990
    .line 69074991
    iget-object v1, v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->F:Lcom/kwai/feed/player/ui/GestureView;

    .line 69074992
    .line 69074993
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 69074994
    .line 69074995
    .line 69074996
    move-result v1

    .line 69074997
    int-to-float v1, v1

    .line 69074998
    const/high16 v2, 0x40000000    # 2.0f

    .line 69074999
    .line 69075000
    div-float/2addr v1, v2

    .line 69075001
    const/4 v2, 0x2

    .line 69075002
    cmpg-float p1, p1, v1

    .line 69075003
    .line 69075004
    if-gez p1, :cond_1

    .line 69075005
    .line 69075006
    const/4 p1, 0x2

    .line 69075007
    goto :goto_0

    .line 69075008
    :cond_1
    const/4 p1, 0x1

    .line 69075009
    :goto_0
    if-ne p1, v2, :cond_2

    .line 69075010
    .line 69075011
    iget-object v1, p0, Lcom/kwai/feed/player/ui/d;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 69075012
    .line 69075013
    iget-object v1, v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->I0:Lsy8/a;

    .line 69075014
    .line 69075015
    goto :goto_1

    .line 69075016
    :cond_2
    iget-object v1, p0, Lcom/kwai/feed/player/ui/d;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 69075017
    .line 69075018
    iget-object v1, v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->J0:Lty8/a;

    .line 69075019
    .line 69075020
    :goto_1
    iput-object v1, p0, Lcom/kwai/feed/player/ui/d;->b:Lry8/a;

    .line 69075021
    .line 69075022
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075023
    .line 69075024
    .line 69075025
    const-string v2, "2"

    .line 69075026
    .line 69075027
    invoke-static {v0, v2, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 69075028
    .line 69075029
    .line 69075030
    move-result v2

    .line 69075031
    if-eqz v2, :cond_3

    .line 69075032
    .line 69075033
    goto :goto_3

    .line 69075034
    :cond_3
    iput p2, v1, Lry8/a;->c:F

    .line 69075035
    .line 69075036
    const-string p2, "6"

    .line 69075037
    .line 69075038
    invoke-static {v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075039
    .line 69075040
    .line 69075041
    move-result p2

    .line 69075042
    if-eqz p2, :cond_4

    .line 69075043
    .line 69075044
    goto :goto_2

    .line 69075045
    :cond_4
    iget-object p2, v1, Lry8/a;->b:Lry8/b;

    .line 69075046
    .line 69075047
    invoke-virtual {p2}, Lry8/b;->a()Landroid/view/View;

    .line 69075048
    .line 69075049
    .line 69075050
    move-result-object p2

    .line 69075051
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69075052
    .line 69075053
    .line 69075054
    move-result-object p2

    .line 69075055
    if-eqz p2, :cond_6

    .line 69075056
    .line 69075057
    iget-object p2, v1, Lry8/a;->b:Lry8/b;

    .line 69075058
    .line 69075059
    invoke-virtual {p2}, Lry8/b;->a()Landroid/view/View;

    .line 69075060
    .line 69075061
    .line 69075062
    move-result-object p2

    .line 69075063
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69075064
    .line 69075065
    .line 69075066
    move-result-object p2

    .line 69075067
    iget-object v2, v1, Lry8/a;->a:Landroid/view/ViewGroup;

    .line 69075068
    .line 69075069
    if-ne p2, v2, :cond_5

    .line 69075070
    .line 69075071
    goto :goto_2

    .line 69075072
    :cond_5
    invoke-virtual {v1}, Lry8/a;->c()V

    .line 69075073
    .line 69075074
    .line 69075075
    :cond_6
    iget-object p2, v1, Lry8/a;->a:Landroid/view/ViewGroup;

    .line 69075076
    .line 69075077
    instance-of p2, p2, Landroid/widget/FrameLayout;

    .line 69075078
    .line 69075079
    if-eqz p2, :cond_9

    .line 69075080
    .line 69075081
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69075082
    .line 69075083
    const/4 v2, -0x2

    .line 69075084
    invoke-direct {p2, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69075085
    .line 69075086
    .line 69075087
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69075088
    .line 69075089
    const/high16 v2, 0x42280000    # 42.0f

    .line 69075090
    .line 69075091
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 69075092
    .line 69075093
    .line 69075094
    move-result v2

    .line 69075095
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69075096
    .line 69075097
    iget-object v2, v1, Lry8/a;->a:Landroid/view/ViewGroup;

    .line 69075098
    .line 69075099
    iget-object v3, v1, Lry8/a;->b:Lry8/b;

    .line 69075100
    .line 69075101
    invoke-virtual {v3}, Lry8/b;->a()Landroid/view/View;

    .line 69075102
    .line 69075103
    .line 69075104
    move-result-object v3

    .line 69075105
    invoke-virtual {v2, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69075106
    .line 69075107
    .line 69075108
    iget-object p2, v1, Lry8/a;->b:Lry8/b;

    .line 69075109
    .line 69075110
    invoke-virtual {p2}, Lry8/b;->a()Landroid/view/View;

    .line 69075111
    .line 69075112
    .line 69075113
    move-result-object p2

    .line 69075114
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 69075115
    .line 69075116
    .line 69075117
    :goto_2
    iput-boolean p3, v1, Lry8/a;->e:Z

    .line 69075118
    .line 69075119
    invoke-virtual {v1}, Lry8/a;->b()F

    .line 69075120
    .line 69075121
    .line 69075122
    move-result p2

    .line 69075123
    iput p2, v1, Lry8/a;->d:F

    .line 69075124
    .line 69075125
    :goto_3
    iget-object p2, p0, Lcom/kwai/feed/player/ui/d;->c:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 69075126
    .line 69075127
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075128
    .line 69075129
    .line 69075130
    const-class p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 69075131
    .line 69075132
    const-string v1, "109"

    .line 69075133
    .line 69075134
    invoke-static {p3, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 69075135
    .line 69075136
    .line 69075137
    move-result p3

    .line 69075138
    if-eqz p3, :cond_7

    .line 69075139
    .line 69075140
    goto :goto_5

    .line 69075141
    :cond_7
    const-string p3, "onAdjustmentStart"

    .line 69075142
    .line 69075143
    invoke-virtual {p2, p3}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 69075144
    .line 69075145
    .line 69075146
    iget-object p2, p2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->J:Ljava/util/Set;

    .line 69075147
    .line 69075148
    if-nez p2, :cond_8

    .line 69075149
    .line 69075150
    goto :goto_5

    .line 69075151
    :cond_8
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075152
    .line 69075153
    .line 69075154
    move-result-object p2

    .line 69075155
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075156
    .line 69075157
    .line 69075158
    move-result p3

    .line 69075159
    if-eqz p3, :cond_a

    .line 69075160
    .line 69075161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075162
    .line 69075163
    .line 69075164
    move-result-object p3

    .line 69075165
    check-cast p3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$a;

    .line 69075166
    .line 69075167
    invoke-interface {p3, p1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$a;->b(I)V

    .line 69075168
    .line 69075169
    .line 69075170
    goto :goto_4

    .line 69075171
    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    .line 69075172
    .line 69075173
    const-string p2, "\u76ee\u524d\u4ec5\u652f\u6301\u663e\u793a\u5728 FrameLayout \u4e2d\u95f4"

    .line 69075174
    .line 69075175
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 69075176
    .line 69075177
    .line 69075178
    throw p1

    .line 69075179
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/kwai/feed/player/ui/d;->b:Lry8/a;

    .line 69075180
    .line 69075181
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075182
    .line 69075183
    .line 69075184
    const-string p2, "3"

    .line 69075185
    .line 69075186
    invoke-static {v0, p2, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 69075187
    .line 69075188
    .line 69075189
    move-result p2

    .line 69075190
    if-eqz p2, :cond_b

    .line 69075191
    .line 69075192
    goto :goto_7

    .line 69075193
    :cond_b
    iget-boolean p2, p1, Lry8/a;->e:Z

    .line 69075194
    .line 69075195
    if-eqz p2, :cond_e

    .line 69075196
    .line 69075197
    iget p2, p1, Lry8/a;->c:F

    .line 69075198
    .line 69075199
    sub-float/2addr p2, p4

    .line 69075200
    iget-object p3, p1, Lry8/a;->a:Landroid/view/ViewGroup;

    .line 69075201
    .line 69075202
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    .line 69075203
    .line 69075204
    .line 69075205
    move-result p3

    .line 69075206
    int-to-float p3, p3

    .line 69075207
    div-float/2addr p2, p3

    .line 69075208
    const p3, 0x3fd55555

    .line 69075209
    .line 69075210
    .line 69075211
    mul-float p2, p2, p3

    .line 69075212
    .line 69075213
    iget p3, p1, Lry8/a;->d:F

    .line 69075214
    .line 69075215
    add-float/2addr p2, p3

    .line 69075216
    iget p3, p1, Lry8/a;->f:F

    .line 69075217
    .line 69075218
    cmpl-float v0, p2, p3

    .line 69075219
    .line 69075220
    if-lez v0, :cond_c

    .line 69075221
    .line 69075222
    goto :goto_6

    .line 69075223
    :cond_c
    iget p3, p1, Lry8/a;->g:F

    .line 69075224
    .line 69075225
    cmpg-float v0, p2, p3

    .line 69075226
    .line 69075227
    if-gez v0, :cond_d

    .line 69075228
    .line 69075229
    goto :goto_6

    .line 69075230
    :cond_d
    move p3, p2

    .line 69075231
    :goto_6
    invoke-virtual {p1, p3}, Lry8/a;->a(F)V

    .line 69075232
    .line 69075233
    .line 69075234
    iget-object v0, p1, Lry8/a;->b:Lry8/b;

    .line 69075235
    .line 69075236
    invoke-virtual {v0, p3}, Lry8/b;->b(F)V

    .line 69075237
    .line 69075238
    .line 69075239
    cmpl-float p2, p2, p3

    .line 69075240
    .line 69075241
    if-eqz p2, :cond_f

    .line 69075242
    .line 69075243
    iput p4, p1, Lry8/a;->c:F

    .line 69075244
    .line 69075245
    iput p3, p1, Lry8/a;->d:F

    .line 69075246
    .line 69075247
    goto :goto_7

    .line 69075248
    :cond_e
    sget p1, Lhjd/b;->a:I

    .line 69075249
    .line 69075250
    if-eqz p1, :cond_f

    .line 69075251
    .line 69075252
    sget-object p1, Lry8/a;->h:Ljava/lang/String;

    .line 69075253
    .line 69075254
    const-string p2, "adjust should call begin before adjust"

    .line 69075255
    .line 69075256
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69075257
    .line 69075258
    .line 69075259
    :cond_f
    :goto_7
    return-void
.end method
