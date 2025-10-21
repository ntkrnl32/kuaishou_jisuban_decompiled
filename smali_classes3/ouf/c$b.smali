.class public final Louf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Louf/c;


# direct methods
.method public constructor <init>(Louf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Louf/c$b;->b:Louf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 35586048
    const-class v0, Louf/c$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35586060
    .line 35586061
    .line 35586062
    const p1, -0x3334c0e4

    .line 35586063
    .line 35586064
    .line 35586065
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586066
    .line 35586067
    .line 35586068
    move-result-object p1

    .line 35586069
    check-cast p1, Lu6f/b;

    .line 35586070
    .line 35586071
    invoke-interface {p1}, Lu6f/b;->aH0()Ljava/lang/ref/WeakReference;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object p1

    .line 35586075
    const/4 p2, 0x0

    .line 35586076
    if-eqz p1, :cond_1

    .line 35586077
    .line 35586078
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object p1

    .line 35586082
    check-cast p1, Lqvh/i;

    .line 35586083
    .line 35586084
    goto :goto_0

    .line 35586085
    :cond_1
    move-object p1, p2

    .line 35586086
    :goto_0
    instance-of v0, p1, Lw6f/l1;

    .line 35586087
    .line 35586088
    if-eqz v0, :cond_2

    .line 35586089
    .line 35586090
    check-cast p1, Lw6f/l1;

    .line 35586091
    .line 35586092
    goto :goto_1

    .line 35586093
    :cond_2
    move-object p1, p2

    .line 35586094
    :goto_1
    if-eqz p1, :cond_3

    .line 35586095
    .line 35586096
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object p1

    .line 35586100
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586101
    .line 35586102
    goto :goto_2

    .line 35586103
    :cond_3
    move-object p1, p2

    .line 35586104
    :goto_2
    if-nez p1, :cond_4

    .line 35586105
    .line 35586106
    return-void

    .line 35586107
    :cond_4
    iget-object v0, p0, Louf/c$b;->b:Louf/c;

    .line 35586108
    .line 35586109
    sget-object v2, Louf/c;->C:Ljava/lang/String;

    .line 35586110
    .line 35586111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586112
    .line 35586113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586114
    .line 35586115
    .line 35586116
    const-string v4, "onFinishLoading() return latestPage.mCursor = "

    .line 35586117
    .line 35586118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586119
    .line 35586120
    .line 35586121
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 35586122
    .line 35586123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586124
    .line 35586125
    .line 35586126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v3

    .line 35586130
    invoke-virtual {v0, v2, v3}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586131
    .line 35586132
    .line 35586133
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 35586134
    .line 35586135
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586136
    .line 35586137
    .line 35586138
    move-result p1

    .line 35586139
    if-nez p1, :cond_5

    .line 35586140
    .line 35586141
    return-void

    .line 35586142
    :cond_5
    iget-object p1, p0, Louf/c$b;->b:Louf/c;

    .line 35586143
    .line 35586144
    iget-object v0, p1, Louf/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586145
    .line 35586146
    if-eqz v0, :cond_6

    .line 35586147
    .line 35586148
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v0

    .line 35586152
    goto :goto_3

    .line 35586153
    :cond_6
    move-object v0, p2

    .line 35586154
    :goto_3
    invoke-virtual {p1, v0}, Louf/c;->Se(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object p1

    .line 35586158
    if-eqz p1, :cond_7

    .line 35586159
    .line 35586160
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object v0

    .line 35586164
    goto :goto_4

    .line 35586165
    :cond_7
    move-object v0, p2

    .line 35586166
    :goto_4
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35586167
    .line 35586168
    if-eqz v0, :cond_a

    .line 35586169
    .line 35586170
    iget-object v0, p0, Louf/c$b;->b:Louf/c;

    .line 35586171
    .line 35586172
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object p1

    .line 35586176
    instance-of v1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35586177
    .line 35586178
    if-eqz v1, :cond_8

    .line 35586179
    .line 35586180
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35586181
    .line 35586182
    goto :goto_5

    .line 35586183
    :cond_8
    move-object p1, p2

    .line 35586184
    :goto_5
    if-eqz p1, :cond_9

    .line 35586185
    .line 35586186
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 35586187
    .line 35586188
    if-eqz p1, :cond_9

    .line 35586189
    .line 35586190
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta;->getPadPhotoResumePlayInfo()Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p2

    .line 35586194
    :cond_9
    iput-object p2, v0, Louf/c;->z:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 35586195
    .line 35586196
    :cond_a
    iget-object p1, p0, Louf/c$b;->b:Louf/c;

    .line 35586197
    .line 35586198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35586199
    .line 35586200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586201
    .line 35586202
    .line 35586203
    const-string v0, "onFinishLoading() resumePlayInfo valid = "

    .line 35586204
    .line 35586205
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586206
    .line 35586207
    .line 35586208
    iget-object v0, p0, Louf/c$b;->b:Louf/c;

    .line 35586209
    .line 35586210
    iget-object v0, v0, Louf/c;->z:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 35586211
    .line 35586212
    const/4 v1, 0x1

    .line 35586213
    const/4 v3, 0x0

    .line 35586214
    if-eqz v0, :cond_b

    .line 35586215
    .line 35586216
    const/4 v0, 0x1

    .line 35586217
    goto :goto_6

    .line 35586218
    :cond_b
    const/4 v0, 0x0

    .line 35586219
    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586220
    .line 35586221
    .line 35586222
    const-string v0, ", slidePlayViewModel valid = "

    .line 35586223
    .line 35586224
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586225
    .line 35586226
    .line 35586227
    iget-object v0, p0, Louf/c$b;->b:Louf/c;

    .line 35586228
    .line 35586229
    iget-object v0, v0, Louf/c;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586230
    .line 35586231
    if-eqz v0, :cond_c

    .line 35586232
    .line 35586233
    goto :goto_7

    .line 35586234
    :cond_c
    const/4 v1, 0x0

    .line 35586235
    :goto_7
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586236
    .line 35586237
    .line 35586238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586239
    .line 35586240
    .line 35586241
    move-result-object p2

    .line 35586242
    invoke-virtual {p1, v2, p2}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586243
    .line 35586244
    .line 35586245
    iget-object p1, p0, Louf/c$b;->b:Louf/c;

    .line 35586246
    .line 35586247
    invoke-virtual {p1}, Louf/a;->Oe()Z

    .line 35586248
    .line 35586249
    .line 35586250
    move-result p1

    .line 35586251
    if-nez p1, :cond_d

    .line 35586252
    .line 35586253
    iget-object p1, p0, Louf/c$b;->b:Louf/c;

    .line 35586254
    .line 35586255
    const-string p2, "onFinishLoading() return isSplashAdFinished = false"

    .line 35586256
    .line 35586257
    invoke-virtual {p1, v2, p2}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586258
    .line 35586259
    .line 35586260
    return-void

    .line 35586261
    :cond_d
    iget-object p1, p0, Louf/c$b;->b:Louf/c;

    .line 35586262
    .line 35586263
    const-string p2, "onFinishLoading()"

    .line 35586264
    .line 35586265
    invoke-virtual {p1, p2}, Louf/c;->We(Ljava/lang/String;)V

    .line 35586266
    .line 35586267
    .line 35586268
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
