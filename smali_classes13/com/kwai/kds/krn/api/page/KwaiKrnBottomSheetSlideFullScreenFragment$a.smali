.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment$a;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "config"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 18350101
    .line 18350102
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v1, "bottom"

    .line 18350106
    .line 18350107
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->r(Ljava/lang/String;)V

    .line 18350108
    .line 18350109
    .line 18350110
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->s(Ljava/lang/String;)V

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->i()Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    if-eqz v2, :cond_2

    .line 18350118
    .line 18350119
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v2

    .line 18350123
    if-nez v2, :cond_1

    .line 18350124
    .line 18350125
    goto :goto_0

    .line 18350126
    :cond_1
    const/4 v2, 0x0

    .line 18350127
    goto :goto_1

    .line 18350128
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18350129
    :goto_1
    if-eqz v2, :cond_3

    .line 18350130
    .line 18350131
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->t(Ljava/lang/String;)V

    .line 18350132
    .line 18350133
    .line 18350134
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v1

    .line 18350138
    if-gtz v1, :cond_4

    .line 18350139
    .line 18350140
    const/4 v1, -0x1

    .line 18350141
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d(I)V

    .line 18350142
    .line 18350143
    .line 18350144
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v1

    .line 18350148
    if-gtz v1, :cond_5

    .line 18350149
    .line 18350150
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v1

    .line 18350154
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v1

    .line 18350158
    invoke-virtual {p1, v1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e(I)V

    .line 18350159
    .line 18350160
    .line 18350161
    :cond_5
    new-instance v1, Landroid/os/Bundle;

    .line 18350162
    .line 18350163
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v2

    .line 18350170
    if-eqz v2, :cond_6

    .line 18350171
    .line 18350172
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    goto :goto_2

    .line 18350177
    :cond_6
    const/4 v2, 0x0

    .line 18350178
    :goto_2
    if-eqz v2, :cond_7

    .line 18350179
    .line 18350180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-wide v3

    .line 18350184
    const-string v5, "startTimestamp"

    .line 18350185
    .line 18350186
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18350187
    .line 18350188
    .line 18350189
    :cond_7
    if-eqz v2, :cond_8

    .line 18350190
    .line 18350191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-wide v3

    .line 18350195
    const-string v5, "startTimeNodeSinceBoot"

    .line 18350196
    .line 18350197
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 18350198
    .line 18350199
    .line 18350200
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v3

    .line 18350204
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v3

    .line 18350208
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v3

    .line 18350212
    if-eqz v3, :cond_9

    .line 18350213
    .line 18350214
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v3

    .line 18350218
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v3

    .line 18350222
    const v4, 0x7f05006c

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v3

    .line 18350229
    goto :goto_3

    .line 18350230
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v3

    .line 18350234
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v3

    .line 18350238
    :goto_3
    if-eqz v2, :cond_a

    .line 18350239
    .line 18350240
    const-string v4, "bgColor"

    .line 18350241
    .line 18350242
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    :cond_a
    const-string v2, "krnFloatingConfig"

    .line 18350246
    .line 18350247
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18350251
    .line 18350252
    .line 18350253
    return-object v0
.end method
