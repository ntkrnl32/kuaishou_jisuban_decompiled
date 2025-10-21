.class public Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;->a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;->a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c()V
    .locals 5

    .line 983040
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 983041
    .line 983042
    const-class v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;

    .line 983043
    .line 983044
    const-string v2, "1"

    .line 983045
    .line 983046
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983047
    .line 983048
    .line 983049
    move-result v1

    .line 983050
    if-eqz v1, :cond_0

    .line 983051
    .line 983052
    return-void

    .line 983053
    :cond_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;->a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 983054
    .line 983055
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Ke()V

    .line 983056
    .line 983057
    .line 983058
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;->a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 983059
    .line 983060
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983061
    .line 983062
    .line 983063
    const-string v2, "6"

    .line 983064
    .line 983065
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983066
    .line 983067
    .line 983068
    move-result v3

    .line 983069
    if-eqz v3, :cond_1

    .line 983070
    .line 983071
    goto :goto_0

    .line 983072
    :cond_1
    iget-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 983073
    .line 983074
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983075
    .line 983076
    .line 983077
    move-result-object v3

    .line 983078
    iput-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983079
    .line 983080
    if-nez v3, :cond_3

    .line 983081
    .line 983082
    iget-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->x:Lvn/e;

    .line 983083
    .line 983084
    invoke-virtual {v3}, Lvn/e;->b()V

    .line 983085
    .line 983086
    .line 983087
    iget-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 983088
    .line 983089
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 983090
    .line 983091
    .line 983092
    move-result v4

    .line 983093
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v3

    .line 983097
    if-eqz v3, :cond_2

    .line 983098
    .line 983099
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983100
    .line 983101
    .line 983102
    move-result-object v4

    .line 983103
    if-eqz v4, :cond_2

    .line 983104
    .line 983105
    iput-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983106
    .line 983107
    goto :goto_0

    .line 983108
    :cond_2
    iget-object v1, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->x:Lvn/e;

    .line 983109
    .line 983110
    invoke-virtual {v1}, Lvn/e;->b()V

    .line 983111
    .line 983112
    .line 983113
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;->a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 983114
    .line 983115
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983116
    .line 983117
    .line 983118
    const-string v3, "7"

    .line 983119
    .line 983120
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983121
    .line 983122
    .line 983123
    move-result v0

    .line 983124
    if-eqz v0, :cond_4

    .line 983125
    .line 983126
    goto/16 :goto_2

    .line 983127
    .line 983128
    :cond_4
    iget-object v0, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983129
    .line 983130
    iget-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 983131
    .line 983132
    sget-object v4, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 983133
    .line 983134
    if-ne v3, v4, :cond_6

    .line 983135
    .line 983136
    if-eqz v0, :cond_6

    .line 983137
    .line 983138
    iget-object v3, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->x:Lvn/e;

    .line 983139
    .line 983140
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983141
    .line 983142
    .line 983143
    const-class v4, Lvn/e;

    .line 983144
    .line 983145
    invoke-static {v0, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983146
    .line 983147
    .line 983148
    move-result v2

    .line 983149
    if-eqz v2, :cond_5

    .line 983150
    .line 983151
    goto :goto_1

    .line 983152
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983153
    .line 983154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983155
    .line 983156
    .line 983157
    const-string v4, "pageSessionId="

    .line 983158
    .line 983159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983160
    .line 983161
    .line 983162
    iget-object v3, v3, Lvn/e;->b:Ljava/lang/String;

    .line 983163
    .line 983164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983165
    .line 983166
    .line 983167
    const-string v3, ": BecomesAttached photoId="

    .line 983168
    .line 983169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983170
    .line 983171
    .line 983172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v3

    .line 983176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983177
    .line 983178
    .line 983179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983180
    .line 983181
    .line 983182
    move-result-object v2

    .line 983183
    const-string v3, "MilanoContainer"

    .line 983184
    .line 983185
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 983186
    .line 983187
    .line 983188
    :goto_1
    iget-object v2, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 983189
    .line 983190
    invoke-virtual {v2, v0}, Ldx7/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 983191
    .line 983192
    .line 983193
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Le()Ljava/lang/String;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v2

    .line 983197
    sget-object v3, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 983198
    .line 983199
    invoke-virtual {v3, v0, v2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 983200
    .line 983201
    .line 983202
    sget-object v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 983203
    .line 983204
    iput-object v0, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 983205
    .line 983206
    goto :goto_2

    .line 983207
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983208
    .line 983209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983210
    .line 983211
    .line 983212
    const-string v3, "callBecomeAttached() failed : mCurrentState ="

    .line 983213
    .line 983214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983215
    .line 983216
    .line 983217
    iget-object v1, v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 983218
    .line 983219
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->toString()Ljava/lang/String;

    .line 983220
    .line 983221
    .line 983222
    move-result-object v1

    .line 983223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983224
    .line 983225
    .line 983226
    const-string v1, " photo=["

    .line 983227
    .line 983228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983229
    .line 983230
    .line 983231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983232
    .line 983233
    .line 983234
    const-string v0, "]"

    .line 983235
    .line 983236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983237
    .line 983238
    .line 983239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983240
    .line 983241
    .line 983242
    move-result-object v0

    .line 983243
    const-string v1, "MilanoAttachP"

    .line 983244
    .line 983245
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983246
    .line 983247
    .line 983248
    :goto_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;->a:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
