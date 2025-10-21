.class public final Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 35586051
    .line 35586052
    const-string v2, "1"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result v1

    .line 35586058
    if-eqz v1, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    const-string v1, "context"

    .line 35586062
    .line 35586063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586064
    .line 35586065
    .line 35586066
    const/4 p1, 0x0

    .line 35586067
    if-eqz p2, :cond_1

    .line 35586068
    .line 35586069
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    goto :goto_0

    .line 35586074
    :cond_1
    move-object v1, p1

    .line 35586075
    :goto_0
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 35586076
    .line 35586077
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586078
    .line 35586079
    .line 35586080
    move-result v1

    .line 35586081
    if-nez v1, :cond_2

    .line 35586082
    .line 35586083
    return-void

    .line 35586084
    :cond_2
    const-string v1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 35586085
    .line 35586086
    const/4 v2, -0x1

    .line 35586087
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35586088
    .line 35586089
    .line 35586090
    move-result p2

    .line 35586091
    const/4 v1, 0x3

    .line 35586092
    if-eq p2, v1, :cond_3

    .line 35586093
    .line 35586094
    return-void

    .line 35586095
    :cond_3
    const-class p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 35586096
    .line 35586097
    const-string v3, "2"

    .line 35586098
    .line 35586099
    invoke-static {p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object p2

    .line 35586103
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586104
    .line 35586105
    if-eq p2, v4, :cond_4

    .line 35586106
    .line 35586107
    check-cast p2, Ljava/lang/Number;

    .line 35586108
    .line 35586109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35586110
    .line 35586111
    .line 35586112
    move-result p1

    .line 35586113
    goto :goto_1

    .line 35586114
    :cond_4
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object p2

    .line 35586118
    const-string v4, "audio"

    .line 35586119
    .line 35586120
    invoke-virtual {p2, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object p2

    .line 35586124
    instance-of v4, p2, Landroid/media/AudioManager;

    .line 35586125
    .line 35586126
    if-eqz v4, :cond_5

    .line 35586127
    .line 35586128
    move-object p1, p2

    .line 35586129
    check-cast p1, Landroid/media/AudioManager;

    .line 35586130
    .line 35586131
    :cond_5
    if-eqz p1, :cond_6

    .line 35586132
    .line 35586133
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 35586134
    .line 35586135
    .line 35586136
    move-result p2

    .line 35586137
    invoke-static {p2, p1}, Lj1f/c;->f(ILandroid/media/AudioManager;)I

    .line 35586138
    .line 35586139
    .line 35586140
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35586141
    :catch_0
    :cond_6
    move p1, v2

    .line 35586142
    :goto_1
    sget-object p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35586143
    .line 35586144
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v1

    .line 35586148
    if-eqz v1, :cond_a

    .line 35586149
    .line 35586150
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object v1

    .line 35586154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586155
    .line 35586156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586157
    .line 35586158
    .line 35586159
    const-string v4, "Filter code adjustment: "

    .line 35586160
    .line 35586161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586162
    .line 35586163
    .line 35586164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v2

    .line 35586171
    const/4 v4, 0x0

    .line 35586172
    new-array v5, v4, [Ljava/lang/Object;

    .line 35586173
    .line 35586174
    const-string v6, "SmartVolumeLogHelper"

    .line 35586175
    .line 35586176
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586177
    .line 35586178
    .line 35586179
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 35586180
    .line 35586181
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586182
    .line 35586183
    .line 35586184
    invoke-static {v0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35586185
    .line 35586186
    .line 35586187
    move-result v2

    .line 35586188
    if-eqz v2, :cond_7

    .line 35586189
    .line 35586190
    goto :goto_2

    .line 35586191
    :cond_7
    iput p1, v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->e:I

    .line 35586192
    .line 35586193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-wide v2

    .line 35586197
    iput-wide v2, v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->d:J

    .line 35586198
    .line 35586199
    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35586200
    .line 35586201
    .line 35586202
    const-string p1, "5"

    .line 35586203
    .line 35586204
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586205
    .line 35586206
    .line 35586207
    move-result p1

    .line 35586208
    if-eqz p1, :cond_8

    .line 35586209
    .line 35586210
    goto :goto_2

    .line 35586211
    :cond_8
    iget-object p1, v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->b:Ljava/lang/Runnable;

    .line 35586212
    .line 35586213
    if-eqz p1, :cond_9

    .line 35586214
    .line 35586215
    iget-object p2, v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a:Landroid/os/Handler;

    .line 35586216
    .line 35586217
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35586218
    .line 35586219
    .line 35586220
    :cond_9
    new-instance p1, Lg1f/d;

    .line 35586221
    .line 35586222
    invoke-direct {p1, v1}, Lg1f/d;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)V

    .line 35586223
    .line 35586224
    .line 35586225
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->b:Ljava/lang/Runnable;

    .line 35586226
    .line 35586227
    iget-object p2, v1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a:Landroid/os/Handler;

    .line 35586228
    .line 35586229
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object v0

    .line 35586233
    iget v0, v0, Lg1f/a;->callBackMonitorTime:I

    .line 35586234
    .line 35586235
    int-to-long v0, v0

    .line 35586236
    const-wide/16 v2, 0x3e8

    .line 35586237
    .line 35586238
    mul-long v0, v0, v2

    .line 35586239
    .line 35586240
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35586241
    .line 35586242
    .line 35586243
    :goto_2
    return-void

    .line 35586244
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 35586245
    .line 35586246
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586247
    .line 35586248
    .line 35586249
    const-string v1, "4"

    .line 35586250
    .line 35586251
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35586252
    .line 35586253
    .line 35586254
    move-result v0

    .line 35586255
    if-eqz v0, :cond_b

    .line 35586256
    .line 35586257
    goto :goto_3

    .line 35586258
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35586259
    .line 35586260
    .line 35586261
    move-result-wide v0

    .line 35586262
    iget-wide v2, p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->d:J

    .line 35586263
    .line 35586264
    sub-long/2addr v0, v2

    .line 35586265
    const-wide/16 v2, 0x7d0

    .line 35586266
    .line 35586267
    cmp-long v4, v0, v2

    .line 35586268
    .line 35586269
    if-gtz v4, :cond_d

    .line 35586270
    .line 35586271
    iput p1, p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->c:I

    .line 35586272
    .line 35586273
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->b:Ljava/lang/Runnable;

    .line 35586274
    .line 35586275
    if-eqz p1, :cond_c

    .line 35586276
    .line 35586277
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a:Landroid/os/Handler;

    .line 35586278
    .line 35586279
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35586280
    .line 35586281
    .line 35586282
    :cond_c
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->b:Ljava/lang/Runnable;

    .line 35586283
    .line 35586284
    if-eqz p1, :cond_d

    .line 35586285
    .line 35586286
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a:Landroid/os/Handler;

    .line 35586287
    .line 35586288
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35586289
    .line 35586290
    .line 35586291
    :cond_d
    :goto_3
    return-void
.end method
