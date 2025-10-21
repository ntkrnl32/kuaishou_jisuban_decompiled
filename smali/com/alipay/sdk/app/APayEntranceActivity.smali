.class public Lcom/alipay/sdk/app/APayEntranceActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/APayEntranceActivity$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/app/APayEntranceActivity$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Le8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/alipay/sdk/app/APayEntranceActivity;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 262147
    .line 262148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v3, "|"

    .line 262157
    .line 262158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    const-string v3, "biz"

    .line 262175
    .line 262176
    const-string v4, "BSAFinish"

    .line 262177
    .line 262178
    invoke-static {v1, v3, v4, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->b:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_0

    .line 262188
    .line 262189
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    iput-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->b:Ljava/lang/String;

    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 262196
    .line 262197
    if-eqz v1, :cond_0

    .line 262198
    .line 262199
    const/4 v2, 0x1

    .line 262200
    invoke-virtual {v1, v2}, Le8/a;->h(Z)V

    .line 262201
    .line 262202
    .line 262203
    :cond_0
    const-string v1, "wr"

    .line 262204
    .line 262205
    if-eqz v0, :cond_2

    .line 262206
    .line 262207
    sget-object v2, Lcom/alipay/sdk/app/APayEntranceActivity;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262208
    .line 262209
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v2

    .line 262213
    check-cast v2, Lcom/alipay/sdk/app/APayEntranceActivity$a;

    .line 262214
    .line 262215
    if-eqz v2, :cond_1

    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->b:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-interface {v2, v0}, Lcom/alipay/sdk/app/APayEntranceActivity$a;->a(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_1
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 262224
    .line 262225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262228
    .line 262229
    .line 262230
    const-string v4, "session="

    .line 262231
    .line 262232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    const-string v3, "refNull"

    .line 262243
    .line 262244
    invoke-static {v2, v1, v3, v0}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262248
    .line 262249
    .line 262250
    goto :goto_1

    .line 262251
    :catchall_0
    move-exception v0

    .line 262252
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 262253
    .line 262254
    const-string v3, "APStartFinish"

    .line 262255
    .line 262256
    invoke-static {v2, v1, v3, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262257
    .line 262258
    .line 262259
    :goto_1
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50528257
    .line 50528258
    .line 50528259
    iget-object v0, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 50528260
    .line 50528261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528262
    .line 50528263
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->c:Ljava/lang/String;

    .line 50528267
    .line 50528268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v2, "|"

    .line 50528272
    .line 50528273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    const-string v2, ","

    .line 50528280
    .line 50528281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p2

    .line 50528291
    const-string v1, "biz"

    .line 50528292
    .line 50528293
    const-string v2, "BSAOnAR"

    .line 50528294
    .line 50528295
    invoke-static {v0, v1, v2, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    const/16 p2, 0x3e8

    .line 50528299
    .line 50528300
    if-ne p1, p2, :cond_1

    .line 50528301
    .line 50528302
    if-eqz p3, :cond_0

    .line 50528303
    .line 50528304
    :try_start_0
    const-string p1, "result"

    .line 50528305
    .line 50528306
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p1

    .line 50528310
    iput-object p1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528311
    .line 50528312
    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    .line 50528313
    .line 50528314
    .line 50528315
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 21757952
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21757953
    .line 21757954
    .line 21757955
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object p1

    .line 21757959
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object p1

    .line 21757963
    if-nez p1, :cond_0

    .line 21757964
    .line 21757965
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    .line 21757966
    .line 21757967
    .line 21757968
    return-void

    .line 21757969
    :cond_0
    const-string v0, "ap_order_info"

    .line 21757970
    .line 21757971
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v0

    .line 21757975
    const-string v1, "ap_target_packagename"

    .line 21757976
    .line 21757977
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v1

    .line 21757981
    const-string v2, "ap_session"

    .line 21757982
    .line 21757983
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v2

    .line 21757987
    iput-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->c:Ljava/lang/String;

    .line 21757988
    .line 21757989
    const-string v2, "ap_local_info"

    .line 21757990
    .line 21757991
    const-string v3, "{}"

    .line 21757992
    .line 21757993
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757997
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->c:Ljava/lang/String;

    .line 21757998
    .line 21757999
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v2

    .line 21758003
    if-nez v2, :cond_1

    .line 21758004
    .line 21758005
    iget-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->c:Ljava/lang/String;

    .line 21758006
    .line 21758007
    invoke-static {v2}, Le8/a$a;->b(Ljava/lang/String;)Le8/a;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v2

    .line 21758011
    iput-object v2, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 21758012
    .line 21758013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    iget-object v4, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->c:Ljava/lang/String;

    .line 21758019
    .line 21758020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    const-string v4, "|"

    .line 21758024
    .line 21758025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-wide v4

    .line 21758032
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v3

    .line 21758039
    const-string v4, "biz"

    .line 21758040
    .line 21758041
    const-string v5, "BSAEntryCreate"

    .line 21758042
    .line 21758043
    invoke-static {v2, v4, v5, v3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 21758047
    .line 21758048
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    const-string v3, "order_info"

    .line 21758052
    .line 21758053
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21758054
    .line 21758055
    .line 21758056
    const-string v3, "localInfo"

    .line 21758057
    .line 21758058
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21758059
    .line 21758060
    .line 21758061
    const-string p1, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    .line 21758062
    .line 21758063
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21758064
    .line 21758065
    .line 21758066
    const/16 p1, 0x3e8

    .line 21758067
    .line 21758068
    :try_start_1
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_0

    .line 21758072
    :catchall_0
    move-exception p1

    .line 21758073
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 21758074
    .line 21758075
    const-string v2, "wr"

    .line 21758076
    .line 21758077
    const-string v3, "APStartEx"

    .line 21758078
    .line 21758079
    invoke-static {v1, v2, v3, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    .line 21758083
    .line 21758084
    .line 21758085
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 21758086
    .line 21758087
    if-eqz p1, :cond_2

    .line 21758088
    .line 21758089
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object p1

    .line 21758093
    iget-object v1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 21758094
    .line 21758095
    iget-object v2, v1, Le8/a;->d:Ljava/lang/String;

    .line 21758096
    .line 21758097
    invoke-static {p1, v1, v0, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758098
    .line 21758099
    .line 21758100
    iget-object p1, p0, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Le8/a;

    .line 21758101
    .line 21758102
    const/4 v0, 0x1

    .line 21758103
    iput-boolean v0, p1, Le8/a;->i:Z

    .line 21758104
    .line 21758105
    :cond_2
    return-void

    .line 21758106
    :catchall_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/APayEntranceActivity;->finish()V

    .line 21758107
    .line 21758108
    .line 21758109
    return-void
.end method
