.class public final Lcom/vivo/push/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/m$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/vivo/push/m;


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Landroid/content/Context;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vivo/push/m$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Long;

.field public o:Z

.field public p:Lcom/vivo/push/IPushClientFactory;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/vivo/push/m;->b:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/vivo/push/m;->c:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/vivo/push/m;->d:J

    .line 262154
    .line 262155
    iput-wide v0, p0, Lcom/vivo/push/m;->e:J

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/vivo/push/m;->f:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/vivo/push/m;->g:J

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lcom/vivo/push/m;->i:Z

    .line 262163
    .line 262164
    new-instance v0, Landroid/util/SparseArray;

    .line 262165
    .line 262166
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/vivo/push/m;->k:Landroid/util/SparseArray;

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput v0, p0, Lcom/vivo/push/m;->l:I

    .line 262173
    .line 262174
    new-instance v0, Lcom/vivo/push/l;

    .line 262175
    .line 262176
    invoke-direct {v0}, Lcom/vivo/push/l;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/vivo/push/m;->p:Lcom/vivo/push/IPushClientFactory;

    .line 262180
    .line 262181
    return-void
.end method

.method public static declared-synchronized a()Lcom/vivo/push/m;
    .locals 2

    .line 262144
    const-class v0, Lcom/vivo/push/m;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/vivo/push/m;->a:Lcom/vivo/push/m;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/vivo/push/m;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/vivo/push/m;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/vivo/push/m;->a:Lcom/vivo/push/m;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/vivo/push/m;->a:Lcom/vivo/push/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method

.method public static synthetic a(Lcom/vivo/push/m;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->c(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static a(J)Z
    .locals 5

    .line 16842752
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-wide v0

    .line 16842756
    const-wide/16 v2, -0x1

    .line 16842757
    .line 16842758
    cmp-long v4, p0, v2

    .line 16842759
    .line 16842760
    if-eqz v4, :cond_1

    .line 16842761
    .line 16842762
    cmp-long v2, v0, p0

    .line 16842763
    .line 16842764
    if-lez v2, :cond_1

    .line 16842765
    .line 16842766
    const-wide/16 v2, 0x7d0

    .line 16842767
    .line 16842768
    add-long/2addr p0, v2

    .line 16842769
    cmp-long v2, v0, p0

    .line 16842770
    .line 16842771
    if-ltz v2, :cond_0

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    const/4 p0, 0x0

    .line 16842775
    return p0

    .line 16842776
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16842777
    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p0

    .line 33751044
    if-nez p0, :cond_1

    .line 33751045
    .line 33751046
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    if-eqz p0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    return p0

    .line 33751055
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33751056
    return p0
.end method

.method public static synthetic b(Lcom/vivo/push/m;Ljava/lang/String;)Lcom/vivo/push/m$a;
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->b(Ljava/lang/String;)Lcom/vivo/push/m$a;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    return-object p0
.end method

.method public static c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->g()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    new-instance v1, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_0

    .line 262166
    .line 262167
    return-object v1

    .line 262168
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 262169
    .line 262170
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Ljava/lang/String;

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->h()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262205
    .line 262206
    .line 262207
    const-string v0, "PushClientManager"

    .line 262208
    .line 262209
    const-string v2, "getTags error"

    .line 262210
    .line 262211
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262212
    .line 262213
    .line 262214
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/vivo/push/sdk/PushMessageCallback;)I
    .locals 3

    .line 34471936
    iget-object v0, p0, Lcom/vivo/push/m;->p:Lcom/vivo/push/IPushClientFactory;

    .line 34471937
    .line 34471938
    invoke-interface {v0, p1}, Lcom/vivo/push/IPushClientFactory;->createReceiverCommand(Landroid/content/Intent;)Lcom/vivo/push/v;

    .line 34471939
    .line 34471940
    .line 34471941
    move-result-object p1

    .line 34471942
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v0

    .line 34471946
    iget-object v0, v0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 34471947
    .line 34471948
    const-string v1, "PushClientManager"

    .line 34471949
    .line 34471950
    if-nez p1, :cond_1

    .line 34471951
    .line 34471952
    const-string p1, "sendCommand, null command!"

    .line 34471953
    .line 34471954
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471955
    .line 34471956
    .line 34471957
    if-eqz v0, :cond_0

    .line 34471958
    .line 34471959
    const-string p1, "[\u6267\u884c\u6307\u4ee4\u5931\u8d25]\u6307\u4ee4\u7a7a\uff01"

    .line 34471960
    .line 34471961
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    :cond_0
    const/16 p1, 0xaf5

    .line 34471965
    .line 34471966
    return p1

    .line 34471967
    :cond_1
    iget-object v2, p0, Lcom/vivo/push/m;->p:Lcom/vivo/push/IPushClientFactory;

    .line 34471968
    .line 34471969
    invoke-interface {v2, p1}, Lcom/vivo/push/IPushClientFactory;->createReceiveTask(Lcom/vivo/push/v;)Lcom/vivo/push/h/ab;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    if-nez v2, :cond_3

    .line 34471974
    .line 34471975
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p2

    .line 34471979
    const-string v2, "sendCommand, null command task! pushCommand = "

    .line 34471980
    .line 34471981
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p2

    .line 34471985
    invoke-static {v1, p2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34471986
    .line 34471987
    .line 34471988
    if-eqz v0, :cond_2

    .line 34471989
    .line 34471990
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    const-string v1, "[\u6267\u884c\u6307\u4ee4\u5931\u8d25]\u6307\u4ee4"

    .line 34471993
    .line 34471994
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    const-string p1, "\u4efb\u52a1\u7a7a\uff01"

    .line 34472001
    .line 34472002
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p1

    .line 34472009
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    :cond_2
    const/16 p1, 0xaf6

    .line 34472013
    .line 34472014
    return p1

    .line 34472015
    :cond_3
    if-eqz v0, :cond_4

    .line 34472016
    .line 34472017
    instance-of v1, p1, Lcom/vivo/push/b/n;

    .line 34472018
    .line 34472019
    if-nez v1, :cond_4

    .line 34472020
    .line 34472021
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    const-string v1, "[\u63a5\u6536\u6307\u4ee4]"

    .line 34472026
    .line 34472027
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_4
    invoke-virtual {v2, p2}, Lcom/vivo/push/h/ab;->a(Lcom/vivo/push/sdk/PushMessageCallback;)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v2}, Lcom/vivo/push/s;->run()V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v2}, Lcom/vivo/push/h/ab;->b()I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p1

    .line 34472044
    return p1
.end method

