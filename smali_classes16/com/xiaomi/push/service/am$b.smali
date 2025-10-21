.class public Lcom/xiaomi/push/service/am$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/am$b$b;,
        Lcom/xiaomi/push/service/am$b$c;,
        Lcom/xiaomi/push/service/am$b$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/xiaomi/push/service/m;

.field public l:Landroid/content/Context;

.field public m:Lcom/xiaomi/push/service/am$c;

.field public n:I

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xiaomi/push/service/am$b$b;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/xiaomi/push/service/XMPushService;

.field public q:Lcom/xiaomi/push/service/am$c;

.field public r:Landroid/os/Messenger;

.field public s:Z

.field public t:Lcom/xiaomi/push/service/XMPushService$u;

.field public u:Landroid/os/IBinder$DeathRecipient;

.field public final v:Lcom/xiaomi/push/service/am$b$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput v0, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 262153
    .line 262154
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262155
    .line 262156
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 262165
    .line 262166
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$u;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$u;-><init>(Lcom/xiaomi/push/service/am$b;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->t:Lcom/xiaomi/push/service/XMPushService$u;

    .line 262172
    .line 262173
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 262174
    .line 262175
    new-instance v0, Lcom/xiaomi/push/service/am$b$c;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/am$b$c;-><init>(Lcom/xiaomi/push/service/am$b;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$c;

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object v0, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 16842756
    .line 16842757
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 16842758
    .line 16842759
    const/4 v0, 0x0

    .line 16842760
    iput v0, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 16842761
    .line 16842762
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16842763
    .line 16842764
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 16842771
    .line 16842772
    iput-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 16842773
    .line 16842774
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$u;

    .line 16842775
    .line 16842776
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$u;-><init>(Lcom/xiaomi/push/service/am$b;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->t:Lcom/xiaomi/push/service/XMPushService$u;

    .line 16842780
    .line 16842781
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 16842782
    .line 16842783
    new-instance v0, Lcom/xiaomi/push/service/am$b$c;

    .line 16842784
    .line 16842785
    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/am$b$c;-><init>(Lcom/xiaomi/push/service/am$b;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$c;

    .line 16842789
    .line 16842790
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 16842791
    .line 16842792
    new-instance p1, Lcom/xiaomi/push/service/am$b$a;

    .line 16842793
    .line 16842794
    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/am$b$a;-><init>(Lcom/xiaomi/push/service/am$b;)V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/am$b;->i(Lcom/xiaomi/push/service/am$b$b;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService$u;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->t:Lcom/xiaomi/push/service/XMPushService$u;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    const-string v1, ""

    .line 22675461
    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    return-object v1

    .line 22675465
    :cond_0
    const-string v0, "/"

    .line 22675466
    .line 22675467
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22675468
    .line 22675469
    .line 22675470
    move-result v0

    .line 22675471
    const/4 v2, -0x1

    .line 22675472
    if-eq v0, v2, :cond_1

    .line 22675473
    .line 22675474
    add-int/lit8 v0, v0, 0x1

    .line 22675475
    .line 22675476
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object v1

    .line 22675480
    :cond_1
    return-object v1
.end method

.method public static synthetic j(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/service/am$b;->g(IILjava/lang/String;Ljava/lang/String;)V

    .line 85131265
    .line 85131266
    .line 85131267
    return-void
.end method

.method public static synthetic m(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;)Z
    .locals 0

    .line 67108864
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/service/am$b;->l(IILjava/lang/String;)Z

    .line 67108865
    .line 67108866
    .line 67108867
    move-result p0

    .line 67108868
    return p0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 262144
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 262149
    .line 262150
    mul-double v0, v0, v2

    .line 262151
    .line 262152
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 262153
    .line 262154
    sub-double/2addr v0, v2

    .line 262155
    double-to-long v0, v0

    .line 262156
    iget v2, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 262157
    .line 262158
    add-int/lit8 v2, v2, 0x1

    .line 262159
    .line 262160
    mul-int/lit8 v2, v2, 0xf

    .line 262161
    .line 262162
    int-to-long v2, v2

    .line 262163
    add-long/2addr v0, v2

    .line 262164
    const-wide/16 v2, 0x3e8

    .line 262165
    .line 262166
    mul-long v0, v0, v2

    .line 262167
    .line 262168
    return-wide v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "unknown"

    return-object p1

    :cond_0
    const-string p1, "KICK"

    return-object p1

    :cond_1
    const-string p1, "CLOSE"

    return-object p1

    :cond_2
    const-string p1, "OPEN"

    return-object p1
.end method

.method public f()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    .line 262161
    .line 262162
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 262164
    .line 262165
    return-void
.end method

.method public final g(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 68616192
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 68616193
    .line 68616194
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 68616195
    .line 68616196
    const/4 v1, 0x2

    .line 68616197
    if-ne p1, v1, :cond_0

    .line 68616198
    .line 68616199
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/m;

    .line 68616200
    .line 68616201
    iget-object p3, p0, Lcom/xiaomi/push/service/am$b;->l:Landroid/content/Context;

    .line 68616202
    .line 68616203
    invoke-virtual {p1, p3, p0, p2}, Lcom/xiaomi/push/service/m;->f(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;I)V

    .line 68616204
    .line 68616205
    .line 68616206
    goto :goto_2

    .line 68616207
    :cond_0
    const/4 v1, 0x3

    .line 68616208
    if-ne p1, v1, :cond_1

    .line 68616209
    .line 68616210
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/m;

    .line 68616211
    .line 68616212
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b;->l:Landroid/content/Context;

    .line 68616213
    .line 68616214
    invoke-virtual {p1, p2, p0, p4, p3}, Lcom/xiaomi/push/service/m;->g(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    goto :goto_2

    .line 68616218
    :cond_1
    const/4 v1, 0x1

    .line 68616219
    if-ne p1, v1, :cond_5

    .line 68616220
    .line 68616221
    sget-object p1, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 68616222
    .line 68616223
    const/4 v2, 0x0

    .line 68616224
    if-ne v0, p1, :cond_2

    .line 68616225
    .line 68616226
    const/4 v6, 0x1

    .line 68616227
    goto :goto_0

    .line 68616228
    :cond_2
    const/4 v6, 0x0

    .line 68616229
    :goto_0
    if-nez v6, :cond_3

    .line 68616230
    .line 68616231
    const-string p1, "wait"

    .line 68616232
    .line 68616233
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68616234
    .line 68616235
    .line 68616236
    move-result p1

    .line 68616237
    if-eqz p1, :cond_3

    .line 68616238
    .line 68616239
    iget p1, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 68616240
    .line 68616241
    add-int/2addr p1, v1

    .line 68616242
    iput p1, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 68616243
    .line 68616244
    goto :goto_1

    .line 68616245
    :cond_3
    if-eqz v6, :cond_4

    .line 68616246
    .line 68616247
    iput v2, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 68616248
    .line 68616249
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 68616250
    .line 68616251
    if-eqz p1, :cond_4

    .line 68616252
    .line 68616253
    const/4 p1, 0x0

    .line 68616254
    const/16 p4, 0x10

    .line 68616255
    .line 68616256
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 68616257
    .line 68616258
    iget-object v0, v0, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    .line 68616259
    .line 68616260
    invoke-static {p1, p4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 68616261
    .line 68616262
    .line 68616263
    move-result-object p1

    .line 68616264
    :try_start_0
    iget-object p4, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 68616265
    .line 68616266
    invoke-virtual {p4, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616267
    .line 68616268
    .line 68616269
    :catch_0
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/m;

    .line 68616270
    .line 68616271
    iget-object v4, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 68616272
    .line 68616273
    move-object v5, p0

    .line 68616274
    move v7, p2

    .line 68616275
    move-object v8, p3

    .line 68616276
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/m;->h(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V

    .line 68616277
    .line 68616278
    .line 68616279
    :cond_5
    :goto_2
    return-void
.end method

.method public h(Landroid/os/Messenger;)V
    .locals 3

    .line 22085632
    invoke-virtual {p0}, Lcom/xiaomi/push/service/am$b;->f()V

    .line 22085633
    .line 22085634
    .line 22085635
    const/4 v0, 0x0

    .line 22085636
    if-eqz p1, :cond_0

    .line 22085637
    .line 22085638
    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 22085639
    .line 22085640
    const/4 v1, 0x1

    .line 22085641
    iput-boolean v1, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 22085642
    .line 22085643
    new-instance v1, Lcom/xiaomi/push/service/am$b$d;

    .line 22085644
    .line 22085645
    invoke-direct {v1, p0, p0, p1}, Lcom/xiaomi/push/service/am$b$d;-><init>(Lcom/xiaomi/push/service/am$b;Lcom/xiaomi/push/service/am$b;Landroid/os/Messenger;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 22085649
    .line 22085650
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 22085655
    .line 22085656
    invoke-interface {p1, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 22085657
    .line 22085658
    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085663
    .line 22085664
    .line 22085665
    const-string v1, "peer linked with old sdk chid = "

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 22085671
    .line 22085672
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085680
    .line 22085681
    .line 22085682
    goto :goto_0

    .line 22085683
    :catch_0
    move-exception p1

    .line 22085684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085685
    .line 22085686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085687
    .line 22085688
    .line 22085689
    const-string v2, "peer linkToDeath err: "

    .line 22085690
    .line 22085691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object p1

    .line 22085705
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    const/4 p1, 0x0

    .line 22085709
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 22085710
    .line 22085711
    iput-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 22085712
    .line 22085713
    :goto_0
    return-void
.end method

.method public i(Lcom/xiaomi/push/service/am$b$b;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 85655552
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85655553
    .line 85655554
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 85655555
    .line 85655556
    .line 85655557
    move-result-object v0

    .line 85655558
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85655559
    .line 85655560
    .line 85655561
    move-result v1

    .line 85655562
    if-eqz v1, :cond_1

    .line 85655563
    .line 85655564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655565
    .line 85655566
    .line 85655567
    move-result-object v1

    .line 85655568
    check-cast v1, Lcom/xiaomi/push/service/am$b$b;

    .line 85655569
    .line 85655570
    if-eqz v1, :cond_0

    .line 85655571
    .line 85655572
    iget-object v2, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 85655573
    .line 85655574
    invoke-interface {v1, v2, p1, p3}, Lcom/xiaomi/push/service/am$b$b;->a(Lcom/xiaomi/push/service/am$c;Lcom/xiaomi/push/service/am$c;I)V

    .line 85655575
    .line 85655576
    .line 85655577
    goto :goto_0

    .line 85655578
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 85655579
    .line 85655580
    const/4 v1, 0x0

    .line 85655581
    if-eq v0, p1, :cond_2

    .line 85655582
    .line 85655583
    const/4 v2, 0x7

    .line 85655584
    new-array v2, v2, [Ljava/lang/Object;

    .line 85655585
    .line 85655586
    aput-object v0, v2, v1

    .line 85655587
    .line 85655588
    const/4 v0, 0x1

    .line 85655589
    aput-object p1, v2, v0

    .line 85655590
    .line 85655591
    const/4 v0, 0x2

    .line 85655592
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/am$b;->d(I)Ljava/lang/String;

    .line 85655593
    .line 85655594
    .line 85655595
    move-result-object v3

    .line 85655596
    aput-object v3, v2, v0

    .line 85655597
    .line 85655598
    const/4 v0, 0x3

    .line 85655599
    invoke-static {p3}, Lpxc/i;->a(I)Ljava/lang/String;

    .line 85655600
    .line 85655601
    .line 85655602
    move-result-object v3

    .line 85655603
    aput-object v3, v2, v0

    .line 85655604
    .line 85655605
    const/4 v0, 0x4

    .line 85655606
    aput-object p4, v2, v0

    .line 85655607
    .line 85655608
    const/4 v0, 0x5

    .line 85655609
    aput-object p5, v2, v0

    .line 85655610
    .line 85655611
    const/4 v0, 0x6

    .line 85655612
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 85655613
    .line 85655614
    aput-object v3, v2, v0

    .line 85655615
    .line 85655616
    const-string v0, "update the client %7$s status. %1$s->%2$s %3$s %4$s %5$s %6$s"

    .line 85655617
    .line 85655618
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85655619
    .line 85655620
    .line 85655621
    move-result-object v0

    .line 85655622
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 85655626
    .line 85655627
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/m;

    .line 85655628
    .line 85655629
    if-nez v0, :cond_3

    .line 85655630
    .line 85655631
    const-string p1, "status changed while the client dispatcher is missing"

    .line 85655632
    .line 85655633
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 85655634
    .line 85655635
    .line 85655636
    return-void

    .line 85655637
    :cond_3
    sget-object v0, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 85655638
    .line 85655639
    if-ne p1, v0, :cond_4

    .line 85655640
    .line 85655641
    return-void

    .line 85655642
    :cond_4
    const/16 p1, 0x2774

    .line 85655643
    .line 85655644
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 85655645
    .line 85655646
    if-eqz v0, :cond_7

    .line 85655647
    .line 85655648
    iget-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 85655649
    .line 85655650
    if-nez v0, :cond_5

    .line 85655651
    .line 85655652
    goto :goto_1

    .line 85655653
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 85655654
    .line 85655655
    if-eqz v1, :cond_6

    .line 85655656
    .line 85655657
    if-eqz v0, :cond_6

    .line 85655658
    .line 85655659
    const/16 v1, 0x3e8

    .line 85655660
    .line 85655661
    goto :goto_1

    .line 85655662
    :cond_6
    const/16 v1, 0x2774

    .line 85655663
    .line 85655664
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 85655665
    .line 85655666
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$c;

    .line 85655667
    .line 85655668
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 85655669
    .line 85655670
    .line 85655671
    invoke-virtual {p0, p2, p3, p5}, Lcom/xiaomi/push/service/am$b;->o(IILjava/lang/String;)Z

    .line 85655672
    .line 85655673
    .line 85655674
    move-result p1

    .line 85655675
    if-eqz p1, :cond_8

    .line 85655676
    .line 85655677
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/xiaomi/push/service/am$b;->g(IILjava/lang/String;Ljava/lang/String;)V

    .line 85655678
    .line 85655679
    .line 85655680
    goto :goto_2

    .line 85655681
    :cond_8
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 85655682
    .line 85655683
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$c;

    .line 85655684
    .line 85655685
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/xiaomi/push/service/am$b$c;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$a0;

    .line 85655686
    .line 85655687
    .line 85655688
    int-to-long p2, v1

    .line 85655689
    invoke-virtual {p1, v0, p2, p3}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;J)V

    .line 85655690
    .line 85655691
    .line 85655692
    :goto_2
    return-void
.end method

.method public final l(IILjava/lang/String;)Z
    .locals 2

    .line 50987008
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 50987009
    .line 50987010
    const/4 p2, 0x1

    .line 50987011
    if-eqz p1, :cond_3

    .line 50987012
    .line 50987013
    iget-boolean p3, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 50987014
    .line 50987015
    if-nez p3, :cond_0

    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 50987019
    .line 50987020
    const/4 v1, 0x0

    .line 50987021
    if-ne p1, v0, :cond_1

    .line 50987022
    .line 50987023
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string p2, " status recovered, don\'t notify client:"

    .line 50987029
    .line 50987030
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987031
    .line 50987032
    .line 50987033
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 50987034
    .line 50987035
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987036
    .line 50987037
    .line 50987038
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p1

    .line 50987042
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 50987043
    .line 50987044
    .line 50987045
    return v1

    .line 50987046
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 50987047
    .line 50987048
    if-eqz p1, :cond_2

    .line 50987049
    .line 50987050
    if-eqz p3, :cond_2

    .line 50987051
    .line 50987052
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987053
    .line 50987054
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987055
    .line 50987056
    .line 50987057
    const-string p3, "Peer alive notify status to client:"

    .line 50987058
    .line 50987059
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987060
    .line 50987061
    .line 50987062
    iget-object p3, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 50987063
    .line 50987064
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 50987072
    .line 50987073
    .line 50987074
    return p2

    .line 50987075
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987076
    .line 50987077
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987078
    .line 50987079
    .line 50987080
    const-string p2, "peer died, ignore notify "

    .line 50987081
    .line 50987082
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987083
    .line 50987084
    .line 50987085
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 50987086
    .line 50987087
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987088
    .line 50987089
    .line 50987090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987091
    .line 50987092
    .line 50987093
    move-result-object p1

    .line 50987094
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 50987095
    .line 50987096
    .line 50987097
    return v1

    .line 50987098
    :cond_3
    :goto_0
    return p2
.end method

.method public n(Lcom/xiaomi/push/service/am$b$b;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public final o(IILjava/lang/String;)Z
    .locals 4

    .line 50659328
    const-string v0, "wait"

    .line 50659329
    .line 50659330
    const/4 v1, 0x1

    .line 50659331
    const/4 v2, 0x0

    .line 50659332
    if-eq p1, v1, :cond_2

    .line 50659333
    .line 50659334
    const/4 p2, 0x2

    .line 50659335
    if-eq p1, p2, :cond_1

    .line 50659336
    .line 50659337
    const/4 p2, 0x3

    .line 50659338
    if-eq p1, p2, :cond_0

    .line 50659339
    .line 50659340
    return v2

    .line 50659341
    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659342
    .line 50659343
    .line 50659344
    move-result p1

    .line 50659345
    xor-int/2addr p1, v1

    .line 50659346
    return p1

    .line 50659347
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p1

    .line 50659353
    return p1

    .line 50659354
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 50659355
    .line 50659356
    sget-object v3, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 50659357
    .line 50659358
    if-ne p1, v3, :cond_3

    .line 50659359
    .line 50659360
    return v2

    .line 50659361
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 50659362
    .line 50659363
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    if-nez p1, :cond_4

    .line 50659368
    .line 50659369
    return v2

    .line 50659370
    :cond_4
    const/16 p1, 0x15

    .line 50659371
    .line 50659372
    if-eq p2, p1, :cond_6

    .line 50659373
    .line 50659374
    const/4 p1, 0x7

    .line 50659375
    if-ne p2, p1, :cond_5

    .line 50659376
    .line 50659377
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p1

    .line 50659381
    if-eqz p1, :cond_5

    .line 50659382
    .line 50659383
    goto :goto_0

    .line 50659384
    :cond_5
    return v1

    .line 50659385
    :cond_6
    :goto_0
    return v2
.end method
