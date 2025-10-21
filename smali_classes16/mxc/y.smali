.class public Lmxc/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxc/y$f;
    }
.end annotation


# static fields
.field public static l:Lmxc/y;

.field public static m:Z

.field public static final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmxc/y$f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Landroid/os/Messenger;

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Landroid/content/Intent;

.field public k:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lmxc/y;->n:Ljava/util/ArrayList;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-boolean v0, p0, Lmxc/y;->a:Z

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    iput-object v1, p0, Lmxc/y;->e:Landroid/os/Handler;

    .line 17170440
    .line 17170441
    new-instance v2, Ljava/util/ArrayList;

    .line 17170442
    .line 17170443
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    iput-object v2, p0, Lmxc/y;->f:Ljava/util/List;

    .line 17170447
    .line 17170448
    iput-boolean v0, p0, Lmxc/y;->g:Z

    .line 17170449
    .line 17170450
    iput-object v1, p0, Lmxc/y;->i:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iput-object v1, p0, Lmxc/y;->j:Landroid/content/Intent;

    .line 17170453
    .line 17170454
    iput-object v1, p0, Lmxc/y;->k:Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iput-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 17170461
    .line 17170462
    iput-object v1, p0, Lmxc/y;->c:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lmxc/y;->V()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    iput-boolean v0, p0, Lmxc/y;->a:Z

    .line 17170469
    .line 17170470
    invoke-virtual {p0}, Lmxc/y;->Z()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    sput-boolean v0, Lmxc/y;->m:Z

    .line 17170475
    .line 17170476
    new-instance v0, Lmxc/y$a;

    .line 17170477
    .line 17170478
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-direct {v0, p0, v1}, Lmxc/y$a;-><init>(Lmxc/y;Landroid/os/Looper;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iput-object v0, p0, Lmxc/y;->e:Landroid/os/Handler;

    .line 17170486
    .line 17170487
    invoke-static {p1}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result p1

    .line 17170491
    if-eqz p1, :cond_0

    .line 17170492
    .line 17170493
    new-instance p1, Lmxc/y$b;

    .line 17170494
    .line 17170495
    invoke-direct {p1, p0}, Lmxc/y$b;-><init>(Lmxc/y;)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-static {p1}, Lpxc/x;->a(Lpxc/x$b;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_0
    invoke-virtual {p0}, Lmxc/y;->M()Landroid/content/Intent;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    invoke-virtual {p0, p1}, Lmxc/y;->P(Landroid/content/Intent;)V

    .line 17170506
    .line 17170507
    .line 17170508
    return-void
.end method

.method public static synthetic G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V
    .locals 0

    .line 85131264
    invoke-virtual {p0, p1, p2, p3, p4}, Lmxc/y;->E(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method

.method public static synthetic L(Lmxc/y;Z)Z
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lmxc/y;->g:Z

    .line 38010881
    .line 38010882
    return p1
.end method

.method public static synthetic c(Lmxc/y;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic f(Lmxc/y;)Landroid/os/Messenger;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lmxc/y;->d:Landroid/os/Messenger;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic g(Lmxc/y;Landroid/os/Messenger;)Landroid/os/Messenger;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmxc/y;->d:Landroid/os/Messenger;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic h(Lmxc/y;)Ljava/lang/Integer;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lmxc/y;->k:Ljava/lang/Integer;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic i(Lmxc/y;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmxc/y;->k:Ljava/lang/Integer;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static synthetic k(Lmxc/y;)Ljava/util/List;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lmxc/y;->f:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static declared-synchronized l(Landroid/content/Context;)Lmxc/y;
    .locals 2

    .line 22675456
    const-class v0, Lmxc/y;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    sget-object v1, Lmxc/y;->l:Lmxc/y;

    .line 22675460
    .line 22675461
    if-nez v1, :cond_0

    .line 22675462
    .line 22675463
    new-instance v1, Lmxc/y;

    .line 22675464
    .line 22675465
    invoke-direct {v1, p0}, Lmxc/y;-><init>(Landroid/content/Context;)V

    .line 22675466
    .line 22675467
    .line 22675468
    sput-object v1, Lmxc/y;->l:Lmxc/y;

    .line 22675469
    .line 22675470
    :cond_0
    sget-object p0, Lmxc/y;->l:Lmxc/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675471
    .line 22675472
    monitor-exit v0

    .line 22675473
    return-object p0

    .line 22675474
    :catchall_0
    move-exception p0

    .line 22675475
    monitor-exit v0

    .line 22675476
    throw p0
.end method


# virtual methods
.method public final A(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "ZZ",
            "Lcom/xiaomi/push/gr;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 136642560
    const/4 v9, 0x1

    .line 136642561
    move-object v0, p0

    .line 136642562
    move-object v1, p1

    .line 136642563
    move-object v2, p2

    .line 136642564
    move v3, p3

    .line 136642565
    move v4, p4

    .line 136642566
    move-object v5, p5

    .line 136642567
    move/from16 v6, p6

    .line 136642568
    .line 136642569
    move-object/from16 v7, p7

    .line 136642570
    .line 136642571
    move-object/from16 v8, p8

    .line 136642572
    .line 136642573
    invoke-virtual/range {v0 .. v9}, Lmxc/y;->B(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 136642574
    .line 136642575
    .line 136642576
    return-void
.end method

.method public final B(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "ZZ",
            "Lcom/xiaomi/push/gr;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 151453696
    const/4 v10, 0x1

    .line 151453697
    move-object v0, p0

    .line 151453698
    move-object v1, p1

    .line 151453699
    move-object v2, p2

    .line 151453700
    move v3, p3

    .line 151453701
    move v4, p4

    .line 151453702
    move-object/from16 v5, p5

    .line 151453703
    .line 151453704
    move/from16 v6, p6

    .line 151453705
    .line 151453706
    move-object/from16 v7, p7

    .line 151453707
    .line 151453708
    move-object/from16 v8, p8

    .line 151453709
    .line 151453710
    move/from16 v9, p9

    .line 151453711
    .line 151453712
    invoke-virtual/range {v0 .. v10}, Lmxc/y;->C(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 151453713
    .line 151453714
    .line 151453715
    return-void
.end method

.method public final C(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "ZZ",
            "Lcom/xiaomi/push/gr;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 171311104
    move-object v0, p0

    .line 171311105
    move-object v1, p5

    .line 171311106
    if-eqz p10, :cond_1

    .line 171311107
    .line 171311108
    iget-object v2, v0, Lmxc/y;->b:Landroid/content/Context;

    .line 171311109
    .line 171311110
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 171311111
    .line 171311112
    .line 171311113
    move-result-object v2

    .line 171311114
    invoke-virtual {v2}, Lmxc/k;->s()Z

    .line 171311115
    .line 171311116
    .line 171311117
    move-result v2

    .line 171311118
    if-nez v2, :cond_1

    .line 171311119
    .line 171311120
    if-eqz p4, :cond_0

    .line 171311121
    .line 171311122
    invoke-virtual {p0, p1, p2, p3}, Lmxc/y;->w(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Z)V

    .line 171311123
    .line 171311124
    .line 171311125
    goto :goto_1

    .line 171311126
    :cond_0
    const-string v1, "drop the message before initialization."

    .line 171311127
    .line 171311128
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 171311129
    .line 171311130
    .line 171311131
    goto :goto_1

    .line 171311132
    :cond_1
    if-eqz p9, :cond_2

    .line 171311133
    .line 171311134
    iget-object v2, v0, Lmxc/y;->b:Landroid/content/Context;

    .line 171311135
    .line 171311136
    move-object v3, p1

    .line 171311137
    move-object v4, p2

    .line 171311138
    move v5, p3

    .line 171311139
    move-object/from16 v6, p7

    .line 171311140
    .line 171311141
    move-object/from16 v7, p8

    .line 171311142
    .line 171311143
    invoke-static/range {v2 .. v7}, Lmxc/w;->b(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 171311144
    .line 171311145
    .line 171311146
    move-result-object v2

    .line 171311147
    goto :goto_0

    .line 171311148
    :cond_2
    iget-object v3, v0, Lmxc/y;->b:Landroid/content/Context;

    .line 171311149
    .line 171311150
    move-object v4, p1

    .line 171311151
    move-object v5, p2

    .line 171311152
    move v6, p3

    .line 171311153
    move-object/from16 v7, p7

    .line 171311154
    .line 171311155
    move-object/from16 v8, p8

    .line 171311156
    .line 171311157
    invoke-static/range {v3 .. v8}, Lmxc/w;->f(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 171311158
    .line 171311159
    .line 171311160
    move-result-object v2

    .line 171311161
    :goto_0
    if-eqz v1, :cond_3

    .line 171311162
    .line 171311163
    invoke-virtual {v2, p5}, Lcom/xiaomi/push/ha;->a(Lcom/xiaomi/push/gr;)Lcom/xiaomi/push/ha;

    .line 171311164
    .line 171311165
    .line 171311166
    :cond_3
    invoke-static {v2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 171311167
    .line 171311168
    .line 171311169
    move-result-object v1

    .line 171311170
    if-nez v1, :cond_4

    .line 171311171
    .line 171311172
    const-string v1, "send message fail, because msgBytes is null."

    .line 171311173
    .line 171311174
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 171311175
    .line 171311176
    .line 171311177
    return-void

    .line 171311178
    :cond_4
    iget-object v2, v0, Lmxc/y;->b:Landroid/content/Context;

    .line 171311179
    .line 171311180
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171311181
    .line 171311182
    .line 171311183
    move-result-object v2

    .line 171311184
    iget-object v3, v0, Lmxc/y;->b:Landroid/content/Context;

    .line 171311185
    .line 171311186
    array-length v4, v1

    .line 171311187
    move-object v5, p1

    .line 171311188
    move-object v6, p2

    .line 171311189
    invoke-static {v2, v3, p1, p2, v4}, Lnxc/s1;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;I)V

    .line 171311190
    .line 171311191
    .line 171311192
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 171311193
    .line 171311194
    .line 171311195
    move-result-object v2

    .line 171311196
    const-string v3, "com.xiaomi.mipush.SEND_MESSAGE"

    .line 171311197
    .line 171311198
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 171311199
    .line 171311200
    .line 171311201
    const-string v3, "mipush_payload"

    .line 171311202
    .line 171311203
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 171311204
    .line 171311205
    .line 171311206
    const-string v1, "com.xiaomi.mipush.MESSAGE_CACHE"

    .line 171311207
    .line 171311208
    move v3, p6

    .line 171311209
    invoke-virtual {v2, v1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171311210
    .line 171311211
    .line 171311212
    invoke-virtual {p0, v2}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 171311213
    .line 171311214
    .line 171311215
    :goto_1
    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V
    .locals 2

    .line 67960832
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 67960835
    .line 67960836
    .line 67960837
    move-result-object v0

    .line 67960838
    const-string v1, "syncing"

    .line 67960839
    .line 67960840
    invoke-virtual {v0, p2, v1}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 67960841
    .line 67960842
    .line 67960843
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 67960844
    .line 67960845
    invoke-static {v0, p3}, Lmxc/n;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 67960846
    .line 67960847
    .line 67960848
    move-result-object p3

    .line 67960849
    const-string v0, "third_sync_reason"

    .line 67960850
    .line 67960851
    invoke-virtual {p3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67960852
    .line 67960853
    .line 67960854
    const/4 p4, 0x0

    .line 67960855
    invoke-virtual {p0, p1, p2, p4, p3}, Lmxc/y;->E(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 67960856
    .line 67960857
    .line 67960858
    return-void
.end method

.method public final E(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/mipush/sdk/v;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 70451200
    move-object/from16 v1, p0

    .line 70451201
    .line 70451202
    move-object/from16 v0, p1

    .line 70451203
    .line 70451204
    move-object/from16 v2, p4

    .line 70451205
    .line 70451206
    iget-object v3, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451207
    .line 70451208
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 70451209
    .line 70451210
    .line 70451211
    move-result-object v3

    .line 70451212
    invoke-virtual {v3}, Lmxc/k;->p()Z

    .line 70451213
    .line 70451214
    .line 70451215
    move-result v3

    .line 70451216
    if-eqz v3, :cond_9

    .line 70451217
    .line 70451218
    iget-object v3, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451219
    .line 70451220
    invoke-static {v3}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 70451221
    .line 70451222
    .line 70451223
    move-result v3

    .line 70451224
    if-nez v3, :cond_0

    .line 70451225
    .line 70451226
    goto/16 :goto_3

    .line 70451227
    .line 70451228
    :cond_0
    new-instance v3, Lcom/xiaomi/push/hd;

    .line 70451229
    .line 70451230
    invoke-direct {v3}, Lcom/xiaomi/push/hd;-><init>()V

    .line 70451231
    .line 70451232
    .line 70451233
    const/4 v4, 0x1

    .line 70451234
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/hd;->a(Z)Lcom/xiaomi/push/hd;

    .line 70451235
    .line 70451236
    .line 70451237
    invoke-virtual/range {p0 .. p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 70451238
    .line 70451239
    .line 70451240
    move-result-object v5

    .line 70451241
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451242
    .line 70451243
    .line 70451244
    move-result v6

    .line 70451245
    const/4 v7, 0x0

    .line 70451246
    if-eqz v6, :cond_2

    .line 70451247
    .line 70451248
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 70451249
    .line 70451250
    .line 70451251
    move-result-object v0

    .line 70451252
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451253
    .line 70451254
    .line 70451255
    if-eqz p3, :cond_1

    .line 70451256
    .line 70451257
    new-instance v6, Lcom/xiaomi/push/hd;

    .line 70451258
    .line 70451259
    invoke-direct {v6, v0, v4}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 70451260
    .line 70451261
    .line 70451262
    goto :goto_0

    .line 70451263
    :cond_1
    move-object v6, v7

    .line 70451264
    :goto_0
    const-class v8, Lmxc/v;

    .line 70451265
    .line 70451266
    monitor-enter v8

    .line 70451267
    :try_start_0
    iget-object v9, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451268
    .line 70451269
    invoke-static {v9}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 70451270
    .line 70451271
    .line 70451272
    move-result-object v9

    .line 70451273
    invoke-virtual {v9, v0}, Lmxc/v;->e(Ljava/lang/String;)V

    .line 70451274
    .line 70451275
    .line 70451276
    monitor-exit v8

    .line 70451277
    goto :goto_1

    .line 70451278
    :catchall_0
    move-exception v0

    .line 70451279
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70451280
    throw v0

    .line 70451281
    :cond_2
    invoke-virtual {v3, v0}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451282
    .line 70451283
    .line 70451284
    if-eqz p3, :cond_3

    .line 70451285
    .line 70451286
    new-instance v6, Lcom/xiaomi/push/hd;

    .line 70451287
    .line 70451288
    invoke-direct {v6, v0, v4}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 70451289
    .line 70451290
    .line 70451291
    goto :goto_1

    .line 70451292
    :cond_3
    move-object v6, v7

    .line 70451293
    :goto_1
    sget-object v8, Lmxc/y$e;->a:[I

    .line 70451294
    .line 70451295
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70451296
    .line 70451297
    .line 70451298
    move-result v9

    .line 70451299
    aget v8, v8, v9

    .line 70451300
    .line 70451301
    packed-switch v8, :pswitch_data_0

    .line 70451302
    .line 70451303
    .line 70451304
    goto :goto_2

    .line 70451305
    :pswitch_0
    sget-object v8, Lcom/xiaomi/push/go;->N:Lcom/xiaomi/push/go;

    .line 70451306
    .line 70451307
    iget-object v8, v8, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 70451308
    .line 70451309
    invoke-virtual {v3, v8}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451310
    .line 70451311
    .line 70451312
    if-eqz v2, :cond_6

    .line 70451313
    .line 70451314
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 70451315
    .line 70451316
    .line 70451317
    goto :goto_2

    .line 70451318
    :pswitch_1
    sget-object v8, Lcom/xiaomi/push/go;->F:Lcom/xiaomi/push/go;

    .line 70451319
    .line 70451320
    iget-object v9, v8, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 70451321
    .line 70451322
    invoke-virtual {v3, v9}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451323
    .line 70451324
    .line 70451325
    iget-object v8, v8, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 70451326
    .line 70451327
    invoke-virtual {v6, v8}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451328
    .line 70451329
    .line 70451330
    if-eqz v2, :cond_4

    .line 70451331
    .line 70451332
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 70451333
    .line 70451334
    .line 70451335
    invoke-virtual {v6, v2}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 70451336
    .line 70451337
    .line 70451338
    :cond_4
    const-string v8, "com.xiaomi.mipush.ENABLE_PUSH_MESSAGE"

    .line 70451339
    .line 70451340
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70451341
    .line 70451342
    .line 70451343
    goto :goto_2

    .line 70451344
    :pswitch_2
    sget-object v8, Lcom/xiaomi/push/go;->E:Lcom/xiaomi/push/go;

    .line 70451345
    .line 70451346
    iget-object v9, v8, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 70451347
    .line 70451348
    invoke-virtual {v3, v9}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451349
    .line 70451350
    .line 70451351
    iget-object v8, v8, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 70451352
    .line 70451353
    invoke-virtual {v6, v8}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451354
    .line 70451355
    .line 70451356
    if-eqz v2, :cond_5

    .line 70451357
    .line 70451358
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 70451359
    .line 70451360
    .line 70451361
    invoke-virtual {v6, v2}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 70451362
    .line 70451363
    .line 70451364
    :cond_5
    const-string v8, "com.xiaomi.mipush.DISABLE_PUSH_MESSAGE"

    .line 70451365
    .line 70451366
    invoke-virtual {v5, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70451367
    .line 70451368
    .line 70451369
    :cond_6
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451370
    .line 70451371
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451372
    .line 70451373
    .line 70451374
    const-string v9, "type:"

    .line 70451375
    .line 70451376
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451377
    .line 70451378
    .line 70451379
    move-object/from16 v14, p2

    .line 70451380
    .line 70451381
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451382
    .line 70451383
    .line 70451384
    const-string v9, ", "

    .line 70451385
    .line 70451386
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451387
    .line 70451388
    .line 70451389
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451390
    .line 70451391
    .line 70451392
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451393
    .line 70451394
    .line 70451395
    move-result-object v8

    .line 70451396
    invoke-static {v8}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 70451397
    .line 70451398
    .line 70451399
    iget-object v8, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451400
    .line 70451401
    invoke-static {v8}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 70451402
    .line 70451403
    .line 70451404
    move-result-object v8

    .line 70451405
    invoke-virtual {v8}, Lmxc/k;->c()Ljava/lang/String;

    .line 70451406
    .line 70451407
    .line 70451408
    move-result-object v8

    .line 70451409
    invoke-virtual {v3, v8}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451410
    .line 70451411
    .line 70451412
    iget-object v8, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451413
    .line 70451414
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70451415
    .line 70451416
    .line 70451417
    move-result-object v8

    .line 70451418
    invoke-virtual {v3, v8}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451419
    .line 70451420
    .line 70451421
    sget-object v15, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 70451422
    .line 70451423
    const/4 v8, 0x0

    .line 70451424
    invoke-virtual {v1, v3, v15, v8, v7}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 70451425
    .line 70451426
    .line 70451427
    if-eqz p3, :cond_7

    .line 70451428
    .line 70451429
    iget-object v3, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451430
    .line 70451431
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 70451432
    .line 70451433
    .line 70451434
    move-result-object v3

    .line 70451435
    invoke-virtual {v3}, Lmxc/k;->c()Ljava/lang/String;

    .line 70451436
    .line 70451437
    .line 70451438
    move-result-object v3

    .line 70451439
    invoke-virtual {v6, v3}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451440
    .line 70451441
    .line 70451442
    iget-object v3, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451443
    .line 70451444
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70451445
    .line 70451446
    .line 70451447
    move-result-object v3

    .line 70451448
    invoke-virtual {v6, v3}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 70451449
    .line 70451450
    .line 70451451
    iget-object v8, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451452
    .line 70451453
    const/4 v11, 0x0

    .line 70451454
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70451455
    .line 70451456
    .line 70451457
    move-result-object v12

    .line 70451458
    iget-object v3, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451459
    .line 70451460
    invoke-static {v3}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 70451461
    .line 70451462
    .line 70451463
    move-result-object v3

    .line 70451464
    invoke-virtual {v3}, Lmxc/k;->c()Ljava/lang/String;

    .line 70451465
    .line 70451466
    .line 70451467
    move-result-object v13

    .line 70451468
    move-object v9, v6

    .line 70451469
    move-object v10, v15

    .line 70451470
    invoke-static/range {v8 .. v13}, Lmxc/w;->b(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ha;

    .line 70451471
    .line 70451472
    .line 70451473
    move-result-object v3

    .line 70451474
    invoke-static {v3}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 70451475
    .line 70451476
    .line 70451477
    move-result-object v3

    .line 70451478
    if-eqz v3, :cond_7

    .line 70451479
    .line 70451480
    iget-object v7, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451481
    .line 70451482
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70451483
    .line 70451484
    .line 70451485
    move-result-object v7

    .line 70451486
    iget-object v8, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451487
    .line 70451488
    array-length v9, v3

    .line 70451489
    invoke-static {v7, v8, v6, v15, v9}, Lnxc/s1;->f(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;I)V

    .line 70451490
    .line 70451491
    .line 70451492
    const-string v6, "mipush_payload"

    .line 70451493
    .line 70451494
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 70451495
    .line 70451496
    .line 70451497
    const-string v3, "com.xiaomi.mipush.MESSAGE_CACHE"

    .line 70451498
    .line 70451499
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70451500
    .line 70451501
    .line 70451502
    const-string v3, "mipush_app_id"

    .line 70451503
    .line 70451504
    iget-object v4, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451505
    .line 70451506
    invoke-static {v4}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 70451507
    .line 70451508
    .line 70451509
    move-result-object v4

    .line 70451510
    invoke-virtual {v4}, Lmxc/k;->c()Ljava/lang/String;

    .line 70451511
    .line 70451512
    .line 70451513
    move-result-object v4

    .line 70451514
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70451515
    .line 70451516
    .line 70451517
    const-string v3, "mipush_app_token"

    .line 70451518
    .line 70451519
    iget-object v4, v1, Lmxc/y;->b:Landroid/content/Context;

    .line 70451520
    .line 70451521
    invoke-static {v4}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 70451522
    .line 70451523
    .line 70451524
    move-result-object v4

    .line 70451525
    invoke-virtual {v4}, Lmxc/k;->m()Ljava/lang/String;

    .line 70451526
    .line 70451527
    .line 70451528
    move-result-object v4

    .line 70451529
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70451530
    .line 70451531
    .line 70451532
    invoke-virtual {v1, v5}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 70451533
    .line 70451534
    .line 70451535
    :cond_7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 70451536
    .line 70451537
    .line 70451538
    move-result-object v3

    .line 70451539
    const/16 v4, 0x13

    .line 70451540
    .line 70451541
    iput v4, v3, Landroid/os/Message;->what:I

    .line 70451542
    .line 70451543
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70451544
    .line 70451545
    .line 70451546
    move-result v4

    .line 70451547
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70451548
    .line 70451549
    iput v4, v3, Landroid/os/Message;->arg1:I

    .line 70451550
    .line 70451551
    if-eqz v2, :cond_8

    .line 70451552
    .line 70451553
    const-string v0, "third_sync_reason"

    .line 70451554
    .line 70451555
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451556
    .line 70451557
    .line 70451558
    move-result-object v0

    .line 70451559
    if-eqz v0, :cond_8

    .line 70451560
    .line 70451561
    new-instance v0, Landroid/os/Bundle;

    .line 70451562
    .line 70451563
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70451564
    .line 70451565
    .line 70451566
    const-string v4, "third_sync_reason"

    .line 70451567
    .line 70451568
    const-string v5, "third_sync_reason"

    .line 70451569
    .line 70451570
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451571
    .line 70451572
    .line 70451573
    move-result-object v2

    .line 70451574
    check-cast v2, Ljava/lang/String;

    .line 70451575
    .line 70451576
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451577
    .line 70451578
    .line 70451579
    invoke-virtual {v3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 70451580
    .line 70451581
    .line 70451582
    :cond_8
    iget-object v0, v1, Lmxc/y;->e:Landroid/os/Handler;

    .line 70451583
    .line 70451584
    const-wide/16 v4, 0x1388

    .line 70451585
    .line 70451586
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 70451587
    .line 70451588
    .line 70451589
    :cond_9
    :goto_3
    return-void

    .line 70451590
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38076416
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object v0

    .line 38076420
    const-string v1, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    .line 38076421
    .line 38076422
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38076423
    .line 38076424
    .line 38076425
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 38076426
    .line 38076427
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 38076428
    .line 38076429
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v2

    .line 38076433
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38076434
    .line 38076435
    .line 38076436
    sget-object v1, Lpxc/i;->L:Ljava/lang/String;

    .line 38076437
    .line 38076438
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38076439
    .line 38076440
    .line 38076441
    sget-object p1, Lpxc/i;->M:Ljava/lang/String;

    .line 38076442
    .line 38076443
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 38076447
    .line 38076448
    .line 38076449
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-virtual {p0, p1, v0}, Lmxc/y;->I(ZLjava/lang/String;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public final I(ZLjava/lang/String;)V
    .locals 5

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const/4 v1, 0x1

    .line 34340866
    const-string v2, ""

    .line 34340867
    .line 34340868
    const-string v3, "syncing"

    .line 34340869
    .line 34340870
    if-eqz p1, :cond_0

    .line 34340871
    .line 34340872
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34340873
    .line 34340874
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p1

    .line 34340878
    sget-object v4, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 34340879
    .line 34340880
    invoke-virtual {p1, v4, v3}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 34340881
    .line 34340882
    .line 34340883
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34340884
    .line 34340885
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    sget-object v3, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 34340890
    .line 34340891
    invoke-virtual {p1, v3, v2}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p0, p2, v4, v1, v0}, Lmxc/y;->E(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 34340895
    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_0
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34340899
    .line 34340900
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1

    .line 34340904
    sget-object v4, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 34340905
    .line 34340906
    invoke-virtual {p1, v4, v3}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34340910
    .line 34340911
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    sget-object v3, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 34340916
    .line 34340917
    invoke-virtual {p1, v3, v2}, Lmxc/v;->d(Lcom/xiaomi/mipush/sdk/v;Ljava/lang/String;)V

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {p0, p2, v4, v1, v0}, Lmxc/y;->E(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 34340921
    .line 34340922
    .line 34340923
    :goto_0
    return-void
.end method

.method public J()Z
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lmxc/y;->a:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Lmxc/k;->a()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-ne v1, v0, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v1, 0x0

    .line 262163
    :goto_0
    return v1
.end method

.method public K(I)Z
    .locals 4

    .line 22085632
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    invoke-virtual {v0}, Lmxc/k;->p()Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    const/4 v1, 0x0

    .line 22085643
    if-nez v0, :cond_0

    .line 22085644
    .line 22085645
    return v1

    .line 22085646
    :cond_0
    invoke-virtual {p0, p1}, Lmxc/y;->T(I)V

    .line 22085647
    .line 22085648
    .line 22085649
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 22085650
    .line 22085651
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v2

    .line 22085658
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085659
    .line 22085660
    .line 22085661
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22085662
    .line 22085663
    invoke-static {v2}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    invoke-virtual {v2}, Lmxc/k;->c()Ljava/lang/String;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v2

    .line 22085671
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085672
    .line 22085673
    .line 22085674
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22085675
    .line 22085676
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085681
    .line 22085682
    .line 22085683
    sget-object v2, Lcom/xiaomi/push/go;->G:Lcom/xiaomi/push/go;

    .line 22085684
    .line 22085685
    iget-object v2, v2, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 22085688
    .line 22085689
    .line 22085690
    new-instance v2, Ljava/util/HashMap;

    .line 22085691
    .line 22085692
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22085693
    .line 22085694
    .line 22085695
    iput-object v2, v0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 22085696
    .line 22085697
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    const-string p1, ""

    .line 22085706
    .line 22085707
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    const-string v3, "boot_mode"

    .line 22085715
    .line 22085716
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085717
    .line 22085718
    .line 22085719
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22085720
    .line 22085721
    invoke-static {p1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 22085726
    .line 22085727
    const/4 v3, 0x0

    .line 22085728
    invoke-virtual {p1, v0, v2, v1, v3}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 22085729
    .line 22085730
    .line 22085731
    const/4 p1, 0x1

    .line 22085732
    return p1
.end method

.method public final M()Landroid/content/Intent;
    .locals 2

    .line 262144
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "com.xiaomi.xmsf"

    .line 262151
    .line 262152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {p0}, Lmxc/y;->R()Landroid/content/Intent;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    const-string v0, "pushChannel xmsf create own channel"

    .line 262164
    .line 262165
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Lmxc/y;->a0()Landroid/content/Intent;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public final N()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "com.xiaomi.mipush.DISABLE_PUSH"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public O(I)V
    .locals 4

    .line 16842752
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const-string v1, "com.xiaomi.mipush.SET_NOTIFICATION_TYPE"

    .line 16842757
    .line 16842758
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842759
    .line 16842760
    .line 16842761
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 16842762
    .line 16842763
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 16842764
    .line 16842765
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v2

    .line 16842769
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842770
    .line 16842771
    .line 16842772
    sget-object v1, Lpxc/i;->I:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16842775
    .line 16842776
    .line 16842777
    sget-object v1, Lpxc/i;->K:Ljava/lang/String;

    .line 16842778
    .line 16842779
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v3, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 16842785
    .line 16842786
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v3

    .line 16842790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-static {p1}, Lnxc/z;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842805
    .line 16842806
    .line 16842807
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 16842808
    .line 16842809
    .line 16842810
    return-void
.end method

.method public final P(Landroid/content/Intent;)V
    .locals 2

    .line 22675456
    :try_start_0
    invoke-static {}, Lnxc/u5;->i()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22675463
    .line 22675464
    const/16 v1, 0x1a

    .line 22675465
    .line 22675466
    if-lt v0, v1, :cond_0

    .line 22675467
    .line 22675468
    invoke-virtual {p0, p1}, Lmxc/y;->Y(Landroid/content/Intent;)V

    .line 22675469
    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22675473
    .line 22675474
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675475
    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :catch_0
    move-exception p1

    .line 22675479
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :goto_0
    return-void
.end method

.method public Q()Z
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lmxc/y;->J()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eqz v0, :cond_2

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lmxc/y;->c0()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_2

    .line 262156
    .line 262157
    iget-object v0, p0, Lmxc/y;->k:Ljava/lang/Integer;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v0, :cond_0

    .line 262161
    .line 262162
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262163
    .line 262164
    invoke-static {v0}, Lpxc/k;->c(Landroid/content/Context;)Lpxc/k;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lpxc/k;->a()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lmxc/y;->k:Ljava/lang/Integer;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-nez v0, :cond_0

    .line 262183
    .line 262184
    new-instance v0, Lmxc/y$c;

    .line 262185
    .line 262186
    new-instance v3, Landroid/os/Handler;

    .line 262187
    .line 262188
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-direct {v0, p0, v3}, Lmxc/y$c;-><init>(Lmxc/y;Landroid/os/Handler;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v3, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262199
    .line 262200
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    iget-object v4, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262205
    .line 262206
    invoke-static {v4}, Lpxc/k;->c(Landroid/content/Context;)Lpxc/k;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v4

    .line 262210
    invoke-virtual {v4}, Lpxc/k;->b()Landroid/net/Uri;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    invoke-virtual {v3, v4, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_0
    iget-object v0, p0, Lmxc/y;->k:Ljava/lang/Integer;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-eqz v0, :cond_1

    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    const/4 v1, 0x0

    .line 262227
    :cond_2
    :goto_0
    return v1
.end method

.method public final R()Landroid/content/Intent;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lmxc/y;->J()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "pushChannel app start miui china channel"

    .line 262151
    .line 262152
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0}, Lmxc/y;->W()Landroid/content/Intent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const-string v0, "pushChannel app start  own channel"

    .line 262161
    .line 262162
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lmxc/y;->a0()Landroid/content/Intent;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public S()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lmxc/y;->j:Landroid/content/Intent;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lmxc/y;->e0()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lmxc/y;->j:Landroid/content/Intent;

    .line 262152
    .line 262153
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, Lmxc/y;->j:Landroid/content/Intent;

    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public final declared-synchronized T(I)V
    .locals 3

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22675458
    .line 22675459
    const-string v1, "mipush_extra"

    .line 22675460
    .line 22675461
    const/4 v2, 0x0

    .line 22675462
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object v0

    .line 22675470
    const-string v1, "service_boot_mode"

    .line 22675471
    .line 22675472
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675477
    .line 22675478
    .line 22675479
    monitor-exit p0

    .line 22675480
    return-void

    .line 22675481
    :catchall_0
    move-exception p1

    .line 22675482
    monitor-exit p0

    .line 22675483
    throw p1
.end method

.method public final U(Landroid/content/Intent;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    sget-object v1, Lcom/xiaomi/push/gj;->T:Lcom/xiaomi/push/gj;

    .line 17170439
    .line 17170440
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    sget-object v2, Lcom/xiaomi/push/gf;->a:Lcom/xiaomi/push/gf;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Lcom/xiaomi/push/gf;->a()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v3

    .line 17170450
    invoke-virtual {v0, v1, v3}, Lpxc/f;->a(II)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    invoke-virtual {p0}, Lmxc/y;->a()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    sget-object v3, Lcom/xiaomi/push/gf;->b:Lcom/xiaomi/push/gf;

    .line 17170459
    .line 17170460
    invoke-virtual {v3}, Lcom/xiaomi/push/gf;->a()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v4

    .line 17170464
    if-ne v0, v4, :cond_0

    .line 17170465
    .line 17170466
    sget-boolean v0, Lmxc/y;->m:Z

    .line 17170467
    .line 17170468
    if-eqz v0, :cond_0

    .line 17170469
    .line 17170470
    const/4 v0, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_0
    const/4 v0, 0x0

    .line 17170473
    :goto_0
    if-eqz v0, :cond_1

    .line 17170474
    .line 17170475
    invoke-virtual {v3}, Lcom/xiaomi/push/gf;->a()I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/push/gf;->a()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v2

    .line 17170484
    :goto_1
    if-eq v2, v1, :cond_2

    .line 17170485
    .line 17170486
    invoke-virtual {p0, v2}, Lmxc/y;->K(I)Z

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_2
    if-eqz v0, :cond_3

    .line 17170490
    .line 17170491
    invoke-virtual {p0, p1}, Lmxc/y;->Y(Landroid/content/Intent;)V

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_2

    .line 17170495
    :cond_3
    invoke-virtual {p0, p1}, Lmxc/y;->P(Landroid/content/Intent;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_2
    return-void
.end method

.method public final V()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    :try_start_0
    const-string v2, "com.xiaomi.xmsf"

    .line 262152
    .line 262153
    const/4 v3, 0x4

    .line 262154
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    return v1

    .line 262161
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262162
    .line 262163
    const/16 v2, 0x69

    .line 262164
    .line 262165
    if-ge v0, v2, :cond_1

    .line 262166
    .line 262167
    return v1

    .line 262168
    :cond_1
    const/4 v0, 0x1

    .line 262169
    return v0

    .line 262170
    :catchall_0
    return v1
.end method

.method public final W()Landroid/content/Intent;
    .locals 4

    .line 262144
    new-instance v0, Landroid/content/Intent;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "com.xiaomi.xmsf"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lmxc/y;->j()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262165
    .line 262166
    .line 262167
    const-string v2, "mipush_app_package"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lmxc/y;->f0()V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public X()V
    .locals 11

    .line 262144
    sget-object v0, Lmxc/y;->n:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    if-ne v1, v2, :cond_0

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v1, 0x0

    .line 262164
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    check-cast v3, Lmxc/y$f;

    .line 262179
    .line 262180
    iget-object v5, v3, Lmxc/y$f;->a:Lcom/xiaomi/push/hp;

    .line 262181
    .line 262182
    iget-object v6, v3, Lmxc/y$f;->b:Lcom/xiaomi/push/ge;

    .line 262183
    .line 262184
    iget-boolean v7, v3, Lmxc/y$f;->c:Z

    .line 262185
    .line 262186
    const/4 v8, 0x0

    .line 262187
    const/4 v9, 0x0

    .line 262188
    const/4 v10, 0x1

    .line 262189
    move-object v4, p0

    .line 262190
    invoke-virtual/range {v4 .. v10}, Lmxc/y;->z(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    if-nez v1, :cond_1

    .line 262194
    .line 262195
    const-wide/16 v3, 0x64

    .line 262196
    .line 262197
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262198
    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    :try_start_2
    sget-object v1, Lmxc/y;->n:Ljava/util/ArrayList;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262204
    .line 262205
    .line 262206
    monitor-exit v0

    .line 262207
    return-void

    .line 262208
    :catchall_0
    move-exception v1

    .line 262209
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262210
    throw v1
.end method

.method public final declared-synchronized Y(Landroid/content/Intent;)V
    .locals 3

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    iget-boolean v0, p0, Lmxc/y;->g:Z

    .line 22085634
    .line 22085635
    const/4 v1, 0x0

    .line 22085636
    if-eqz v0, :cond_1

    .line 22085637
    .line 22085638
    invoke-virtual {p0, p1}, Lmxc/y;->e(Landroid/content/Intent;)Landroid/os/Message;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object p1

    .line 22085642
    iget-object v0, p0, Lmxc/y;->f:Ljava/util/List;

    .line 22085643
    .line 22085644
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v0

    .line 22085648
    const/16 v2, 0x32

    .line 22085649
    .line 22085650
    if-lt v0, v2, :cond_0

    .line 22085651
    .line 22085652
    iget-object v0, p0, Lmxc/y;->f:Ljava/util/List;

    .line 22085653
    .line 22085654
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    :cond_0
    iget-object v0, p0, Lmxc/y;->f:Ljava/util/List;

    .line 22085658
    .line 22085659
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085660
    .line 22085661
    .line 22085662
    monitor-exit p0

    .line 22085663
    return-void

    .line 22085664
    :cond_1
    :try_start_1
    iget-object v0, p0, Lmxc/y;->d:Landroid/os/Messenger;

    .line 22085665
    .line 22085666
    if-nez v0, :cond_2

    .line 22085667
    .line 22085668
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 22085669
    .line 22085670
    new-instance v1, Lmxc/y$d;

    .line 22085671
    .line 22085672
    invoke-direct {v1, p0}, Lmxc/y$d;-><init>(Lmxc/y;)V

    .line 22085673
    .line 22085674
    .line 22085675
    const/4 v2, 0x1

    .line 22085676
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 22085677
    .line 22085678
    .line 22085679
    iput-boolean v2, p0, Lmxc/y;->g:Z

    .line 22085680
    .line 22085681
    iget-object v0, p0, Lmxc/y;->f:Ljava/util/List;

    .line 22085682
    .line 22085683
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {p0, p1}, Lmxc/y;->e(Landroid/content/Intent;)Landroid/os/Message;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    iget-object v0, p0, Lmxc/y;->f:Ljava/util/List;

    .line 22085691
    .line 22085692
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_2
    invoke-virtual {p0, p1}, Lmxc/y;->e(Landroid/content/Intent;)Landroid/os/Message;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085700
    :try_start_2
    iget-object v0, p0, Lmxc/y;->d:Landroid/os/Messenger;

    .line 22085701
    .line 22085702
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :catch_0
    const/4 p1, 0x0

    .line 22085707
    :try_start_3
    iput-object p1, p0, Lmxc/y;->d:Landroid/os/Messenger;

    .line 22085708
    .line 22085709
    iput-boolean v1, p0, Lmxc/y;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22085710
    .line 22085711
    :goto_0
    monitor-exit p0

    .line 22085712
    return-void

    .line 22085713
    :catchall_0
    move-exception p1

    .line 22085714
    monitor-exit p0

    .line 22085715
    throw p1
.end method

.method public final Z()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lmxc/y;->J()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    :try_start_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v2, "com.xiaomi.xmsf"

    .line 262158
    .line 262159
    const/4 v3, 0x4

    .line 262160
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    const/16 v2, 0x6c

    .line 262167
    .line 262168
    if-lt v0, v2, :cond_0

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_0
    const/4 v0, 0x0

    .line 262172
    return v0

    .line 262173
    :catch_0
    :cond_1
    return v1
.end method

.method public final declared-synchronized a()I
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262146
    .line 262147
    const-string v1, "mipush_extra"

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "service_boot_mode"

    .line 262155
    .line 262156
    const/4 v2, -0x1

    .line 262157
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    monitor-exit p0

    .line 262162
    return v0

    .line 262163
    :catchall_0
    move-exception v0

    .line 262164
    monitor-exit p0

    .line 262165
    throw v0
.end method

.method public final a0()Landroid/content/Intent;
    .locals 5

    .line 262144
    new-instance v0, Landroid/content/Intent;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {p0}, Lmxc/y;->g0()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v2, Landroid/content/ComponentName;

    .line 262159
    .line 262160
    iget-object v3, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262161
    .line 262162
    const-string v4, "com.xiaomi.push.service.XMPushService"

    .line 262163
    .line 262164
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 262168
    .line 262169
    .line 262170
    const-string v2, "mipush_app_package"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lmxc/y;->h:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public b0()V
    .locals 5

    .line 524288
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "com.xiaomi.mipush.CLEAR_HEADSUPNOTIFICATION"

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 524295
    .line 524296
    .line 524297
    const/4 v1, 0x0

    .line 524298
    new-array v1, v1, [Ljava/lang/Object;

    .line 524299
    .line 524300
    const-string v2, "android.app.ActivityThread"

    .line 524301
    .line 524302
    const-string v3, "currentApplication"

    .line 524303
    .line 524304
    invoke-static {v2, v3, v1}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    check-cast v1, Landroid/app/Application;

    .line 524309
    .line 524310
    if-eqz v1, :cond_0

    .line 524311
    .line 524312
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    if-eqz v2, :cond_0

    .line 524317
    .line 524318
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    goto :goto_0

    .line 524327
    :cond_0
    const/4 v1, 0x0

    .line 524328
    :goto_0
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 524329
    .line 524330
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v3

    .line 524338
    if-nez v3, :cond_1

    .line 524339
    .line 524340
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524341
    .line 524342
    .line 524343
    move-result v3

    .line 524344
    if-nez v3, :cond_1

    .line 524345
    .line 524346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524349
    .line 524350
    .line 524351
    const-string v4, "application package name: "

    .line 524352
    .line 524353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const-string v4, ", not equals context package name: "

    .line 524360
    .line 524361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    goto :goto_1

    .line 524375
    :cond_1
    move-object v1, v2

    .line 524376
    :goto_1
    sget-object v2, Lpxc/i;->F:Ljava/lang/String;

    .line 524377
    .line 524378
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 524382
    .line 524383
    .line 524384
    return-void
.end method

.method public final c0()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "miui"

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-nez v1, :cond_2

    .line 262158
    .line 262159
    const-string v1, "xiaomi"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 262175
    .line 262176
    and-int/2addr v0, v2

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v2, 0x0

    .line 262181
    :cond_2
    :goto_0
    return v2
.end method

.method public final d()Landroid/content/Intent;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lmxc/y;->J()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "com.xiaomi.xmsf"

    .line 262157
    .line 262158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lmxc/y;->W()Landroid/content/Intent;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0

    .line 262169
    :cond_0
    invoke-virtual {p0}, Lmxc/y;->a0()Landroid/content/Intent;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public d0()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "com.xiaomi.mipush.SET_NOTIFICATION_TYPE"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 262151
    .line 262152
    .line 262153
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 262154
    .line 262155
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Lpxc/i;->K:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    invoke-static {v2}, Lnxc/z;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final e(Landroid/content/Intent;)Landroid/os/Message;
    .locals 2

    .line 22216704
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    const/16 v1, 0x11

    .line 22216709
    .line 22216710
    iput v1, v0, Landroid/os/Message;->what:I

    .line 22216711
    .line 22216712
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22216713
    .line 22216714
    return-object v0
.end method

.method public final e0()V
    .locals 2

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    iput-wide v0, p0, Lmxc/y;->h:J

    .line 131077
    .line 131078
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Landroid/content/ComponentName;

    .line 262151
    .line 262152
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262153
    .line 262154
    const-string v3, "com.xiaomi.push.service.XMPushService"

    .line 262155
    .line 262156
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    const/4 v3, 0x2

    .line 262164
    if-ne v2, v3, :cond_0

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_0
    const/4 v2, 0x1

    .line 262168
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262169
    .line 262170
    .line 262171
    :catchall_0
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Landroid/content/ComponentName;

    .line 262151
    .line 262152
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262153
    .line 262154
    const-string v3, "com.xiaomi.push.service.XMPushService"

    .line 262155
    .line 262156
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    const/4 v3, 0x1

    .line 262164
    if-ne v2, v3, :cond_0

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_0
    invoke-virtual {v0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    .line 262170
    :catchall_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lmxc/y;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    :try_start_0
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "com.xiaomi.xmsf"

    .line 262156
    .line 262157
    const/4 v2, 0x4

    .line 262158
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 262163
    .line 262164
    const/16 v1, 0x6a

    .line 262165
    .line 262166
    if-lt v0, v1, :cond_1

    .line 262167
    .line 262168
    const-string v0, "com.xiaomi.push.service.XMPushService"

    .line 262169
    .line 262170
    iput-object v0, p0, Lmxc/y;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    .line 262172
    return-object v0

    .line 262173
    :catch_0
    :cond_1
    const-string v0, "com.xiaomi.xmsf.push.service.XMPushService"

    .line 262174
    .line 262175
    iput-object v0, p0, Lmxc/y;->i:Ljava/lang/String;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {p0, v0}, Lmxc/y;->P(Landroid/content/Intent;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-virtual {p0, p1, v0}, Lmxc/y;->o(II)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public o(II)V
    .locals 3

    .line 38076416
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object v0

    .line 38076420
    const-string v1, "com.xiaomi.mipush.CLEAR_NOTIFICATION"

    .line 38076421
    .line 38076422
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38076423
    .line 38076424
    .line 38076425
    sget-object v1, Lpxc/i;->F:Ljava/lang/String;

    .line 38076426
    .line 38076427
    iget-object v2, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 38076428
    .line 38076429
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v2

    .line 38076433
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38076434
    .line 38076435
    .line 38076436
    sget-object v1, Lpxc/i;->G:Ljava/lang/String;

    .line 38076437
    .line 38076438
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38076439
    .line 38076440
    .line 38076441
    sget-object p1, Lpxc/i;->H:Ljava/lang/String;

    .line 38076442
    .line 38076443
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 38076447
    .line 38076448
    .line 38076449
    return-void
.end method

.method public p(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const-string v1, "com.xiaomi.mipush.thirdparty"

    .line 33751045
    .line 33751046
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v1, "com.xiaomi.mipush.thirdparty_LEVEL"

    .line 33751050
    .line 33751051
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33751052
    .line 33751053
    .line 33751054
    const-string p1, "com.xiaomi.mipush.thirdparty_DESC"

    .line 33751055
    .line 33751056
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p0, v0}, Lmxc/y;->P(Landroid/content/Intent;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 4

    .line 16842752
    invoke-static {}, Lnxc/u5;->i()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    return-void

    .line 16842759
    :cond_0
    invoke-static {p1}, Lmxc/p;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/q;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    sget-object v0, Lcom/xiaomi/mipush/sdk/q;->a:Lcom/xiaomi/mipush/sdk/q;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    const-string v1, "update"

    .line 16842770
    .line 16842771
    const/4 v2, 0x0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    sget-object v0, Lcom/xiaomi/mipush/sdk/v;->c:Lcom/xiaomi/mipush/sdk/v;

    .line 16842775
    .line 16842776
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 16842777
    .line 16842778
    invoke-virtual {p0, v2, v0, v3, v1}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_1
    sget-object v0, Lcom/xiaomi/mipush/sdk/q;->d:Lcom/xiaomi/mipush/sdk/q;

    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_2

    .line 16842788
    .line 16842789
    sget-object v0, Lcom/xiaomi/mipush/sdk/v;->e:Lcom/xiaomi/mipush/sdk/v;

    .line 16842790
    .line 16842791
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 16842792
    .line 16842793
    invoke-virtual {p0, v2, v0, v3, v1}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_2
    sget-object v0, Lcom/xiaomi/mipush/sdk/q;->e:Lcom/xiaomi/mipush/sdk/q;

    .line 16842797
    .line 16842798
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result p1

    .line 16842802
    if-eqz p1, :cond_3

    .line 16842803
    .line 16842804
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->f:Lcom/xiaomi/mipush/sdk/v;

    .line 16842805
    .line 16842806
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 16842807
    .line 16842808
    invoke-virtual {p0, v2, p1, v0, v1}, Lmxc/y;->D(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_3
    return-void
.end method

.method public r(Landroid/content/Intent;)V
    .locals 2

    .line 22216704
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    const/16 v1, 0x18

    .line 22216709
    .line 22216710
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->fillIn(Landroid/content/Intent;I)I

    .line 22216711
    .line 22216712
    .line 22216713
    invoke-virtual {p0, p1}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method

.method public final s(Lcom/xiaomi/push/gi;)V
    .locals 2

    .line 22675456
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 22675457
    .line 22675458
    .line 22675459
    move-result-object v0

    .line 22675460
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    if-nez p1, :cond_0

    .line 22675465
    .line 22675466
    const-string p1, "send TinyData failed, because tinyDataBytes is null."

    .line 22675467
    .line 22675468
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675469
    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_0
    const-string v1, "com.xiaomi.mipush.SEND_TINYDATA"

    .line 22675473
    .line 22675474
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22675475
    .line 22675476
    .line 22675477
    const-string v1, "mipush_payload"

    .line 22675478
    .line 22675479
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p0, v0}, Lmxc/y;->P(Landroid/content/Intent;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public final t(Lcom/xiaomi/push/he;Z)V
    .locals 7

    .line 34471936
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34471937
    .line 34471938
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34471939
    .line 34471940
    .line 34471941
    move-result-object v0

    .line 34471942
    invoke-static {v0}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34471947
    .line 34471948
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v2

    .line 34471952
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v4

    .line 34471956
    const-string v3, "E100003"

    .line 34471957
    .line 34471958
    const/16 v5, 0x1771

    .line 34471959
    .line 34471960
    const/4 v6, 0x0

    .line 34471961
    invoke-virtual/range {v1 .. v6}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    const/4 v0, 0x0

    .line 34471965
    iput-object v0, p0, Lmxc/y;->j:Landroid/content/Intent;

    .line 34471966
    .line 34471967
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34471968
    .line 34471969
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v0

    .line 34471973
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    iput-object v1, v0, Lmxc/k;->d:Ljava/lang/String;

    .line 34471978
    .line 34471979
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    iget-object v1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34471984
    .line 34471985
    sget-object v2, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 34471986
    .line 34471987
    invoke-static {v1, p1, v2}, Lmxc/w;->a(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object p1

    .line 34471995
    if-nez p1, :cond_0

    .line 34471996
    .line 34471997
    const-string p1, "register fail, because msgBytes is null."

    .line 34471998
    .line 34471999
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    return-void

    .line 34472003
    :cond_0
    const-string v1, "com.xiaomi.mipush.REGISTER_APP"

    .line 34472004
    .line 34472005
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34472006
    .line 34472007
    .line 34472008
    iget-object v1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34472009
    .line 34472010
    invoke-static {v1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v1

    .line 34472014
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    const-string v2, "mipush_app_id"

    .line 34472019
    .line 34472020
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v1, "mipush_payload"

    .line 34472024
    .line 34472025
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 34472026
    .line 34472027
    .line 34472028
    iget-object p1, p0, Lmxc/y;->c:Ljava/lang/String;

    .line 34472029
    .line 34472030
    const-string v1, "mipush_session"

    .line 34472031
    .line 34472032
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34472033
    .line 34472034
    .line 34472035
    const-string p1, "mipush_env_chanage"

    .line 34472036
    .line 34472037
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34472041
    .line 34472042
    invoke-static {p1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p1

    .line 34472046
    invoke-virtual {p1}, Lmxc/k;->a()I

    .line 34472047
    .line 34472048
    .line 34472049
    move-result p1

    .line 34472050
    const-string p2, "mipush_env_type"

    .line 34472051
    .line 34472052
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34472053
    .line 34472054
    .line 34472055
    iget-object p1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 34472056
    .line 34472057
    invoke-static {p1}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 34472058
    .line 34472059
    .line 34472060
    move-result p1

    .line 34472061
    if-eqz p1, :cond_1

    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Lmxc/y;->Q()Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result p1

    .line 34472067
    if-eqz p1, :cond_1

    .line 34472068
    .line 34472069
    invoke-virtual {p0}, Lmxc/y;->e0()V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 34472073
    .line 34472074
    .line 34472075
    goto :goto_0

    .line 34472076
    :cond_1
    iput-object v0, p0, Lmxc/y;->j:Landroid/content/Intent;

    .line 34472077
    .line 34472078
    :goto_0
    return-void
.end method

.method public final u(Lcom/xiaomi/push/hk;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/xiaomi/push/ge;->b:Lcom/xiaomi/push/ge;

    .line 16842755
    .line 16842756
    invoke-static {v0, p1, v1}, Lmxc/w;->a(Landroid/content/Context;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    if-nez p1, :cond_0

    .line 16842765
    .line 16842766
    const-string p1, "unregister fail, because msgBytes is null."

    .line 16842767
    .line 16842768
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_0
    invoke-virtual {p0}, Lmxc/y;->d()Landroid/content/Intent;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    const-string v1, "com.xiaomi.mipush.UNREGISTER_APP"

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object v1, p0, Lmxc/y;->b:Landroid/content/Context;

    .line 16842782
    .line 16842783
    invoke-static {v1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v1

    .line 16842791
    const-string v2, "mipush_app_id"

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842794
    .line 16842795
    .line 16842796
    const-string v1, "mipush_payload"

    .line 16842797
    .line 16842798
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {p0, v0}, Lmxc/y;->U(Landroid/content/Intent;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public final v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "Lcom/xiaomi/push/gr;",
            ")V"
        }
    .end annotation

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/ge;->a:Lcom/xiaomi/push/ge;

    .line 50659329
    .line 50659330
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    xor-int/lit8 v0, v0, 0x1

    .line 50659335
    .line 50659336
    invoke-virtual {p0, p1, p2, v0, p3}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method

.method public w(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "Z)V"
        }
    .end annotation

    .line 50659328
    new-instance v0, Lmxc/y$f;

    .line 50659329
    .line 50659330
    invoke-direct {v0}, Lmxc/y$f;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p1, v0, Lmxc/y$f;->a:Lcom/xiaomi/push/hp;

    .line 50659334
    .line 50659335
    iput-object p2, v0, Lmxc/y$f;->b:Lcom/xiaomi/push/ge;

    .line 50659336
    .line 50659337
    iput-boolean p3, v0, Lmxc/y$f;->c:Z

    .line 50659338
    .line 50659339
    sget-object p1, Lmxc/y;->n:Ljava/util/ArrayList;

    .line 50659340
    .line 50659341
    monitor-enter p1

    .line 50659342
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50659343
    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p2

    .line 50659349
    const/16 p3, 0xa

    .line 50659350
    .line 50659351
    if-le p2, p3, :cond_0

    .line 50659352
    .line 50659353
    const/4 p2, 0x0

    .line 50659354
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    :cond_0
    monitor-exit p1

    .line 50659358
    return-void

    .line 50659359
    :catchall_0
    move-exception p2

    .line 50659360
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659361
    throw p2
.end method

.method public final x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "Z",
            "Lcom/xiaomi/push/gr;",
            ")V"
        }
    .end annotation

    .line 67108864
    const/4 v4, 0x1

    .line 67108865
    const/4 v6, 0x1

    .line 67108866
    move-object v0, p0

    .line 67108867
    move-object v1, p1

    .line 67108868
    move-object v2, p2

    .line 67108869
    move v3, p3

    .line 67108870
    move-object v5, p4

    .line 67108871
    invoke-virtual/range {v0 .. v6}, Lmxc/y;->z(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;Z)V

    .line 67108872
    .line 67108873
    .line 67108874
    return-void
.end method

.method public final y(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "Z",
            "Lcom/xiaomi/push/gr;",
            "Z)V"
        }
    .end annotation

    .line 85131264
    const/4 v4, 0x1

    .line 85131265
    const/4 v5, 0x0

    .line 85131266
    move-object v0, p0

    .line 85131267
    move-object v1, p1

    .line 85131268
    move-object v2, p2

    .line 85131269
    move v3, p3

    .line 85131270
    move v6, p5

    .line 85131271
    invoke-virtual/range {v0 .. v6}, Lmxc/y;->z(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;Z)V

    .line 85131272
    .line 85131273
    .line 85131274
    return-void
.end method

.method public final z(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/push/hp<",
            "TT;*>;>(TT;",
            "Lcom/xiaomi/push/ge;",
            "ZZ",
            "Lcom/xiaomi/push/gr;",
            "Z)V"
        }
    .end annotation

    .line 102825984
    move-object v9, p0

    .line 102825985
    iget-object v0, v9, Lmxc/y;->b:Landroid/content/Context;

    .line 102825986
    .line 102825987
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102825988
    .line 102825989
    .line 102825990
    move-result-object v7

    .line 102825991
    iget-object v0, v9, Lmxc/y;->b:Landroid/content/Context;

    .line 102825992
    .line 102825993
    invoke-static {v0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 102825994
    .line 102825995
    .line 102825996
    move-result-object v0

    .line 102825997
    invoke-virtual {v0}, Lmxc/k;->c()Ljava/lang/String;

    .line 102825998
    .line 102825999
    .line 102826000
    move-result-object v8

    .line 102826001
    move-object v0, p0

    .line 102826002
    move-object v1, p1

    .line 102826003
    move-object v2, p2

    .line 102826004
    move v3, p3

    .line 102826005
    move v4, p4

    .line 102826006
    move-object v5, p5

    .line 102826007
    move/from16 v6, p6

    .line 102826008
    .line 102826009
    invoke-virtual/range {v0 .. v8}, Lmxc/y;->A(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZZLcom/xiaomi/push/gr;ZLjava/lang/String;Ljava/lang/String;)V

    .line 102826010
    .line 102826011
    .line 102826012
    return-void
.end method