.method public final a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vivo/push/m$a;
    .locals 3

    .line 85131264
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 85131265
    .line 85131266
    const/4 v1, 0x0

    .line 85131267
    if-nez v0, :cond_1

    .line 85131268
    .line 85131269
    if-eqz p1, :cond_0

    .line 85131270
    .line 85131271
    const/16 p2, 0x66

    .line 85131272
    .line 85131273
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 85131274
    .line 85131275
    .line 85131276
    :cond_0
    return-object v1

    .line 85131277
    :cond_1
    new-instance v0, Lcom/vivo/push/b/b;

    .line 85131278
    .line 85131279
    const/4 v2, 0x0

    .line 85131280
    invoke-direct {v0, v2, p2}, Lcom/vivo/push/b/b;-><init>(ZLjava/lang/String;)V

    .line 85131281
    .line 85131282
    .line 85131283
    invoke-virtual {v0, p3}, Lcom/vivo/push/b/c;->c(Ljava/lang/String;)V

    .line 85131284
    .line 85131285
    .line 85131286
    invoke-virtual {v0, p4}, Lcom/vivo/push/b/c;->d(Ljava/lang/String;)V

    .line 85131287
    .line 85131288
    .line 85131289
    if-lez p5, :cond_2

    .line 85131290
    .line 85131291
    invoke-virtual {v0, p5}, Lcom/vivo/push/b/b;->a(I)V

    .line 85131292
    .line 85131293
    .line 85131294
    :cond_2
    invoke-virtual {v0}, Lcom/vivo/push/b/c;->f()V

    .line 85131295
    .line 85131296
    .line 85131297
    const/16 p2, 0x64

    .line 85131298
    .line 85131299
    invoke-virtual {v0, p2}, Lcom/vivo/push/b/c;->b(I)V

    .line 85131300
    .line 85131301
    .line 85131302
    iget-boolean p2, p0, Lcom/vivo/push/m;->o:Z

    .line 85131303
    .line 85131304
    if-eqz p2, :cond_5

    .line 85131305
    .line 85131306
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 85131307
    .line 85131308
    .line 85131309
    move-result p2

    .line 85131310
    if-nez p2, :cond_4

    .line 85131311
    .line 85131312
    if-eqz p1, :cond_3

    .line 85131313
    .line 85131314
    const/16 p2, 0x65

    .line 85131315
    .line 85131316
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 85131317
    .line 85131318
    .line 85131319
    :cond_3
    return-object v1

    .line 85131320
    :cond_4
    new-instance p2, Lcom/vivo/push/m$a;

    .line 85131321
    .line 85131322
    invoke-direct {p2, v0, p1}, Lcom/vivo/push/m$a;-><init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V

    .line 85131323
    .line 85131324
    .line 85131325
    invoke-virtual {p0, p2}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m$a;)Ljava/lang/String;

    .line 85131326
    .line 85131327
    .line 85131328
    move-result-object p1

    .line 85131329
    invoke-virtual {v0, p1}, Lcom/vivo/push/b/c;->b(Ljava/lang/String;)V

    .line 85131330
    .line 85131331
    .line 85131332
    new-instance p3, Lcom/vivo/push/q;

    .line 85131333
    .line 85131334
    invoke-direct {p3, p0, v0, p1}, Lcom/vivo/push/q;-><init>(Lcom/vivo/push/m;Lcom/vivo/push/b/b;Ljava/lang/String;)V

    .line 85131335
    .line 85131336
    .line 85131337
    invoke-virtual {p2, p3}, Lcom/vivo/push/m$a;->a(Ljava/lang/Runnable;)V

    .line 85131338
    .line 85131339
    .line 85131340
    return-object p2

    .line 85131341
    :cond_5
    iget-object p2, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 85131342
    .line 85131343
    invoke-virtual {v0, p2}, Lcom/vivo/push/b/c;->a(Landroid/content/Context;)I

    .line 85131344
    .line 85131345
    .line 85131346
    move-result p2

    .line 85131347
    const/4 p3, 0x2

    .line 85131348
    if-ne p2, p3, :cond_6

    .line 85131349
    .line 85131350
    invoke-virtual {p0, v0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/b/b;Lcom/vivo/push/IPushActionListener;)Lcom/vivo/push/m$a;

    .line 85131351
    .line 85131352
    .line 85131353
    move-result-object p1

    .line 85131354
    return-object p1

    .line 85131355
    :cond_6
    invoke-virtual {p0, v0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/b/b;Lcom/vivo/push/IPushActionListener;)Lcom/vivo/push/m$a;

    .line 85131356
    .line 85131357
    .line 85131358
    move-result-object p1

    .line 85131359
    return-object p1
.end method

.method public final a(Lcom/vivo/push/b/b;Lcom/vivo/push/IPushActionListener;)Lcom/vivo/push/m$a;
    .locals 2

    .line 38076416
    new-instance v0, Lcom/vivo/push/m$a;

    .line 38076417
    .line 38076418
    invoke-direct {v0, p1, p2}, Lcom/vivo/push/m$a;-><init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-virtual {p0, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m$a;)Ljava/lang/String;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object p2

    .line 38076425
    invoke-virtual {p1, p2}, Lcom/vivo/push/b/c;->b(Ljava/lang/String;)V

    .line 38076426
    .line 38076427
    .line 38076428
    new-instance v1, Lcom/vivo/push/o;

    .line 38076429
    .line 38076430
    invoke-direct {v1, p0, p1, p2}, Lcom/vivo/push/o;-><init>(Lcom/vivo/push/m;Lcom/vivo/push/b/b;Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v0, v1}, Lcom/vivo/push/m$a;->a(Ljava/lang/Runnable;)V

    .line 38076434
    .line 38076435
    .line 38076436
    return-object v0
.end method

.method public final declared-synchronized a(Lcom/vivo/push/m$a;)Ljava/lang/String;
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/m;->k:Landroid/util/SparseArray;

    .line 17170434
    .line 17170435
    iget v1, p0, Lcom/vivo/push/m;->l:I

    .line 17170436
    .line 17170437
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17170438
    .line 17170439
    .line 17170440
    iget p1, p0, Lcom/vivo/push/m;->l:I

    .line 17170441
    .line 17170442
    add-int/lit8 v0, p1, 0x1

    .line 17170443
    .line 17170444
    iput v0, p0, Lcom/vivo/push/m;->l:I

    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    monitor-exit p0

    .line 17170451
    return-object p1

    .line 17170452
    :catchall_0
    move-exception p1

    .line 17170453
    monitor-exit p0

    .line 17170454
    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 1

    .line 17498112
    monitor-enter p0

    .line 17498113
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 17498114
    .line 17498115
    if-nez v0, :cond_0

    .line 17498116
    .line 17498117
    invoke-static {p1}, Lcom/vivo/push/util/ContextDelegate;->getContext(Landroid/content/Context;)Landroid/content/Context;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    iput-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object v0

    .line 17498127
    invoke-static {p1, v0}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p1

    .line 17498131
    iput-boolean p1, p0, Lcom/vivo/push/m;->o:Z

    .line 17498132
    .line 17498133
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 17498138
    .line 17498139
    invoke-virtual {p1, v0}, Lcom/vivo/push/util/ad;->a(Landroid/content/Context;)V

    .line 17498140
    .line 17498141
    .line 17498142
    new-instance p1, Lcom/vivo/push/b/g;

    .line 17498143
    .line 17498144
    invoke-direct {p1}, Lcom/vivo/push/b/g;-><init>()V

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object p1

    .line 17498154
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object p1

    .line 17498158
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->i()Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    iput-object p1, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498163
    .line 17498164
    :cond_0
    monitor-exit p0

    .line 17498165
    return-void

    .line 17498166
    :catchall_0
    move-exception p1

    .line 17498167
    monitor-exit p0

    .line 17498168
    throw p1
