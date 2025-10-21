.class public abstract Lcom/vivo/push/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Landroid/content/Context;

.field public d:Lcom/vivo/push/model/NotifyArriveCallbackByUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;Lcom/vivo/push/model/InsideNotificationItem;)Landroid/content/Intent;
    .locals 3

    .line 85131264
    new-instance v0, Landroid/content/Intent;

    .line 85131265
    .line 85131266
    const-string v1, "com.vivo.pushservice.action.RECEIVE"

    .line 85131267
    .line 85131268
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85131272
    .line 85131273
    .line 85131274
    move-result-object v1

    .line 85131275
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85131276
    .line 85131277
    .line 85131278
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85131279
    .line 85131280
    .line 85131281
    move-result-object v1

    .line 85131282
    const-string v2, "com.vivo.push.sdk.service.CommandService"

    .line 85131283
    .line 85131284
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131285
    .line 85131286
    .line 85131287
    const-string v1, "command_type"

    .line 85131288
    .line 85131289
    const-string v2, "reflect_receiver"

    .line 85131290
    .line 85131291
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85131292
    .line 85131293
    .line 85131294
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 85131295
    .line 85131296
    .line 85131297
    move-result-object v1

    .line 85131298
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85131299
    .line 85131300
    .line 85131301
    invoke-static {v0, p0}, Lcom/vivo/push/util/b;->a(Landroid/content/Intent;Landroid/content/Context;)V

    .line 85131302
    .line 85131303
    .line 85131304
    new-instance p0, Lcom/vivo/push/b/p;

    .line 85131305
    .line 85131306
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/vivo/push/b/p;-><init>(Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;)V

    .line 85131307
    .line 85131308
    .line 85131309
    invoke-virtual {p4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 85131310
    .line 85131311
    .line 85131312
    move-result-object p1

    .line 85131313
    invoke-virtual {p0, p1}, Lcom/vivo/push/b/p;->b(Ljava/lang/String;)V

    .line 85131314
    .line 85131315
    .line 85131316
    invoke-virtual {p4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object p1

    .line 85131320
    if-eqz p1, :cond_0

    .line 85131321
    .line 85131322
    invoke-virtual {p4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85131323
    .line 85131324
    .line 85131325
    move-result-object p1

    .line 85131326
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 85131327
    .line 85131328
    .line 85131329
    move-result-object p1

    .line 85131330
    invoke-virtual {p0, p1}, Lcom/vivo/push/b/p;->c(Ljava/lang/String;)V

    .line 85131331
    .line 85131332
    .line 85131333
    invoke-virtual {p4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85131334
    .line 85131335
    .line 85131336
    move-result-object p1

    .line 85131337
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 85131338
    .line 85131339
    .line 85131340
    move-result-object p1

    .line 85131341
    invoke-virtual {p0, p1}, Lcom/vivo/push/b/p;->d(Ljava/lang/String;)V

    .line 85131342
    .line 85131343
    .line 85131344
    :cond_0
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 85131345
    .line 85131346
    .line 85131347
    move-result-object p1

    .line 85131348
    if-eqz p1, :cond_1

    .line 85131349
    .line 85131350
    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 85131351
    .line 85131352
    .line 85131353
    move-result-object p1

    .line 85131354
    invoke-virtual {p0, p1}, Lcom/vivo/push/b/p;->a(Landroid/net/Uri;)V

    .line 85131355
    .line 85131356
    .line 85131357
    :cond_1
    invoke-virtual {p0, v0}, Lcom/vivo/push/v;->b(Landroid/content/Intent;)V

    .line 85131358
    .line 85131359
    .line 85131360
    return-object v0
.end method

.method public static a(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 5

    .line 34471936
    const-string v0, "security_avoid_rsa_public_key"

    .line 34471937
    .line 34471938
    const-string v1, "security_avoid_pull_rsa"

    .line 34471939
    .line 34471940
    const-string v2, "com.vivo.pushservice"

    .line 34471941
    .line 34471942
    :try_start_0
    invoke-static {}, Lcom/vivo/push/g/b;->a()Lcom/vivo/push/g/b;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v3

    .line 34471946
    invoke-virtual {v3, p1}, Lcom/vivo/push/g/b;->a(Landroid/content/Context;)Lcom/vivo/push/g/a;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v3

    .line 34471950
    invoke-interface {v3, v2}, Lcom/vivo/push/g/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v3

    .line 34471954
    invoke-static {}, Lcom/vivo/push/g/b;->a()Lcom/vivo/push/g/b;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v4

    .line 34471958
    invoke-virtual {v4, p1}, Lcom/vivo/push/g/b;->a(Landroid/content/Context;)Lcom/vivo/push/g/a;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    invoke-interface {p1}, Lcom/vivo/push/g/a;->a()Ljava/security/PublicKey;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object p1

    .line 34471966
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v4

    .line 34471970
    if-eqz v4, :cond_0

    .line 34471971
    .line 34471972
    move-object v3, v2

    .line 34471973
    :cond_0
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34471974
    .line 34471975
    .line 34471976
    if-nez p1, :cond_1

    .line 34471977
    .line 34471978
    move-object p1, v2

    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_1
    invoke-static {p1}, Lcom/vivo/push/util/ab;->a(Ljava/security/Key;)Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object p1

    .line 34471984
    :goto_0
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471985
    .line 34471986
    .line 34471987
    return-void

    .line 34471988
    :catch_0
    move-exception p1

    .line 34471989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    const-string v4, "pushNotificationBySystem encrypt \uff1a"

    .line 34471992
    .line 34471993
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p1

    .line 34472000
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p1

    .line 34472007
    const-string v3, "BaseNotifyClickIntentParam"

    .line 34472008
    .line 34472009
    invoke-static {v3, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472016
    .line 34472017
    .line 34472018
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;
.end method

.method public abstract a(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;JLcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;
    .locals 0

    .line 85458944
    iput-wide p3, p0, Lcom/vivo/push/util/b;->b:J

    .line 85458945
    .line 85458946
    iput-object p2, p0, Lcom/vivo/push/util/b;->a:Ljava/lang/String;

    .line 85458947
    .line 85458948
    iput-object p1, p0, Lcom/vivo/push/util/b;->c:Landroid/content/Context;

    .line 85458949
    .line 85458950
    iput-object p6, p0, Lcom/vivo/push/util/b;->d:Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 85458951
    .line 85458952
    invoke-virtual {p0, p1, p5, p6}, Lcom/vivo/push/util/b;->a(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)Landroid/content/Intent;

    .line 85458953
    .line 85458954
    .line 85458955
    move-result-object p1

    .line 85458956
    invoke-virtual {p0}, Lcom/vivo/push/util/b;->a()I

    .line 85458957
    .line 85458958
    .line 85458959
    move-result p2

    .line 85458960
    if-lez p2, :cond_1

    .line 85458961
    .line 85458962
    new-instance p1, Ljava/util/HashMap;

    .line 85458963
    .line 85458964
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 85458965
    .line 85458966
    .line 85458967
    iget-wide p3, p0, Lcom/vivo/push/util/b;->b:J

    .line 85458968
    .line 85458969
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85458970
    .line 85458971
    .line 85458972
    move-result-object p3

    .line 85458973
    const-string p4, "messageID"

    .line 85458974
    .line 85458975
    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458976
    .line 85458977
    .line 85458978
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 85458979
    .line 85458980
    .line 85458981
    move-result-object p3

    .line 85458982
    invoke-virtual {p3}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 85458983
    .line 85458984
    .line 85458985
    move-result-object p3

    .line 85458986
    invoke-interface {p3}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 85458987
    .line 85458988
    .line 85458989
    move-result-object p3

    .line 85458990
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85458991
    .line 85458992
    .line 85458993
    move-result p4

    .line 85458994
    if-nez p4, :cond_0

    .line 85458995
    .line 85458996
    const-string p4, "remoteAppId"

    .line 85458997
    .line 85458998
    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458999
    .line 85459000
    .line 85459001
    :cond_0
    iget-object p3, p0, Lcom/vivo/push/util/b;->a:Ljava/lang/String;

    .line 85459002
    .line 85459003
    const-string p4, "ap"

    .line 85459004
    .line 85459005
    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459006
    .line 85459007
    .line 85459008
    iget-object p3, p0, Lcom/vivo/push/util/b;->c:Landroid/content/Context;

    .line 85459009
    .line 85459010
    iget-object p4, p0, Lcom/vivo/push/util/b;->a:Ljava/lang/String;

    .line 85459011
    .line 85459012
    invoke-static {p3, p4}, Lcom/vivo/push/util/ah;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 85459013
    .line 85459014
    .line 85459015
    move-result p3

    .line 85459016
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85459017
    .line 85459018
    .line 85459019
    move-result-object p3

    .line 85459020
    const-string p4, "clientsdkver"

    .line 85459021
    .line 85459022
    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459023
    .line 85459024
    .line 85459025
    int-to-long p2, p2

    .line 85459026
    invoke-static {p2, p3, p1}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 85459027
    .line 85459028
    .line 85459029
    const/4 p1, 0x0

    .line 85459030
    :cond_1
    return-object p1
.end method

.method public final b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/util/b;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method
