.class public final Lksf/c;
.super Lksf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lksf/c$a;
    }
.end annotation


# static fields
.field public static final f:Lksf/c$a;


# instance fields
.field public d:Lfek/b;

.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lld1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lksf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lksf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lksf/c;->f:Lksf/c$a;

    return-void
.end method

.method public constructor <init>(Lksf/h;)V
    .locals 1

    .line 17170432
    const-string v0, "listener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lksf/a;-><init>(Lksf/h;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lksf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lksf/c;->d:Lfek/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    :cond_1
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    const-string v0, "dispose krn disposable"

    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lksf/a;->g(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lksf/c;->d:Lfek/b;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    iput-object v0, p0, Lksf/c;->d:Lfek/b;

    .line 65575
    .line 65576
    iget-object v1, p0, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    iput-object v0, p0, Lksf/c;->e:Ljava/lang/ref/WeakReference;

    .line 65584
    .line 65585
    const-string v0, "clear"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lksf/a;->g(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 6

    .line 35586048
    const-class v0, Lksf/c;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v2

    .line 35586056
    if-eqz v2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v2, "activity"

    .line 35586060
    .line 35586061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v2, "result"

    .line 35586065
    .line 35586066
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-super {p0, p1, p2}, Lksf/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35586070
    .line 35586071
    .line 35586072
    invoke-virtual {p0, p2}, Lksf/a;->a(Ljsf/a;)Z

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v2

    .line 35586076
    const/4 v3, 0x2

    .line 35586077
    const/4 v4, 0x0

    .line 35586078
    if-nez v2, :cond_1

    .line 35586079
    .line 35586080
    const-string v2, "showPushGuidePop checkKrnConfig false"

    .line 35586081
    .line 35586082
    invoke-static {p0, v2, v4, v3, v4}, Lksf/a;->f(Lksf/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-virtual {p0}, Lksf/a;->d()Lksf/h;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v2

    .line 35586089
    invoke-interface {v2, p1, p2}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35586090
    .line 35586091
    .line 35586092
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586093
    .line 35586094
    .line 35586095
    return-void

    .line 35586096
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljsf/a;->k()Ljava/lang/String;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v2

    .line 35586100
    invoke-static {v2}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-object v2

    .line 35586104
    const/16 v5, 0x8

    .line 35586105
    .line 35586106
    invoke-static {v2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 35586107
    .line 35586108
    .line 35586109
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586110
    goto :goto_0

    .line 35586111
    :catchall_0
    move-exception v2

    .line 35586112
    const-string v5, "base64Params encode error"

    .line 35586113
    .line 35586114
    invoke-virtual {p0, v5, v2}, Lksf/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586115
    .line 35586116
    .line 35586117
    move-object v2, v4

    .line 35586118
    :goto_0
    if-eqz v2, :cond_3

    .line 35586119
    .line 35586120
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586121
    .line 35586122
    .line 35586123
    move-result v5

    .line 35586124
    if-eqz v5, :cond_2

    .line 35586125
    .line 35586126
    goto :goto_1

    .line 35586127
    :cond_2
    const/4 v5, 0x0

    .line 35586128
    goto :goto_2

    .line 35586129
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 35586130
    :goto_2
    if-eqz v5, :cond_4

    .line 35586131
    .line 35586132
    const-string v2, "base64Params null"

    .line 35586133
    .line 35586134
    invoke-static {p0, v2, v4, v3, v4}, Lksf/a;->f(Lksf/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-virtual {p0}, Lksf/a;->d()Lksf/h;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v2

    .line 35586141
    invoke-interface {v2, p1, p2}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35586142
    .line 35586143
    .line 35586144
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586145
    .line 35586146
    .line 35586147
    return-void

    .line 35586148
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586149
    .line 35586150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586151
    .line 35586152
    .line 35586153
    iget-object v4, p2, Ljsf/a;->hostPath:Ljava/lang/String;

    .line 35586154
    .line 35586155
    if-nez v4, :cond_5

    .line 35586156
    .line 35586157
    const-string v4, "kwai://kds/react/bottom_sheet"

    .line 35586158
    .line 35586159
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586160
    .line 35586161
    .line 35586162
    const-string v4, "?bundleId="

    .line 35586163
    .line 35586164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-virtual {p2}, Ljsf/a;->a()Ljava/lang/String;

    .line 35586168
    .line 35586169
    .line 35586170
    move-result-object v4

    .line 35586171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    .line 35586174
    const-string v4, "&componentName="

    .line 35586175
    .line 35586176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586177
    .line 35586178
    .line 35586179
    invoke-virtual {p2}, Ljsf/a;->b()Ljava/lang/String;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v4

    .line 35586183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586184
    .line 35586185
    .line 35586186
    const-string v4, "&scene="

    .line 35586187
    .line 35586188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-virtual {p2}, Ljsf/a;->d()Ljava/lang/String;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v4

    .line 35586195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586196
    .line 35586197
    .line 35586198
    const-string v4, "&traceScene="

    .line 35586199
    .line 35586200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586201
    .line 35586202
    .line 35586203
    invoke-virtual {p2}, Ljsf/a;->i()Ljava/lang/String;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object v4

    .line 35586207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586208
    .line 35586209
    .line 35586210
    const-string v4, "&uiConfig="

    .line 35586211
    .line 35586212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586216
    .line 35586217
    .line 35586218
    const/16 v2, 0x26

    .line 35586219
    .line 35586220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586221
    .line 35586222
    .line 35586223
    iget-object v2, p2, Ljsf/a;->urlSuffix:Ljava/lang/String;

    .line 35586224
    .line 35586225
    if-nez v2, :cond_6

    .line 35586226
    .line 35586227
    const-string v2, "height=1&width=1&bgColor=%2300000000&enableShowError=false&enableAnimation=0"

    .line 35586228
    .line 35586229
    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586230
    .line 35586231
    .line 35586232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object v2

    .line 35586236
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object v3

    .line 35586240
    invoke-static {v3}, Lgt9/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 35586241
    .line 35586242
    .line 35586243
    move-result-object v3

    .line 35586244
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586245
    .line 35586246
    const-class v5, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 35586247
    .line 35586248
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35586249
    .line 35586250
    .line 35586251
    move-result-object v4

    .line 35586252
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 35586253
    .line 35586254
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586255
    .line 35586256
    .line 35586257
    move-result-object v4

    .line 35586258
    new-instance v5, Lksf/c$b;

    .line 35586259
    .line 35586260
    invoke-direct {v5, p0, p2, v2, p1}, Lksf/c$b;-><init>(Lksf/c;Ljsf/a;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35586261
    .line 35586262
    .line 35586263
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35586264
    .line 35586265
    .line 35586266
    move-result-object p2

    .line 35586267
    iput-object p2, p0, Lksf/c;->d:Lfek/b;

    .line 35586268
    .line 35586269
    new-instance p2, Lksf/c$c;

    .line 35586270
    .line 35586271
    invoke-direct {p2, v3, p0, v2, p1}, Lksf/c$c;-><init>(Landroid/net/Uri;Lksf/c;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35586272
    .line 35586273
    .line 35586274
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 35586275
    .line 35586276
    .line 35586277
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586278
    .line 35586279
    .line 35586280
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "KrnDialog"

    return-object v0
.end method
