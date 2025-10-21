.class public final Loq9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Loq9/f;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const-string v1, "data"

    .line 18350100
    .line 18350101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    sget-object v1, Lmnb/x;->a:Lmnb/x;

    .line 18350105
    .line 18350106
    const-class v1, Lmnb/x;

    .line 18350107
    .line 18350108
    const/4 v2, 0x0

    .line 18350109
    const-string v3, "63"

    .line 18350110
    .line 18350111
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    const/4 v2, 0x0

    .line 18350116
    if-eq v1, v0, :cond_1

    .line 18350117
    .line 18350118
    check-cast v1, Ljava/lang/Number;

    .line 18350119
    .line 18350120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v0

    .line 18350124
    goto :goto_0

    .line 18350125
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v0

    .line 18350129
    const-string v1, "immersiveInPushScene"

    .line 18350130
    .line 18350131
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v0

    .line 18350135
    :goto_0
    if-gtz v0, :cond_2

    .line 18350136
    .line 18350137
    return v2

    .line 18350138
    :cond_2
    invoke-static {}, Lmnb/x;->G()Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    if-nez v1, :cond_3

    .line 18350143
    .line 18350144
    return v2

    .line 18350145
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getImmersivePages()Ljava/util/List;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v3

    .line 18350149
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v4

    .line 18350153
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v3

    .line 18350157
    if-nez v3, :cond_4

    .line 18350158
    .line 18350159
    return v2

    .line 18350160
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 18350161
    .line 18350162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350163
    .line 18350164
    .line 18350165
    const/4 v4, 0x1

    .line 18350166
    if-eq v0, v4, :cond_7

    .line 18350167
    .line 18350168
    const/4 v4, 0x2

    .line 18350169
    if-eq v0, v4, :cond_6

    .line 18350170
    .line 18350171
    const/4 v4, 0x3

    .line 18350172
    if-eq v0, v4, :cond_5

    .line 18350173
    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getLiteInteracts()Ljava/util/List;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getPostUpdates()Ljava/util/List;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v0

    .line 18350186
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350187
    .line 18350188
    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getPostUpdates()Ljava/util/List;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    goto :goto_1

    .line 18350198
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/ImmersiveInPushConfig;->getLiteInteracts()Ljava/util/List;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object v0

    .line 18350202
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object p1

    .line 18350209
    const-string v0, "data.bizType"

    .line 18350210
    .line 18350211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    if-eqz p1, :cond_8

    .line 18350219
    .line 18350220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18350221
    .line 18350222
    .line 18350223
    move-result p1

    .line 18350224
    goto :goto_2

    .line 18350225
    :cond_8
    const/4 p1, 0x0

    .line 18350226
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object p1

    .line 18350230
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result p1

    .line 18350234
    if-nez p1, :cond_9

    .line 18350235
    .line 18350236
    return v2

    .line 18350237
    :cond_9
    sget-object p1, Loq9/b;->a:Loq9/b;

    .line 18350238
    .line 18350239
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350240
    .line 18350241
    .line 18350242
    sget-object p1, Loq9/b;->h:Lj2/j;

    .line 18350243
    .line 18350244
    if-eqz p1, :cond_a

    .line 18350245
    .line 18350246
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object p1

    .line 18350250
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350251
    .line 18350252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v2

    .line 18350256
    :cond_a
    return v2
.end method
