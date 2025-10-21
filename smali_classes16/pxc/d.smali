.class public Lpxc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/d$c;,
        Lpxc/d$b;
    }
.end annotation


# static fields
.field public static b:Lpxc/d;


# instance fields
.field public a:Landroid/text/SpannableString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpxc/d;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpxc/d;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpxc/d;->b:Lpxc/d;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static g()Lpxc/d;
    .locals 1

    .line 131072
    sget-object v0, Lpxc/d;->b:Lpxc/d;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "GroupSummary"

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    return p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 4

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object v1

    .line 34340869
    if-nez v1, :cond_0

    .line 34340870
    .line 34340871
    const-string p1, "pm must not be null in getting launch intent"

    .line 34340872
    .line 34340873
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340874
    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p2

    .line 34340881
    if-nez p2, :cond_1

    .line 34340882
    .line 34340883
    const-string p1, "targetIntent must not be null in getting launch intent"

    .line 34340884
    .line 34340885
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    return-object v0

    .line 34340889
    :cond_1
    const/high16 v1, 0x10000000

    .line 34340890
    .line 34340891
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34340892
    .line 34340893
    .line 34340894
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34340895
    .line 34340896
    const/16 v2, 0x1f

    .line 34340897
    .line 34340898
    const/4 v3, 0x0

    .line 34340899
    if-lt v1, v2, :cond_2

    .line 34340900
    .line 34340901
    const/high16 v1, 0x2000000

    .line 34340902
    .line 34340903
    invoke-static {p1, v3, p2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_2
    invoke-static {p1, v3, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340912
    :goto_0
    move-object v0, p1

    .line 34340913
    goto :goto_1

    .line 34340914
    :catchall_0
    move-exception p1

    .line 34340915
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340918
    .line 34340919
    .line 34340920
    const-string v1, "error occurred during getting launch pendingIntent. exception:"

    .line 34340921
    .line 34340922
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340923
    .line 34340924
    .line 34340925
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340926
    .line 34340927
    .line 34340928
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34340933
    .line 34340934
    .line 34340935
    :goto_1
    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    .line 39518208
    iget-object v0, p0, Lpxc/d;->a:Landroid/text/SpannableString;

    .line 39518209
    .line 39518210
    if-nez v0, :cond_3

    .line 39518211
    .line 39518212
    const/16 v0, 0xc8

    .line 39518213
    .line 39518214
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object p1

    .line 39518218
    if-eqz p1, :cond_0

    .line 39518219
    .line 39518220
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object p1

    .line 39518224
    if-eqz p1, :cond_0

    .line 39518225
    .line 39518226
    iget v1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 39518227
    .line 39518228
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39518229
    .line 39518230
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 39518231
    .line 39518232
    .line 39518233
    move-result p1

    .line 39518234
    if-lez p1, :cond_0

    .line 39518235
    .line 39518236
    div-int/lit8 v0, p1, 0x10

    .line 39518237
    .line 39518238
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result p1

    .line 39518242
    if-eqz p1, :cond_1

    .line 39518243
    .line 39518244
    const-string p2, "\u65b0\u6d88\u606f"

    .line 39518245
    .line 39518246
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518247
    .line 39518248
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39518249
    .line 39518250
    .line 39518251
    move-result v1

    .line 39518252
    add-int/2addr v1, v0

    .line 39518253
    add-int/lit8 v1, v1, 0xc

    .line 39518254
    .line 39518255
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518259
    .line 39518260
    .line 39518261
    const/4 v1, 0x0

    .line 39518262
    const/4 v2, 0x0

    .line 39518263
    :goto_0
    if-ge v2, v0, :cond_2

    .line 39518264
    .line 39518265
    const/16 v3, 0x20

    .line 39518266
    .line 39518267
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    add-int/lit8 v2, v2, 0x1

    .line 39518271
    .line 39518272
    goto :goto_0

    .line 39518273
    :cond_2
    const-string v0, "GroupSummary"

    .line 39518274
    .line 39518275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    .line 39518278
    new-instance v0, Landroid/text/SpannableString;

    .line 39518279
    .line 39518280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518281
    .line 39518282
    .line 39518283
    move-result-object v2

    .line 39518284
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 39518285
    .line 39518286
    .line 39518287
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 39518288
    .line 39518289
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 39518290
    .line 39518291
    .line 39518292
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39518293
    .line 39518294
    .line 39518295
    move-result p2

    .line 39518296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 39518297
    .line 39518298
    .line 39518299
    move-result p1

    .line 39518300
    const/16 v1, 0x21

    .line 39518301
    .line 39518302
    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 39518303
    .line 39518304
    .line 39518305
    iput-object v0, p0, Lpxc/d;->a:Landroid/text/SpannableString;

    .line 39518306
    .line 39518307
    :cond_3
    iget-object p1, p0, Lpxc/d;->a:Landroid/text/SpannableString;

    .line 39518308
    .line 39518309
    return-object p1
.end method

.method public final d(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    .line 22216704
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 22216705
    .line 22216706
    if-eqz p1, :cond_0

    .line 22216707
    .line 22216708
    const-string v0, "push_src_group_name"

    .line 22216709
    .line 22216710
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22216711
    .line 22216712
    .line 22216713
    move-result-object p1

    .line 22216714
    return-object p1

    .line 22216715
    :cond_0
    const/4 p1, 0x0

    .line 22216716
    return-object p1
.end method

.method public e(Landroid/content/Context;Landroid/app/Notification$Builder;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50659328
    invoke-virtual {p0}, Lpxc/d;->m()Z

    .line 50659329
    .line 50659330
    .line 50659331
    move-result v0

    .line 50659332
    if-eqz v0, :cond_0

    .line 50659333
    .line 50659334
    invoke-virtual {p0, p1}, Lpxc/d;->o(Landroid/content/Context;)Z

    .line 50659335
    .line 50659336
    .line 50659337
    move-result p1

    .line 50659338
    if-eqz p1, :cond_0

    .line 50659339
    .line 50659340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-wide v0

    .line 50659344
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->getExtras()Landroid/os/Bundle;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    const-string p2, "push_src_group_name"

    .line 50659349
    .line 50659350
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string p2, "push_src_group_time"

    .line 50659354
    .line 50659355
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 50659356
    .line 50659357
    .line 50659358
    const/4 p1, 0x2

    .line 50659359
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659360
    .line 50659361
    const/4 p2, 0x0

    .line 50659362
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    aput-object v0, p1, p2

    .line 50659367
    .line 50659368
    const/4 p2, 0x1

    .line 50659369
    aput-object p3, p1, p2

    .line 50659370
    .line 50659371
    const-string p2, "pushmask_%s_%s"

    .line 50659372
    .line 50659373
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    return-object p1

    .line 50659378
    :cond_0
    return-object p3
.end method

.method public final f(Lpxc/e;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpxc/e;",
            ")",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation

    .line 22413312
    invoke-virtual {p1}, Lpxc/e;->z()Ljava/util/List;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p1

    .line 22413316
    if-eqz p1, :cond_1

    .line 22413317
    .line 22413318
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22413319
    .line 22413320
    .line 22413321
    move-result v0

    .line 22413322
    if-nez v0, :cond_0

    .line 22413323
    .line 22413324
    goto :goto_0

    .line 22413325
    :cond_0
    return-object p1

    .line 22413326
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22413327
    return-object p1
.end method

.method public h(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 3

    .line 50987008
    invoke-virtual {p0}, Lpxc/d;->m()Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-nez v0, :cond_0

    .line 50987013
    .line 50987014
    return-void

    .line 50987015
    :cond_0
    invoke-virtual {p0, p1}, Lpxc/d;->o(Landroid/content/Context;)Z

    .line 50987016
    .line 50987017
    .line 50987018
    move-result v0

    .line 50987019
    if-eqz v0, :cond_1

    .line 50987020
    .line 50987021
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lpxc/d;->q(Landroid/content/Context;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987022
    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :catch_0
    move-exception v0

    .line 50987026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    const-string v2, "group notify handle restore error "

    .line 50987032
    .line 50987033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v0

    .line 50987043
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987044
    .line 50987045
    .line 50987046
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lpxc/d;->s(Landroid/content/Context;)Z

    .line 50987047
    .line 50987048
    .line 50987049
    move-result v0

    .line 50987050
    if-eqz v0, :cond_2

    .line 50987051
    .line 50987052
    const/4 v0, 0x1

    .line 50987053
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lpxc/d;->i(Landroid/content/Context;ILandroid/app/Notification;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50987054
    .line 50987055
    .line 50987056
    goto :goto_1

    .line 50987057
    :catch_1
    move-exception p1

    .line 50987058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987061
    .line 50987062
    .line 50987063
    const-string p3, "group notify handle auto error "

    .line 50987064
    .line 50987065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p1

    .line 50987075
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 50987076
    .line 50987077
    .line 50987078
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/content/Context;ILandroid/app/Notification;Z)V
    .locals 8

    .line 69795840
    invoke-static {p3}, Lcom/xiaomi/push/service/c;->x(Landroid/app/Notification;)Ljava/lang/String;

    .line 69795841
    .line 69795842
    .line 69795843
    move-result-object v0

    .line 69795844
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795845
    .line 69795846
    .line 69795847
    move-result v1

    .line 69795848
    if-eqz v1, :cond_0

    .line 69795849
    .line 69795850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69795851
    .line 69795852
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795853
    .line 69795854
    .line 69795855
    const-string p3, "group auto not extract pkg from notification:"

    .line 69795856
    .line 69795857
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795858
    .line 69795859
    .line 69795860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795861
    .line 69795862
    .line 69795863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795864
    .line 69795865
    .line 69795866
    move-result-object p1

    .line 69795867
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69795868
    .line 69795869
    .line 69795870
    return-void

    .line 69795871
    :cond_0
    invoke-static {p1, v0}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 69795872
    .line 69795873
    .line 69795874
    move-result-object v1

    .line 69795875
    invoke-virtual {p0, v1}, Lpxc/d;->f(Lpxc/e;)Ljava/util/List;

    .line 69795876
    .line 69795877
    .line 69795878
    move-result-object v1

    .line 69795879
    if-nez v1, :cond_1

    .line 69795880
    .line 69795881
    const-string p1, "group auto not get notifications"

    .line 69795882
    .line 69795883
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69795884
    .line 69795885
    .line 69795886
    return-void

    .line 69795887
    :cond_1
    invoke-virtual {p0, p3}, Lpxc/d;->p(Landroid/app/Notification;)Ljava/lang/String;

    .line 69795888
    .line 69795889
    .line 69795890
    move-result-object v2

    .line 69795891
    new-instance v3, Ljava/util/HashMap;

    .line 69795892
    .line 69795893
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 69795894
    .line 69795895
    .line 69795896
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69795897
    .line 69795898
    .line 69795899
    move-result-object v1

    .line 69795900
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69795901
    .line 69795902
    .line 69795903
    move-result v4

    .line 69795904
    if-eqz v4, :cond_4

    .line 69795905
    .line 69795906
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69795907
    .line 69795908
    .line 69795909
    move-result-object v4

    .line 69795910
    check-cast v4, Landroid/service/notification/StatusBarNotification;

    .line 69795911
    .line 69795912
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 69795913
    .line 69795914
    .line 69795915
    move-result-object v5

    .line 69795916
    if-nez v5, :cond_3

    .line 69795917
    .line 69795918
    goto :goto_0

    .line 69795919
    :cond_3
    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 69795920
    .line 69795921
    .line 69795922
    move-result v5

    .line 69795923
    if-eq v5, p2, :cond_2

    .line 69795924
    .line 69795925
    invoke-virtual {p0, v3, v4}, Lpxc/d;->l(Ljava/util/Map;Landroid/service/notification/StatusBarNotification;)V

    .line 69795926
    .line 69795927
    .line 69795928
    goto :goto_0

    .line 69795929
    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object v1

    .line 69795933
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69795934
    .line 69795935
    .line 69795936
    move-result-object v1

    .line 69795937
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69795938
    .line 69795939
    .line 69795940
    move-result v3

    .line 69795941
    if-eqz v3, :cond_b

    .line 69795942
    .line 69795943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v3

    .line 69795947
    check-cast v3, Ljava/util/Map$Entry;

    .line 69795948
    .line 69795949
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object v4

    .line 69795953
    check-cast v4, Ljava/lang/String;

    .line 69795954
    .line 69795955
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795956
    .line 69795957
    .line 69795958
    move-result v5

    .line 69795959
    if-eqz v5, :cond_6

    .line 69795960
    .line 69795961
    goto :goto_1

    .line 69795962
    :cond_6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69795963
    .line 69795964
    .line 69795965
    move-result-object v3

    .line 69795966
    check-cast v3, Lpxc/d$b;

    .line 69795967
    .line 69795968
    if-eqz p4, :cond_8

    .line 69795969
    .line 69795970
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69795971
    .line 69795972
    .line 69795973
    move-result v5

    .line 69795974
    if-eqz v5, :cond_8

    .line 69795975
    .line 69795976
    invoke-virtual {p0, p3}, Lpxc/d;->r(Landroid/app/Notification;)Z

    .line 69795977
    .line 69795978
    .line 69795979
    move-result v5

    .line 69795980
    if-nez v5, :cond_8

    .line 69795981
    .line 69795982
    new-instance v5, Lpxc/d$c;

    .line 69795983
    .line 69795984
    invoke-direct {v5, p0, p2, p3}, Lpxc/d$c;-><init>(Lpxc/d;ILandroid/app/Notification;)V

    .line 69795985
    .line 69795986
    .line 69795987
    invoke-virtual {p0, p3}, Lpxc/d;->n(Landroid/app/Notification;)Z

    .line 69795988
    .line 69795989
    .line 69795990
    move-result v6

    .line 69795991
    if-eqz v6, :cond_7

    .line 69795992
    .line 69795993
    iget-object v6, v3, Lpxc/d$b;->b:Ljava/util/List;

    .line 69795994
    .line 69795995
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69795996
    .line 69795997
    .line 69795998
    goto :goto_2

    .line 69795999
    :cond_7
    iget-object v6, v3, Lpxc/d$b;->a:Ljava/util/List;

    .line 69796000
    .line 69796001
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69796002
    .line 69796003
    .line 69796004
    :cond_8
    :goto_2
    iget-object v5, v3, Lpxc/d$b;->a:Ljava/util/List;

    .line 69796005
    .line 69796006
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69796007
    .line 69796008
    .line 69796009
    move-result v5

    .line 69796010
    iget-object v6, v3, Lpxc/d$b;->b:Ljava/util/List;

    .line 69796011
    .line 69796012
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 69796013
    .line 69796014
    .line 69796015
    move-result v6

    .line 69796016
    const/4 v7, 0x0

    .line 69796017
    if-gtz v6, :cond_9

    .line 69796018
    .line 69796019
    if-eqz p4, :cond_5

    .line 69796020
    .line 69796021
    const/4 v6, 0x2

    .line 69796022
    if-lt v5, v6, :cond_5

    .line 69796023
    .line 69796024
    iget-object v3, v3, Lpxc/d$b;->a:Ljava/util/List;

    .line 69796025
    .line 69796026
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69796027
    .line 69796028
    .line 69796029
    move-result-object v3

    .line 69796030
    check-cast v3, Lpxc/d$c;

    .line 69796031
    .line 69796032
    iget-object v3, v3, Lpxc/d$c;->b:Landroid/app/Notification;

    .line 69796033
    .line 69796034
    invoke-virtual {p0, p1, v0, v4, v3}, Lpxc/d;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Notification;)V

    .line 69796035
    .line 69796036
    .line 69796037
    goto :goto_1

    .line 69796038
    :cond_9
    if-gtz v5, :cond_a

    .line 69796039
    .line 69796040
    invoke-virtual {p0, p1, v0, v4}, Lpxc/d;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 69796041
    .line 69796042
    .line 69796043
    goto :goto_1

    .line 69796044
    :cond_a
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 69796045
    .line 69796046
    .line 69796047
    move-result-object v5

    .line 69796048
    sget-object v6, Lcom/xiaomi/push/gj;->bt:Lcom/xiaomi/push/gj;

    .line 69796049
    .line 69796050
    invoke-virtual {v6}, Lcom/xiaomi/push/gj;->a()I

    .line 69796051
    .line 69796052
    .line 69796053
    move-result v6

    .line 69796054
    invoke-virtual {v5, v6, v7}, Lpxc/f;->m(IZ)Z

    .line 69796055
    .line 69796056
    .line 69796057
    move-result v5

    .line 69796058
    if-eqz v5, :cond_5

    .line 69796059
    .line 69796060
    iget-object v3, v3, Lpxc/d$b;->b:Ljava/util/List;

    .line 69796061
    .line 69796062
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69796063
    .line 69796064
    .line 69796065
    move-result-object v3

    .line 69796066
    check-cast v3, Lpxc/d$c;

    .line 69796067
    .line 69796068
    iget-object v3, v3, Lpxc/d$c;->b:Landroid/app/Notification;

    .line 69796069
    .line 69796070
    if-eqz v3, :cond_5

    .line 69796071
    .line 69796072
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796073
    .line 69796074
    .line 69796075
    move-result-wide v5

    .line 69796076
    iput-wide v5, v3, Landroid/app/Notification;->when:J

    .line 69796077
    .line 69796078
    invoke-virtual {p0, p1, v0, v4, v3}, Lpxc/d;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Notification;)V

    .line 69796079
    .line 69796080
    .line 69796081
    goto/16 :goto_1

    .line 69796082
    .line 69796083
    :cond_b
    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50659328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v1, "group cancel summary:"

    .line 50659334
    .line 50659335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object v0

    .line 50659345
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0, p2, p3}, Lpxc/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50659349
    .line 50659350
    .line 50659351
    move-result p3

    .line 50659352
    invoke-static {p1, p2}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    invoke-virtual {p1, p3}, Lpxc/e;->m(I)V

    .line 50659357
    .line 50659358
    .line 50659359
    return-void
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/Notification;)V
    .locals 6

    .line 69795840
    const-string v0, "groupSummary"

    .line 69795841
    .line 69795842
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v1

    .line 69795846
    if-eqz v1, :cond_0

    .line 69795847
    .line 69795848
    const-string p1, "group show summary group is null"

    .line 69795849
    .line 69795850
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69795851
    .line 69795852
    .line 69795853
    return-void

    .line 69795854
    :cond_0
    invoke-static {p1, p2}, Lcom/xiaomi/push/service/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 69795855
    .line 69795856
    .line 69795857
    move-result v1

    .line 69795858
    if-nez v1, :cond_1

    .line 69795859
    .line 69795860
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69795861
    .line 69795862
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795863
    .line 69795864
    .line 69795865
    const-string p3, "group show summary not get icon from "

    .line 69795866
    .line 69795867
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795868
    .line 69795869
    .line 69795870
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795871
    .line 69795872
    .line 69795873
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795874
    .line 69795875
    .line 69795876
    move-result-object p1

    .line 69795877
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69795878
    .line 69795879
    .line 69795880
    return-void

    .line 69795881
    :cond_1
    invoke-static {p1, p2}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 69795882
    .line 69795883
    .line 69795884
    move-result-object v2

    .line 69795885
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69795886
    .line 69795887
    const/16 v4, 0x1a

    .line 69795888
    .line 69795889
    if-lt v3, v4, :cond_3

    .line 69795890
    .line 69795891
    invoke-virtual {p4}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 69795892
    .line 69795893
    .line 69795894
    move-result-object p4

    .line 69795895
    invoke-virtual {v2, p4, v0}, Lpxc/e;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69795896
    .line 69795897
    .line 69795898
    move-result-object p4

    .line 69795899
    invoke-virtual {v2, p4}, Lpxc/e;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 69795900
    .line 69795901
    .line 69795902
    move-result-object v4

    .line 69795903
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69795904
    .line 69795905
    .line 69795906
    move-result v0

    .line 69795907
    if-eqz v0, :cond_2

    .line 69795908
    .line 69795909
    if-nez v4, :cond_2

    .line 69795910
    .line 69795911
    new-instance v0, Landroid/app/NotificationChannel;

    .line 69795912
    .line 69795913
    const-string v4, "group_summary"

    .line 69795914
    .line 69795915
    const/4 v5, 0x3

    .line 69795916
    invoke-direct {v0, p4, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 69795917
    .line 69795918
    .line 69795919
    invoke-virtual {v2, v0}, Lpxc/e;->o(Landroid/app/NotificationChannel;)V

    .line 69795920
    .line 69795921
    .line 69795922
    :cond_2
    new-instance v0, Landroid/app/Notification$Builder;

    .line 69795923
    .line 69795924
    invoke-direct {v0, p1, p4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 69795925
    .line 69795926
    .line 69795927
    goto :goto_0

    .line 69795928
    :cond_3
    new-instance p4, Landroid/app/Notification$Builder;

    .line 69795929
    .line 69795930
    invoke-direct {p4, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 69795931
    .line 69795932
    .line 69795933
    const/4 v0, 0x0

    .line 69795934
    invoke-virtual {p4, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 69795935
    .line 69795936
    .line 69795937
    move-result-object p4

    .line 69795938
    const/4 v0, -0x1

    .line 69795939
    invoke-virtual {p4, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 69795940
    .line 69795941
    .line 69795942
    move-result-object v0

    .line 69795943
    :goto_0
    const/4 p4, 0x1

    .line 69795944
    invoke-static {v0, p4}, Lcom/xiaomi/push/service/c;->q(Landroid/app/Notification$Builder;Z)Z

    .line 69795945
    .line 69795946
    .line 69795947
    const-string v4, "\u65b0\u6d88\u606f"

    .line 69795948
    .line 69795949
    invoke-virtual {p0, p1, v4}, Lpxc/d;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-object v4

    .line 69795953
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 69795954
    .line 69795955
    .line 69795956
    move-result-object v0

    .line 69795957
    const-string v4, "\u4f60\u6709\u4e00\u6761\u65b0\u6d88\u606f"

    .line 69795958
    .line 69795959
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 69795960
    .line 69795961
    .line 69795962
    move-result-object v0

    .line 69795963
    invoke-static {p2, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object v1

    .line 69795967
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 69795968
    .line 69795969
    .line 69795970
    move-result-object v0

    .line 69795971
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 69795972
    .line 69795973
    .line 69795974
    move-result-object v0

    .line 69795975
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 69795976
    .line 69795977
    .line 69795978
    move-result-object v0

    .line 69795979
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 69795980
    .line 69795981
    .line 69795982
    move-result-object p4

    .line 69795983
    invoke-virtual {p4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 69795984
    .line 69795985
    .line 69795986
    move-result-object p4

    .line 69795987
    const/16 v0, 0x1f

    .line 69795988
    .line 69795989
    if-lt v3, v0, :cond_4

    .line 69795990
    .line 69795991
    invoke-virtual {p0, p1, p2}, Lpxc/d;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 69795992
    .line 69795993
    .line 69795994
    move-result-object v0

    .line 69795995
    iput-object v0, p4, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 69795996
    .line 69795997
    :cond_4
    invoke-static {}, Lnxc/u5;->r()Z

    .line 69795998
    .line 69795999
    .line 69796000
    move-result v0

    .line 69796001
    if-nez v0, :cond_5

    .line 69796002
    .line 69796003
    const-string v0, "com.xiaomi.xmsf"

    .line 69796004
    .line 69796005
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69796006
    .line 69796007
    .line 69796008
    move-result-object p1

    .line 69796009
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69796010
    .line 69796011
    .line 69796012
    move-result p1

    .line 69796013
    if-eqz p1, :cond_5

    .line 69796014
    .line 69796015
    invoke-static {p4, p2}, Lcom/xiaomi/push/service/c;->l(Landroid/app/Notification;Ljava/lang/String;)V

    .line 69796016
    .line 69796017
    .line 69796018
    :cond_5
    invoke-virtual {p0, p2, p3}, Lpxc/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 69796019
    .line 69796020
    .line 69796021
    move-result p1

    .line 69796022
    invoke-virtual {v2, p1, p4}, Lpxc/e;->n(ILandroid/app/Notification;)V

    .line 69796023
    .line 69796024
    .line 69796025
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69796026
    .line 69796027
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796028
    .line 69796029
    .line 69796030
    const-string p3, "group show summary notify:"

    .line 69796031
    .line 69796032
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796033
    .line 69796034
    .line 69796035
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796036
    .line 69796037
    .line 69796038
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796039
    .line 69796040
    .line 69796041
    move-result-object p1

    .line 69796042
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69796043
    .line 69796044
    .line 69796045
    goto :goto_1

    .line 69796046
    :catch_0
    move-exception p1

    .line 69796047
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69796048
    .line 69796049
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796050
    .line 69796051
    .line 69796052
    const-string p3, "group show summary error "

    .line 69796053
    .line 69796054
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796055
    .line 69796056
    .line 69796057
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796058
    .line 69796059
    .line 69796060
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796061
    .line 69796062
    .line 69796063
    move-result-object p1

    .line 69796064
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 69796065
    .line 69796066
    .line 69796067
    :goto_1
    return-void
.end method

.method public final l(Ljava/util/Map;Landroid/service/notification/StatusBarNotification;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lpxc/d$b;",
            ">;",
            "Landroid/service/notification/StatusBarNotification;",
            ")V"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p0, v0}, Lpxc/d;->p(Landroid/app/Notification;)Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    check-cast v1, Lpxc/d$b;

    .line 34340877
    .line 34340878
    if-nez v1, :cond_0

    .line 34340879
    .line 34340880
    new-instance v1, Lpxc/d$b;

    .line 34340881
    .line 34340882
    const/4 v2, 0x0

    .line 34340883
    invoke-direct {v1, p0, v2}, Lpxc/d$b;-><init>(Lpxc/d;Lpxc/d$a;)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    :cond_0
    new-instance p1, Lpxc/d$c;

    .line 34340890
    .line 34340891
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v0

    .line 34340895
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v2

    .line 34340899
    invoke-direct {p1, p0, v0, v2}, Lpxc/d$c;-><init>(Lpxc/d;ILandroid/app/Notification;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p2

    .line 34340906
    invoke-virtual {p0, p2}, Lpxc/d;->n(Landroid/app/Notification;)Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p2

    .line 34340910
    if-eqz p2, :cond_1

    .line 34340911
    .line 34340912
    iget-object p2, v1, Lpxc/d$b;->b:Ljava/util/List;

    .line 34340913
    .line 34340914
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :cond_1
    iget-object p2, v1, Lpxc/d$b;->a:Ljava/util/List;

    .line 34340919
    .line 34340920
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x18

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final n(Landroid/app/Notification;)Z
    .locals 2

    .line 22675456
    if-eqz p1, :cond_0

    .line 22675457
    .line 22675458
    const/4 v0, 0x0

    .line 22675459
    const-string v1, "isGroupSummary"

    .line 22675460
    .line 22675461
    invoke-static {p1, v1, v0}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 22675466
    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    check-cast p1, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    return p1

    .line 22675476
    :cond_0
    const/4 p1, 0x0

    .line 22675477
    return p1
.end method

.method public final o(Landroid/content/Context;)Z
    .locals 2

    .line 22675456
    invoke-virtual {p0, p1}, Lpxc/d;->s(Landroid/content/Context;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    const/4 v1, 0x0

    .line 22675461
    if-nez v0, :cond_0

    .line 22675462
    .line 22675463
    return v1

    .line 22675464
    :cond_0
    invoke-static {p1}, Lpxc/e;->t(Landroid/content/Context;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v0

    .line 22675468
    if-nez v0, :cond_1

    .line 22675469
    .line 22675470
    return v1

    .line 22675471
    :cond_1
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    sget-object v0, Lcom/xiaomi/push/gj;->aX:Lcom/xiaomi/push/gj;

    .line 22675476
    .line 22675477
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result v0

    .line 22675481
    invoke-virtual {p1, v0, v1}, Lpxc/f;->m(IZ)Z

    .line 22675482
    .line 22675483
    .line 22675484
    move-result p1

    .line 22675485
    return p1
.end method

.method public final p(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2

    .line 22675456
    if-nez p1, :cond_0

    .line 22675457
    .line 22675458
    const/4 p1, 0x0

    .line 22675459
    return-object p1

    .line 22675460
    :cond_0
    invoke-virtual {p1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    invoke-virtual {p0, p1}, Lpxc/d;->r(Landroid/app/Notification;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v1

    .line 22675468
    if-eqz v1, :cond_1

    .line 22675469
    .line 22675470
    invoke-virtual {p0, p1}, Lpxc/d;->d(Landroid/app/Notification;)Ljava/lang/String;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    :cond_1
    return-object v0
.end method

.method public final q(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 5

    .line 51445760
    invoke-static {p3}, Lcom/xiaomi/push/service/c;->x(Landroid/app/Notification;)Ljava/lang/String;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object p3

    .line 51445764
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v0

    .line 51445768
    if-eqz v0, :cond_0

    .line 51445769
    .line 51445770
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445773
    .line 51445774
    .line 51445775
    const-string p3, "group restore not extract pkg from notification:"

    .line 51445776
    .line 51445777
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445778
    .line 51445779
    .line 51445780
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445781
    .line 51445782
    .line 51445783
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void

    .line 51445791
    :cond_0
    invoke-static {p1, p3}, Lpxc/e;->l(Landroid/content/Context;Ljava/lang/String;)Lpxc/e;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p3

    .line 51445795
    invoke-virtual {p0, p3}, Lpxc/d;->f(Lpxc/e;)Ljava/util/List;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object v0

    .line 51445799
    if-nez v0, :cond_1

    .line 51445800
    .line 51445801
    const-string p1, "group restore not get notifications"

    .line 51445802
    .line 51445803
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445804
    .line 51445805
    .line 51445806
    return-void

    .line 51445807
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v0

    .line 51445811
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v1

    .line 51445815
    if-eqz v1, :cond_4

    .line 51445816
    .line 51445817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v1

    .line 51445821
    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 51445822
    .line 51445823
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object v2

    .line 51445827
    if-nez v2, :cond_3

    .line 51445828
    .line 51445829
    goto :goto_0

    .line 51445830
    :cond_3
    invoke-virtual {p0, v2}, Lpxc/d;->r(Landroid/app/Notification;)Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v3

    .line 51445834
    if-eqz v3, :cond_2

    .line 51445835
    .line 51445836
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 51445837
    .line 51445838
    .line 51445839
    move-result v3

    .line 51445840
    if-eq v3, p2, :cond_2

    .line 51445841
    .line 51445842
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v3

    .line 51445846
    invoke-static {p1, v3}, Landroid/app/Notification$Builder;->recoverBuilder(Landroid/content/Context;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v3

    .line 51445850
    invoke-virtual {p0, v2}, Lpxc/d;->d(Landroid/app/Notification;)Ljava/lang/String;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object v4

    .line 51445854
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 51445855
    .line 51445856
    .line 51445857
    invoke-virtual {p0, v2}, Lpxc/d;->n(Landroid/app/Notification;)Z

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v2

    .line 51445861
    invoke-static {v3, v2}, Lcom/xiaomi/push/service/c;->q(Landroid/app/Notification$Builder;Z)Z

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 51445865
    .line 51445866
    .line 51445867
    move-result v2

    .line 51445868
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object v3

    .line 51445872
    invoke-virtual {p3, v2, v3}, Lpxc/e;->n(ILandroid/app/Notification;)V

    .line 51445873
    .line 51445874
    .line 51445875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445876
    .line 51445877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445878
    .line 51445879
    .line 51445880
    const-string v3, "group restore notification:"

    .line 51445881
    .line 51445882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445883
    .line 51445884
    .line 51445885
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 51445886
    .line 51445887
    .line 51445888
    move-result v1

    .line 51445889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445890
    .line 51445891
    .line 51445892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object v1

    .line 51445896
    invoke-static {v1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 51445897
    .line 51445898
    .line 51445899
    goto :goto_0

    .line 51445900
    :cond_4
    return-void
.end method

.method public final r(Landroid/app/Notification;)Z
    .locals 5

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-eqz p1, :cond_1

    .line 16842754
    .line 16842755
    invoke-virtual {p1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v1

    .line 16842759
    if-eqz v1, :cond_1

    .line 16842760
    .line 16842761
    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16842762
    .line 16842763
    if-nez v1, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    const-string v2, "push_src_group_time"

    .line 16842767
    .line 16842768
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-wide v1

    .line 16842772
    invoke-virtual {p0, p1}, Lpxc/d;->d(Landroid/app/Notification;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v3

    .line 16842776
    invoke-virtual {p1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const/4 v4, 0x2

    .line 16842781
    new-array v4, v4, [Ljava/lang/Object;

    .line 16842782
    .line 16842783
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    aput-object v1, v4, v0

    .line 16842788
    .line 16842789
    const/4 v0, 0x1

    .line 16842790
    aput-object v3, v4, v0

    .line 16842791
    .line 16842792
    const-string v0, "pushmask_%s_%s"

    .line 16842793
    .line 16842794
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result p1

    .line 16842802
    return p1

    .line 16842803
    :cond_1
    :goto_0
    return v0
.end method

.method public final s(Landroid/content/Context;)Z
    .locals 2

    .line 22413312
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object p1

    .line 22413316
    sget-object v0, Lcom/xiaomi/push/gj;->aW:Lcom/xiaomi/push/gj;

    .line 22413317
    .line 22413318
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 22413319
    .line 22413320
    .line 22413321
    move-result v0

    .line 22413322
    const/4 v1, 0x1

    .line 22413323
    invoke-virtual {p1, v0, v1}, Lpxc/f;->m(IZ)Z

    .line 22413324
    .line 22413325
    .line 22413326
    move-result p1

    .line 22413327
    return p1
.end method