.end method

.method public final a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 51445760
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 51445761
    .line 51445762
    const/16 v1, 0x66

    .line 51445763
    .line 51445764
    if-nez v0, :cond_1

    .line 51445765
    .line 51445766
    if-eqz p1, :cond_0

    .line 51445767
    .line 51445768
    invoke-interface {p1, v1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 51445769
    .line 51445770
    .line 51445771
    :cond_0
    return-void

    .line 51445772
    :cond_1
    invoke-static {p2, p3}, Lcom/vivo/push/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445773
    .line 51445774
    .line 51445775
    move-result v0

    .line 51445776
    if-eqz v0, :cond_3

    .line 51445777
    .line 51445778
    if-eqz p1, :cond_2

    .line 51445779
    .line 51445780
    const/16 p2, 0x2711

    .line 51445781
    .line 51445782
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 51445783
    .line 51445784
    .line 51445785
    :cond_2
    return-void

    .line 51445786
    :cond_3
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v0

    .line 51445790
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object v0

    .line 51445794
    invoke-interface {v0}, Lcom/vivo/push/k;->b()Ljava/lang/String;

    .line 51445795
    .line 51445796
    .line 51445797
    iget-wide v2, p0, Lcom/vivo/push/m;->b:J

    .line 51445798
    .line 51445799
    invoke-static {v2, v3}, Lcom/vivo/push/m;->a(J)Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v0

    .line 51445803
    if-nez v0, :cond_5

    .line 51445804
    .line 51445805
    if-eqz p1, :cond_4

    .line 51445806
    .line 51445807
    const/16 p2, 0x3ea

    .line 51445808
    .line 51445809
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 51445810
    .line 51445811
    .line 51445812
    :cond_4
    return-void

    .line 51445813
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-wide v2

    .line 51445817
    iput-wide v2, p0, Lcom/vivo/push/m;->b:J

    .line 51445818
    .line 51445819
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 51445820
    .line 51445821
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v0

    .line 51445825
    iget-object v2, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 51445826
    .line 51445827
    const/4 v3, 0x0

    .line 51445828
    if-nez v2, :cond_6

    .line 51445829
    .line 51445830
    if-eqz p1, :cond_9

    .line 51445831
    .line 51445832
    invoke-interface {p1, v1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 51445833
    .line 51445834
    .line 51445835
    goto :goto_0

    .line 51445836
    :cond_6
    new-instance v1, Lcom/vivo/push/b/b;

    .line 51445837
    .line 51445838
    const/4 v2, 0x1

    .line 51445839
    invoke-direct {v1, v2, v0}, Lcom/vivo/push/b/b;-><init>(ZLjava/lang/String;)V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {v1}, Lcom/vivo/push/b/c;->f()V

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {v1, p2}, Lcom/vivo/push/b/c;->c(Ljava/lang/String;)V

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-virtual {v1, p3}, Lcom/vivo/push/b/c;->d(Ljava/lang/String;)V

    .line 51445849
    .line 51445850
    .line 51445851
    const/16 v0, 0x64

    .line 51445852
    .line 51445853
    invoke-virtual {v1, v0}, Lcom/vivo/push/b/c;->b(I)V

    .line 51445854
    .line 51445855
    .line 51445856
    iget-boolean v0, p0, Lcom/vivo/push/m;->o:Z

    .line 51445857
    .line 51445858
    if-eqz v0, :cond_8

    .line 51445859
    .line 51445860
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 51445861
    .line 51445862
    .line 51445863
    move-result v0

    .line 51445864
    if-nez v0, :cond_7

    .line 51445865
    .line 51445866
    if-eqz p1, :cond_9

    .line 51445867
    .line 51445868
    const/16 v0, 0x65

    .line 51445869
    .line 51445870
    invoke-interface {p1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 51445871
    .line 51445872
    .line 51445873
    goto :goto_0

    .line 51445874
    :cond_7
    invoke-virtual {p0, v1, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/b/b;Lcom/vivo/push/IPushActionListener;)Lcom/vivo/push/m$a;

    .line 51445875
    .line 51445876
    .line 51445877
    move-result-object v3

    .line 51445878
    goto :goto_0

    .line 51445879
    :cond_8
    invoke-virtual {p0, v1, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/b/b;Lcom/vivo/push/IPushActionListener;)Lcom/vivo/push/m$a;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object v3

    .line 51445883
    :cond_9
    :goto_0
    if-nez v3, :cond_a

    .line 51445884
    .line 51445885
    return-void

    .line 51445886
    :cond_a
    new-instance p1, Lcom/vivo/push/n;

    .line 51445887
    .line 51445888
    invoke-direct {p1, p0, v3, p2, p3}, Lcom/vivo/push/n;-><init>(Lcom/vivo/push/m;Lcom/vivo/push/m$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445889
    .line 51445890
    .line 51445891
    invoke-virtual {v3, p1}, Lcom/vivo/push/m$a;->a(Lcom/vivo/push/IPushActionListener;)V

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-virtual {v3}, Lcom/vivo/push/m$a;->a()V

    .line 51445895
    .line 51445896
    .line 51445897
    return-void
.end method

.method public final a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 68616192
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 68616193
    .line 68616194
    if-nez v0, :cond_1

    .line 68616195
    .line 68616196
    if-eqz p1, :cond_0

    .line 68616197
    .line 68616198
    const/16 p2, 0x66

    .line 68616199
    .line 68616200
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68616201
    .line 68616202
    .line 68616203
    :cond_0
    return-void

    .line 68616204
    :cond_1
    invoke-static {p2, p3}, Lcom/vivo/push/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68616205
    .line 68616206
    .line 68616207
    move-result v0

    .line 68616208
    if-eqz v0, :cond_3

    .line 68616209
    .line 68616210
    if-eqz p1, :cond_2

    .line 68616211
    .line 68616212
    const/16 p2, 0x2711

    .line 68616213
    .line 68616214
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68616215
    .line 68616216
    .line 68616217
    :cond_2
    return-void

    .line 68616218
    :cond_3
    iget-wide v0, p0, Lcom/vivo/push/m;->c:J

    .line 68616219
    .line 68616220
    invoke-static {v0, v1}, Lcom/vivo/push/m;->a(J)Z

    .line 68616221
    .line 68616222
    .line 68616223
    move-result v0

    .line 68616224
    if-nez v0, :cond_5

    .line 68616225
    .line 68616226
    if-eqz p1, :cond_4

    .line 68616227
    .line 68616228
    const/16 p2, 0x3ea

    .line 68616229
    .line 68616230
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68616231
    .line 68616232
    .line 68616233
    :cond_4
    return-void

    .line 68616234
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-wide v0

    .line 68616238
    iput-wide v0, p0, Lcom/vivo/push/m;->c:J

    .line 68616239
    .line 68616240
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 68616241
    .line 68616242
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v3

    .line 68616246
    move-object v1, p0

    .line 68616247
    move-object v2, p1

    .line 68616248
    move-object v4, p2

    .line 68616249
    move-object v5, p3

    .line 68616250
    move v6, p4

    .line 68616251
    invoke-virtual/range {v1 .. v6}, Lcom/vivo/push/m;->a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vivo/push/m$a;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p1

    .line 68616255
    if-nez p1, :cond_6

    .line 68616256
    .line 68616257
    return-void

    .line 68616258
    :cond_6
    new-instance p2, Lcom/vivo/push/p;

    .line 68616259
    .line 68616260
    invoke-direct {p2, p0}, Lcom/vivo/push/p;-><init>(Lcom/vivo/push/m;)V

    .line 68616261
    .line 68616262
    .line 68616263
    invoke-virtual {p1, p2}, Lcom/vivo/push/m$a;->a(Lcom/vivo/push/IPushActionListener;)V

    .line 68616264
    .line 68616265
    .line 68616266
    invoke-virtual {p1}, Lcom/vivo/push/m$a;->a()V

    .line 68616267
    .line 68616268
    .line 68616269
    return-void
.end method

.method public final a(Lcom/vivo/push/v;)V
    .locals 4

    .line 18087936
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 18087937
    .line 18087938
    .line 18087939
    move-result-object v0

    .line 18087940
    iget-object v0, v0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 18087941
    .line 18087942
    const-string v1, "PushClientManager"

    .line 18087943
    .line 18087944
    if-nez p1, :cond_1

    .line 18087945
    .line 18087946
    const-string p1, "sendCommand, null command!"

    .line 18087947
    .line 18087948
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087949
    .line 18087950
    .line 18087951
    if-eqz v0, :cond_0

    .line 18087952
    .line 18087953
    const-string p1, "[\u6267\u884c\u6307\u4ee4\u5931\u8d25]\u6307\u4ee4\u7a7a\uff01"

    .line 18087954
    .line 18087955
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 18087956
    .line 18087957
    .line 18087958
    :cond_0
    return-void

    .line 18087959
    :cond_1
    iget-object v2, p0, Lcom/vivo/push/m;->p:Lcom/vivo/push/IPushClientFactory;

    .line 18087960
    .line 18087961
    invoke-interface {v2, p1}, Lcom/vivo/push/IPushClientFactory;->createTask(Lcom/vivo/push/v;)Lcom/vivo/push/s;

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-object v2

    .line 18087965
    if-nez v2, :cond_3

    .line 18087966
    .line 18087967
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18087968
    .line 18087969
    .line 18087970
    move-result-object v2

    .line 18087971
    const-string v3, "sendCommand, null command task! pushCommand = "

    .line 18087972
    .line 18087973
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18087974
    .line 18087975
    .line 18087976
    move-result-object v2

    .line 18087977
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18087978
    .line 18087979
    .line 18087980
    if-eqz v0, :cond_2

    .line 18087981
    .line 18087982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087983
    .line 18087984
    const-string v2, "[\u6267\u884c\u6307\u4ee4\u5931\u8d25]\u6307\u4ee4"

    .line 18087985
    .line 18087986
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18087987
    .line 18087988
    .line 18087989
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18087990
    .line 18087991
    .line 18087992
    const-string p1, "\u4efb\u52a1\u7a7a\uff01"

    .line 18087993
    .line 18087994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087995
    .line 18087996
    .line 18087997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087998
    .line 18087999
    .line 18088000
    move-result-object p1

    .line 18088001
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 18088002
    .line 18088003
    .line 18088004
    :cond_2
    return-void

    .line 18088005
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088006
    .line 18088007
    .line 18088008
    move-result-object p1

    .line 18088009
    const-string v0, "client--sendCommand, command = "

    .line 18088010
    .line 18088011
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object p1

    .line 18088015
    invoke-static {v1, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088016
    .line 18088017
    .line 18088018
    invoke-static {}, Lcom/vivo/push/v;->c()J

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-wide v0

    .line 18088022
    invoke-static {v2, v0, v1}, Lcom/vivo/push/t;->a(Lcom/vivo/push/s;J)V

    .line 18088023
    .line 18088024
    .line 18088025
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 19922944
    iput-object p1, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 19922945
    .line 19922946
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 19922947
    .line 19922948
    .line 19922949
    move-result-object v0

    .line 19922950
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 19922951
    .line 19922952
    .line 19922953
    move-result-object v0

    .line 19922954
    invoke-interface {v0, p1}, Lcom/vivo/push/restructure/b/a;->e(Ljava/lang/String;)V

    .line 19922955
    .line 19922956
    .line 19922957
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 34340864
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->b(Ljava/lang/String;)Lcom/vivo/push/m$a;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    if-eqz p1, :cond_0

    .line 34340869
    .line 34340870
    const/4 v0, 0x0

    .line 34340871
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340872
    .line 34340873
    invoke-virtual {p1, p2, v0}, Lcom/vivo/push/m$a;->a(I[Ljava/lang/Object;)V

    .line 34340874
    .line 34340875
    .line 34340876
    return-void

    .line 34340877
    :cond_0
    const-string p1, "PushClientManager"

    .line 34340878
    .line 34340879
    const-string p2, "notifyStatusChanged token is null"

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340882
    .line 34340883
    .line 34340884
    return-void
.end method

.method public final varargs a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 0

    .line 50659328
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->b(Ljava/lang/String;)Lcom/vivo/push/m$a;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    if-eqz p1, :cond_0

    .line 50659333
    .line 50659334
    invoke-virtual {p1, p2, p3}, Lcom/vivo/push/m$a;->a(I[Ljava/lang/Object;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void

    .line 50659338
    :cond_0
    const-string p1, "PushClientManager"

    .line 50659339
    .line 50659340
    const-string p2, "notifyApp token is null"

    .line 50659341
    .line 50659342
    invoke-static {p1, p2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50659343
    .line 50659344
    .line 50659345
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 7

    .line 68812800
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 68812801
    .line 68812802
    if-nez v0, :cond_1

    .line 68812803
    .line 68812804
    if-eqz p4, :cond_0

    .line 68812805
    .line 68812806
    const/16 p1, 0x66

    .line 68812807
    .line 68812808
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812809
    .line 68812810
    .line 68812811
    :cond_0
    return-void

    .line 68812812
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812813
    .line 68812814
    .line 68812815
    move-result v0

    .line 68812816
    if-eqz v0, :cond_3

    .line 68812817
    .line 68812818
    if-eqz p4, :cond_2

    .line 68812819
    .line 68812820
    const/16 p1, 0x7532

    .line 68812821
    .line 68812822
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812823
    .line 68812824
    .line 68812825
    :cond_2
    return-void

    .line 68812826
    :cond_3
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 68812827
    .line 68812828
    .line 68812829
    move-result-object v0

    .line 68812830
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->g()Lcom/vivo/push/c/a;

    .line 68812831
    .line 68812832
    .line 68812833
    move-result-object v0

    .line 68812834
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->f()Z

    .line 68812835
    .line 68812836
    .line 68812837
    move-result v0

    .line 68812838
    const/4 v1, 0x1

    .line 68812839
    if-nez v0, :cond_9

    .line 68812840
    .line 68812841
    iget-object v0, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 68812842
    .line 68812843
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812844
    .line 68812845
    .line 68812846
    move-result v0

    .line 68812847
    const/4 v2, 0x0

    .line 68812848
    if-nez v0, :cond_4

    .line 68812849
    .line 68812850
    iget-object v0, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 68812851
    .line 68812852
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812853
    .line 68812854
    .line 68812855
    move-result v0

    .line 68812856
    if-eqz v0, :cond_4

    .line 68812857
    .line 68812858
    if-eqz p4, :cond_5

    .line 68812859
    .line 68812860
    invoke-interface {p4, v2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812861
    .line 68812862
    .line 68812863
    goto :goto_0

    .line 68812864
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68812865
    .line 68812866
    .line 68812867
    move-result v0

    .line 68812868
    int-to-long v3, v0

    .line 68812869
    const-wide/16 v5, 0x46

    .line 68812870
    .line 68812871
    cmp-long v0, v3, v5

    .line 68812872
    .line 68812873
    if-lez v0, :cond_6

    .line 68812874
    .line 68812875
    if-eqz p4, :cond_5

    .line 68812876
    .line 68812877
    const/16 v0, 0x7533

    .line 68812878
    .line 68812879
    invoke-interface {p4, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812880
    .line 68812881
    .line 68812882
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 68812883
    goto :goto_1

    .line 68812884
    :cond_6
    iget-boolean v0, p0, Lcom/vivo/push/m;->o:Z

    .line 68812885
    .line 68812886
    if-eqz v0, :cond_8

    .line 68812887
    .line 68812888
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 68812889
    .line 68812890
    .line 68812891
    move-result v0

    .line 68812892
    if-nez v0, :cond_7

    .line 68812893
    .line 68812894
    if-eqz p4, :cond_5

    .line 68812895
    .line 68812896
    const/16 v0, 0x65

    .line 68812897
    .line 68812898
    invoke-interface {p4, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812899
    .line 68812900
    .line 68812901
    goto :goto_0

    .line 68812902
    :cond_7
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object v0

    .line 68812906
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 68812907
    .line 68812908
    .line 68812909
    move-result-object v0

    .line 68812910
    invoke-interface {v0}, Lcom/vivo/push/k;->b()Ljava/lang/String;

    .line 68812911
    .line 68812912
    .line 68812913
    move-result-object v0

    .line 68812914
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812915
    .line 68812916
    .line 68812917
    move-result v0

    .line 68812918
    if-eqz v0, :cond_8

    .line 68812919
    .line 68812920
    if-eqz p4, :cond_5

    .line 68812921
    .line 68812922
    const/16 v0, 0x7531

    .line 68812923
    .line 68812924
    invoke-interface {p4, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812925
    .line 68812926
    .line 68812927
    goto :goto_0

    .line 68812928
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 68812929
    .line 68812930
    return-void

    .line 68812931
    :cond_9
    iget-wide v2, p0, Lcom/vivo/push/m;->d:J

    .line 68812932
    .line 68812933
    invoke-static {v2, v3}, Lcom/vivo/push/m;->a(J)Z

    .line 68812934
    .line 68812935
    .line 68812936
    move-result v0

    .line 68812937
    if-nez v0, :cond_b

    .line 68812938
    .line 68812939
    if-eqz p4, :cond_a

    .line 68812940
    .line 68812941
    const/16 p1, 0x3ea

    .line 68812942
    .line 68812943
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812944
    .line 68812945
    .line 68812946
    :cond_a
    return-void

    .line 68812947
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 68812948
    .line 68812949
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68812950
    .line 68812951
    .line 68812952
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812953
    .line 68812954
    .line 68812955
    new-instance p1, Lcom/vivo/push/b/a;

    .line 68812956
    .line 68812957
    iget-object v2, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 68812958
    .line 68812959
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68812960
    .line 68812961
    .line 68812962
    move-result-object v2

    .line 68812963
    invoke-direct {p1, v1, v2, v0}, Lcom/vivo/push/b/a;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 68812964
    .line 68812965
    .line 68812966
    const/16 v0, 0x64

    .line 68812967
    .line 68812968
    invoke-virtual {p1, v0}, Lcom/vivo/push/b/c;->b(I)V

    .line 68812969
    .line 68812970
    .line 68812971
    invoke-virtual {p1, p2}, Lcom/vivo/push/b/c;->c(Ljava/lang/String;)V

    .line 68812972
    .line 68812973
    .line 68812974
    invoke-virtual {p1, p3}, Lcom/vivo/push/b/c;->d(Ljava/lang/String;)V

    .line 68812975
    .line 68812976
    .line 68812977
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68812978
    .line 68812979
    .line 68812980
    move-result-wide p2

    .line 68812981
    iput-wide p2, p0, Lcom/vivo/push/m;->d:J

    .line 68812982
    .line 68812983
    new-instance p2, Lcom/vivo/push/m$a;

    .line 68812984
    .line 68812985
    invoke-direct {p2, p1, p4}, Lcom/vivo/push/m$a;-><init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V

    .line 68812986
    .line 68812987
    .line 68812988
    invoke-virtual {p0, p2}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m$a;)Ljava/lang/String;

    .line 68812989
    .line 68812990
    .line 68812991
    move-result-object p2

    .line 68812992
    invoke-virtual {p1, p2}, Lcom/vivo/push/b/c;->b(Ljava/lang/String;)V

    .line 68812993
    .line 68812994
    .line 68812995
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 68812996
    .line 68812997
    .line 68812998
    invoke-virtual {p0, p2}, Lcom/vivo/push/m;->c(Ljava/lang/String;)V

    .line 68812999
    .line 68813000
    .line 68813001
    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vivo/push/IPushActionListener;",
            ")V"
        }
    .end annotation

    .line 69140480
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 69140481
    .line 69140482
    if-nez v0, :cond_1

    .line 69140483
    .line 69140484
    if-eqz p4, :cond_0

    .line 69140485
    .line 69140486
    const/16 p1, 0x66

    .line 69140487
    .line 69140488
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140489
    .line 69140490
    .line 69140491
    :cond_0
    return-void

    .line 69140492
    :cond_1
    iget-wide v0, p0, Lcom/vivo/push/m;->f:J

    .line 69140493
    .line 69140494
    invoke-static {v0, v1}, Lcom/vivo/push/m;->a(J)Z

    .line 69140495
    .line 69140496
    .line 69140497
    move-result v0

    .line 69140498
    if-nez v0, :cond_3

    .line 69140499
    .line 69140500
    if-eqz p4, :cond_2

    .line 69140501
    .line 69140502
    const/16 p1, 0x3ea

    .line 69140503
    .line 69140504
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140505
    .line 69140506
    .line 69140507
    :cond_2
    return-void

    .line 69140508
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69140509
    .line 69140510
    .line 69140511
    move-result-wide v0

    .line 69140512
    iput-wide v0, p0, Lcom/vivo/push/m;->f:J

    .line 69140513
    .line 69140514
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69140515
    .line 69140516
    .line 69140517
    move-result v0

    .line 69140518
    if-gez v0, :cond_5

    .line 69140519
    .line 69140520
    if-eqz p4, :cond_4

    .line 69140521
    .line 69140522
    const/16 p1, 0x4e22

    .line 69140523
    .line 69140524
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140525
    .line 69140526
    .line 69140527
    :cond_4
    return-void

    .line 69140528
    :cond_5
    invoke-static {}, Lcom/vivo/push/m;->c()Ljava/util/List;

    .line 69140529
    .line 69140530
    .line 69140531
    move-result-object v0

    .line 69140532
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69140533
    .line 69140534
    .line 69140535
    move-result v0

    .line 69140536
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69140537
    .line 69140538
    .line 69140539
    move-result v1

    .line 69140540
    add-int/2addr v1, v0

    .line 69140541
    const/16 v0, 0x1f4

    .line 69140542
    .line 69140543
    if-le v1, v0, :cond_7

    .line 69140544
    .line 69140545
    if-eqz p4, :cond_6

    .line 69140546
    .line 69140547
    const/16 p1, 0x4e24

    .line 69140548
    .line 69140549
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140550
    .line 69140551
    .line 69140552
    :cond_6
    return-void

    .line 69140553
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69140554
    .line 69140555
    .line 69140556
    move-result-object v1

    .line 69140557
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69140558
    .line 69140559
    .line 69140560
    move-result v2

    .line 69140561
    if-eqz v2, :cond_a

    .line 69140562
    .line 69140563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69140564
    .line 69140565
    .line 69140566
    move-result-object v2

    .line 69140567
    check-cast v2, Ljava/lang/String;

    .line 69140568
    .line 69140569
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69140570
    .line 69140571
    .line 69140572
    move-result v2

    .line 69140573
    int-to-long v2, v2

    .line 69140574
    const-wide/16 v4, 0x46

    .line 69140575
    .line 69140576
    cmp-long v6, v2, v4

    .line 69140577
    .line 69140578
    if-lez v6, :cond_8

    .line 69140579
    .line 69140580
    if-eqz p4, :cond_9

    .line 69140581
    .line 69140582
    const/16 p1, 0x4e23

    .line 69140583
    .line 69140584
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140585
    .line 69140586
    .line 69140587
    :cond_9
    return-void

    .line 69140588
    :cond_a
    iget-boolean v1, p0, Lcom/vivo/push/m;->o:Z

    .line 69140589
    .line 69140590
    if-eqz v1, :cond_e

    .line 69140591
    .line 69140592
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 69140593
    .line 69140594
    .line 69140595
    move-result v1

    .line 69140596
    if-nez v1, :cond_c

    .line 69140597
    .line 69140598
    if-eqz p4, :cond_b

    .line 69140599
    .line 69140600
    const/16 p1, 0x65

    .line 69140601
    .line 69140602
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140603
    .line 69140604
    .line 69140605
    :cond_b
    return-void

    .line 69140606
    :cond_c
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 69140607
    .line 69140608
    .line 69140609
    move-result-object v1

    .line 69140610
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 69140611
    .line 69140612
    .line 69140613
    move-result-object v1

    .line 69140614
    invoke-interface {v1}, Lcom/vivo/push/k;->b()Ljava/lang/String;

    .line 69140615
    .line 69140616
    .line 69140617
    move-result-object v1

    .line 69140618
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69140619
    .line 69140620
    .line 69140621
    move-result v1

    .line 69140622
    if-eqz v1, :cond_e

    .line 69140623
    .line 69140624
    if-eqz p4, :cond_d

    .line 69140625
    .line 69140626
    const/16 p1, 0x4e21

    .line 69140627
    .line 69140628
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140629
    .line 69140630
    .line 69140631
    :cond_d
    return-void

    .line 69140632
    :cond_e
    new-instance v1, Lcom/vivo/push/b/z;

    .line 69140633
    .line 69140634
    const/4 v2, 0x1

    .line 69140635
    iget-object v3, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 69140636
    .line 69140637
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69140638
    .line 69140639
    .line 69140640
    move-result-object v3

    .line 69140641
    invoke-direct {v1, v2, v3, p1}, Lcom/vivo/push/b/z;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 69140642
    .line 69140643
    .line 69140644
    invoke-virtual {v1, v0}, Lcom/vivo/push/b/c;->b(I)V

    .line 69140645
    .line 69140646
    .line 69140647
    invoke-virtual {v1, p2}, Lcom/vivo/push/b/c;->c(Ljava/lang/String;)V

    .line 69140648
    .line 69140649
    .line 69140650
    invoke-virtual {v1, p3}, Lcom/vivo/push/b/c;->d(Ljava/lang/String;)V

    .line 69140651
    .line 69140652
    .line 69140653
    new-instance p1, Lcom/vivo/push/m$a;

    .line 69140654
    .line 69140655
    invoke-direct {p1, v1, p4}, Lcom/vivo/push/m$a;-><init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V

    .line 69140656
    .line 69140657
    .line 69140658
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m$a;)Ljava/lang/String;

    .line 69140659
    .line 69140660
    .line 69140661
    move-result-object p1

    .line 69140662
    invoke-virtual {v1, p1}, Lcom/vivo/push/b/c;->b(Ljava/lang/String;)V

    .line 69140663
    .line 69140664
    .line 69140665
    invoke-virtual {p0, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 69140666
    .line 69140667
    .line 69140668
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->c(Ljava/lang/String;)V

    .line 69140669
    .line 69140670
    .line 69140671
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20774912
    iget-object v0, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 20774913
    .line 20774914
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20774915
    .line 20774916
    .line 20774917
    move-result p1

    .line 20774918
    if-eqz p1, :cond_0

    .line 20774919
    .line 20774920
    invoke-virtual {p0}, Lcom/vivo/push/m;->e()V

    .line 20774921
    .line 20774922
    .line 20774923
    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/vivo/push/m;->i:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lcom/vivo/push/m$a;
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    if-eqz p1, :cond_0

    .line 16842754
    .line 16842755
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p1

    .line 16842759
    iget-object v0, p0, Lcom/vivo/push/m;->k:Landroid/util/SparseArray;

    .line 16842760
    .line 16842761
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object v0

    .line 16842765
    check-cast v0, Lcom/vivo/push/m$a;

    .line 16842766
    .line 16842767
    iget-object v1, p0, Lcom/vivo/push/m;->k:Landroid/util/SparseArray;

    .line 16842768
    .line 16842769
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842770
    .line 16842771
    .line 16842772
    monitor-exit p0

    .line 16842773
    return-object v0

    .line 16842774
    :catchall_0
    move-exception p1

    .line 16842775
    monitor-exit p0

    .line 16842776
    throw p1

    .line 16842777
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 16842778
    monitor-exit p0

    .line 16842779
    return-object p1
.end method

.method public final b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/vivo/push/util/VivoPushException;
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {v0}, Lcom/vivo/push/util/ah;->b(Landroid/content/Context;)V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public final b(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const/16 v0, 0xb

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 6

    .line 68812800
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 68812801
    .line 68812802
    if-nez v0, :cond_1

    .line 68812803
    .line 68812804
    if-eqz p4, :cond_0

    .line 68812805
    .line 68812806
    const/16 p1, 0x66

    .line 68812807
    .line 68812808
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812809
    .line 68812810
    .line 68812811
    :cond_0
    return-void

    .line 68812812
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 68812813
    .line 68812814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812815
    .line 68812816
    .line 68812817
    move-result v0

    .line 68812818
    const/4 v1, 0x0

    .line 68812819
    if-eqz v0, :cond_3

    .line 68812820
    .line 68812821
    if-eqz p4, :cond_2

    .line 68812822
    .line 68812823
    invoke-interface {p4, v1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812824
    .line 68812825
    .line 68812826
    :cond_2
    return-void

    .line 68812827
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812828
    .line 68812829
    .line 68812830
    move-result v0

    .line 68812831
    if-eqz v0, :cond_5

    .line 68812832
    .line 68812833
    if-eqz p4, :cond_4

    .line 68812834
    .line 68812835
    const/16 p1, 0x7532

    .line 68812836
    .line 68812837
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812838
    .line 68812839
    .line 68812840
    :cond_4
    return-void

    .line 68812841
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68812842
    .line 68812843
    .line 68812844
    move-result v0

    .line 68812845
    int-to-long v2, v0

    .line 68812846
    const-wide/16 v4, 0x46

    .line 68812847
    .line 68812848
    cmp-long v0, v2, v4

    .line 68812849
    .line 68812850
    if-lez v0, :cond_7

    .line 68812851
    .line 68812852
    if-eqz p4, :cond_6

    .line 68812853
    .line 68812854
    const/16 p1, 0x7533

    .line 68812855
    .line 68812856
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812857
    .line 68812858
    .line 68812859
    :cond_6
    return-void

    .line 68812860
    :cond_7
    iget-wide v2, p0, Lcom/vivo/push/m;->e:J

    .line 68812861
    .line 68812862
    invoke-static {v2, v3}, Lcom/vivo/push/m;->a(J)Z

    .line 68812863
    .line 68812864
    .line 68812865
    move-result v0

    .line 68812866
    if-nez v0, :cond_9

    .line 68812867
    .line 68812868
    if-eqz p4, :cond_8

    .line 68812869
    .line 68812870
    const/16 p1, 0x3ea

    .line 68812871
    .line 68812872
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812873
    .line 68812874
    .line 68812875
    :cond_8
    return-void

    .line 68812876
    :cond_9
    iget-boolean v0, p0, Lcom/vivo/push/m;->o:Z

    .line 68812877
    .line 68812878
    if-eqz v0, :cond_d

    .line 68812879
    .line 68812880
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 68812881
    .line 68812882
    .line 68812883
    move-result v0

    .line 68812884
    if-nez v0, :cond_b

    .line 68812885
    .line 68812886
    if-eqz p4, :cond_a

    .line 68812887
    .line 68812888
    const/16 p1, 0x65

    .line 68812889
    .line 68812890
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812891
    .line 68812892
    .line 68812893
    :cond_a
    return-void

    .line 68812894
    :cond_b
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 68812895
    .line 68812896
    .line 68812897
    move-result-object v0

    .line 68812898
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 68812899
    .line 68812900
    .line 68812901
    move-result-object v0

    .line 68812902
    invoke-interface {v0}, Lcom/vivo/push/k;->b()Ljava/lang/String;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object v0

    .line 68812906
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812907
    .line 68812908
    .line 68812909
    move-result v0

    .line 68812910
    if-eqz v0, :cond_d

    .line 68812911
    .line 68812912
    if-eqz p4, :cond_c

    .line 68812913
    .line 68812914
    const/16 p1, 0x7531

    .line 68812915
    .line 68812916
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 68812917
    .line 68812918
    .line 68812919
    :cond_c
    return-void

    .line 68812920
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 68812921
    .line 68812922
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68812923
    .line 68812924
    .line 68812925
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812926
    .line 68812927
    .line 68812928
    new-instance p1, Lcom/vivo/push/b/a;

    .line 68812929
    .line 68812930
    iget-object v2, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 68812931
    .line 68812932
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68812933
    .line 68812934
    .line 68812935
    move-result-object v2

    .line 68812936
    invoke-direct {p1, v1, v2, v0}, Lcom/vivo/push/b/a;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 68812937
    .line 68812938
    .line 68812939
    const/16 v0, 0x64

    .line 68812940
    .line 68812941
    invoke-virtual {p1, v0}, Lcom/vivo/push/b/c;->b(I)V

    .line 68812942
    .line 68812943
    .line 68812944
    invoke-virtual {p1, p2}, Lcom/vivo/push/b/c;->c(Ljava/lang/String;)V

    .line 68812945
    .line 68812946
    .line 68812947
    invoke-virtual {p1, p3}, Lcom/vivo/push/b/c;->d(Ljava/lang/String;)V

    .line 68812948
    .line 68812949
    .line 68812950
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-wide p2

    .line 68812954
    iput-wide p2, p0, Lcom/vivo/push/m;->e:J

    .line 68812955
    .line 68812956
    new-instance p2, Lcom/vivo/push/m$a;

    .line 68812957
    .line 68812958
    invoke-direct {p2, p1, p4}, Lcom/vivo/push/m$a;-><init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V

    .line 68812959
    .line 68812960
    .line 68812961
    invoke-virtual {p0, p2}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m$a;)Ljava/lang/String;

    .line 68812962
    .line 68812963
    .line 68812964
    move-result-object p2

    .line 68812965
    invoke-virtual {p1, p2}, Lcom/vivo/push/b/c;->b(Ljava/lang/String;)V

    .line 68812966
    .line 68812967
    .line 68812968
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 68812969
    .line 68812970
    .line 68812971
    invoke-virtual {p0, p2}, Lcom/vivo/push/m;->c(Ljava/lang/String;)V

    .line 68812972
    .line 68812973
    .line 68812974
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vivo/push/IPushActionListener;",
            ")V"
        }
    .end annotation

    .line 69140480
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 69140481
    .line 69140482
    if-nez v0, :cond_1

    .line 69140483
    .line 69140484
    if-eqz p4, :cond_0

    .line 69140485
    .line 69140486
    const/16 p1, 0x66

    .line 69140487
    .line 69140488
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140489
    .line 69140490
    .line 69140491
    :cond_0
    return-void

    .line 69140492
    :cond_1
    iget-wide v0, p0, Lcom/vivo/push/m;->g:J

    .line 69140493
    .line 69140494
    invoke-static {v0, v1}, Lcom/vivo/push/m;->a(J)Z

    .line 69140495
    .line 69140496
    .line 69140497
    move-result v0

    .line 69140498
    if-nez v0, :cond_3

    .line 69140499
    .line 69140500
    if-eqz p4, :cond_2

    .line 69140501
    .line 69140502
    const/16 p1, 0x3ea

    .line 69140503
    .line 69140504
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140505
    .line 69140506
    .line 69140507
    :cond_2
    return-void

    .line 69140508
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69140509
    .line 69140510
    .line 69140511
    move-result-wide v0

    .line 69140512
    iput-wide v0, p0, Lcom/vivo/push/m;->g:J

    .line 69140513
    .line 69140514
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69140515
    .line 69140516
    .line 69140517
    move-result v0

    .line 69140518
    if-gez v0, :cond_5

    .line 69140519
    .line 69140520
    if-eqz p4, :cond_4

    .line 69140521
    .line 69140522
    const/16 p1, 0x4e22

    .line 69140523
    .line 69140524
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140525
    .line 69140526
    .line 69140527
    :cond_4
    return-void

    .line 69140528
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69140529
    .line 69140530
    .line 69140531
    move-result-object v0

    .line 69140532
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69140533
    .line 69140534
    .line 69140535
    move-result v1

    .line 69140536
    if-eqz v1, :cond_8

    .line 69140537
    .line 69140538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69140539
    .line 69140540
    .line 69140541
    move-result-object v1

    .line 69140542
    check-cast v1, Ljava/lang/String;

    .line 69140543
    .line 69140544
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69140545
    .line 69140546
    .line 69140547
    move-result v1

    .line 69140548
    int-to-long v1, v1

    .line 69140549
    const-wide/16 v3, 0x46

    .line 69140550
    .line 69140551
    cmp-long v5, v1, v3

    .line 69140552
    .line 69140553
    if-lez v5, :cond_6

    .line 69140554
    .line 69140555
    if-eqz p4, :cond_7

    .line 69140556
    .line 69140557
    const/16 p1, 0x4e23

    .line 69140558
    .line 69140559
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140560
    .line 69140561
    .line 69140562
    :cond_7
    return-void

    .line 69140563
    :cond_8
    iget-boolean v0, p0, Lcom/vivo/push/m;->o:Z

    .line 69140564
    .line 69140565
    if-eqz v0, :cond_c

    .line 69140566
    .line 69140567
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 69140568
    .line 69140569
    .line 69140570
    move-result v0

    .line 69140571
    if-nez v0, :cond_a

    .line 69140572
    .line 69140573
    if-eqz p4, :cond_9

    .line 69140574
    .line 69140575
    const/16 p1, 0x65

    .line 69140576
    .line 69140577
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140578
    .line 69140579
    .line 69140580
    :cond_9
    return-void

    .line 69140581
    :cond_a
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 69140582
    .line 69140583
    .line 69140584
    move-result-object v0

    .line 69140585
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->h()Lcom/vivo/push/k;

    .line 69140586
    .line 69140587
    .line 69140588
    move-result-object v0

    .line 69140589
    invoke-interface {v0}, Lcom/vivo/push/k;->b()Ljava/lang/String;

    .line 69140590
    .line 69140591
    .line 69140592
    move-result-object v0

    .line 69140593
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69140594
    .line 69140595
    .line 69140596
    move-result v0

    .line 69140597
    if-eqz v0, :cond_c

    .line 69140598
    .line 69140599
    if-eqz p4, :cond_b

    .line 69140600
    .line 69140601
    const/16 p1, 0x4e21

    .line 69140602
    .line 69140603
    invoke-interface {p4, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 69140604
    .line 69140605
    .line 69140606
    :cond_b
    return-void

    .line 69140607
    :cond_c
    new-instance v0, Lcom/vivo/push/b/z;

    .line 69140608
    .line 69140609
    const/4 v1, 0x0

    .line 69140610
    iget-object v2, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 69140611
    .line 69140612
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69140613
    .line 69140614
    .line 69140615
    move-result-object v2

    .line 69140616
    invoke-direct {v0, v1, v2, p1}, Lcom/vivo/push/b/z;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 69140617
    .line 69140618
    .line 69140619
    const/16 p1, 0x1f4

    .line 69140620
    .line 69140621
    invoke-virtual {v0, p1}, Lcom/vivo/push/b/c;->b(I)V

    .line 69140622
    .line 69140623
    .line 69140624
    invoke-virtual {v0, p2}, Lcom/vivo/push/b/c;->c(Ljava/lang/String;)V

    .line 69140625
    .line 69140626
    .line 69140627
    invoke-virtual {v0, p3}, Lcom/vivo/push/b/c;->d(Ljava/lang/String;)V

    .line 69140628
    .line 69140629
    .line 69140630
    new-instance p1, Lcom/vivo/push/m$a;

    .line 69140631
    .line 69140632
    invoke-direct {p1, v0, p4}, Lcom/vivo/push/m$a;-><init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V

    .line 69140633
    .line 69140634
    .line 69140635
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/m$a;)Ljava/lang/String;

    .line 69140636
    .line 69140637
    .line 69140638
    move-result-object p1

    .line 69140639
    invoke-virtual {v0, p1}, Lcom/vivo/push/b/c;->b(Ljava/lang/String;)V

    .line 69140640
    .line 69140641
    .line 69140642
    invoke-virtual {p0, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 69140643
    .line 69140644
    .line 69140645
    invoke-virtual {p0, p1}, Lcom/vivo/push/m;->c(Ljava/lang/String;)V

    .line 69140646
    .line 69140647
    .line 69140648
    return-void
.end method

.method public final c(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const/4 v0, 0x1

    .line 50659329
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    new-instance v0, Lcom/vivo/push/r;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0, p1}, Lcom/vivo/push/r;-><init>(Lcom/vivo/push/m;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {v0}, Lcom/vivo/push/t;->a(Lcom/vivo/push/r;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "PushClientManager"

    .line 262149
    .line 262150
    const-string v1, "support:context is null"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    return v0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/m;->l()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/vivo/push/m;->m:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final e()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 262146
    .line 262147
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->j()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/m;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/vivo/push/m;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/m;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/m;->q:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final k()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-wide/16 v0, -0x1

    .line 262149
    .line 262150
    return-wide v0

    .line 262151
    :cond_0
    iget-object v1, p0, Lcom/vivo/push/m;->n:Ljava/lang/Long;

    .line 262152
    .line 262153
    if-nez v1, :cond_1

    .line 262154
    .line 262155
    invoke-static {v0}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;)J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/vivo/push/m;->n:Ljava/lang/Long;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/m;->n:Ljava/lang/Long;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    return-wide v0
.end method

.method public final l()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/m;->m:Ljava/lang/Boolean;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/vivo/push/m;->k()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    const-wide/16 v2, 0x4ce

    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-ltz v4, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/vivo/push/m;->h:Landroid/content/Context;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/vivo/push/util/ah;->d(Landroid/content/Context;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v0, 0x0

    .line 262169
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lcom/vivo/push/m;->m:Ljava/lang/Boolean;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/m;->m:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0
.end method
