.class public Lcom/xiaomi/push/service/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/xiaomi/push/service/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/xiaomi/push/service/t;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/xiaomi/push/service/t;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/t;

    .line 262153
    .line 262154
    return-void
.end method

.method public static c(Lcom/xiaomi/push/service/am$b;)Ljava/lang/String;
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-nez v0, :cond_0

    .line 16842761
    .line 16842762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    const-string p0, ".permission.MIPUSH_RECEIVE"

    .line 16842773
    .line 16842774
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p0

    .line 16842781
    return-object p0

    .line 16842782
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    const-string p0, ".permission.MIMC_RECEIVE"

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p0

    .line 16842801
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/am$b;)V
    .locals 2

    .line 50659328
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const-string v1, "com.xiaomi.xmsf"

    .line 50659333
    .line 50659334
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659335
    .line 50659336
    .line 50659337
    move-result v0

    .line 50659338
    if-eqz v0, :cond_0

    .line 50659339
    .line 50659340
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 50659341
    .line 50659342
    .line 50659343
    goto :goto_0

    .line 50659344
    :cond_0
    invoke-static {p2}, Lcom/xiaomi/push/service/m;->c(Lcom/xiaomi/push/service/am$b;)Ljava/lang/String;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p2

    .line 50659348
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 50659349
    .line 50659350
    .line 50659351
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lnxc/v3;)Lcom/xiaomi/push/service/am$b;
    .locals 4

    .line 17170432
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    if-eqz v1, :cond_0

    .line 17170454
    .line 17170455
    return-object v2

    .line 17170456
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    const/4 v3, 0x1

    .line 17170465
    if-ne v0, v3, :cond_1

    .line 17170466
    .line 17170467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lcom/xiaomi/push/service/am$b;

    .line 17170472
    .line 17170473
    return-object p1

    .line 17170474
    :cond_1
    invoke-virtual {p1}, Lnxc/v3;->F()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-eqz v0, :cond_3

    .line 17170483
    .line 17170484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    check-cast v0, Lcom/xiaomi/push/service/am$b;

    .line 17170489
    .line 17170490
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 17170491
    .line 17170492
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v3

    .line 17170496
    if-eqz v3, :cond_2

    .line 17170497
    .line 17170498
    return-object v0

    .line 17170499
    :cond_3
    return-object v2
.end method

.method public b(Lnxc/r4;)Lcom/xiaomi/push/service/am$b;
    .locals 5

    .line 17170432
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p1}, Lnxc/r4;->m()Ljava/lang/String;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v1

    .line 17170448
    const/4 v2, 0x0

    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    return-object v2

    .line 17170452
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const/4 v3, 0x1

    .line 17170461
    if-ne v0, v3, :cond_1

    .line 17170462
    .line 17170463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lcom/xiaomi/push/service/am$b;

    .line 17170468
    .line 17170469
    return-object p1

    .line 17170470
    :cond_1
    invoke-virtual {p1}, Lnxc/r4;->q()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {p1}, Lnxc/r4;->o()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v3

    .line 17170482
    if-eqz v3, :cond_4

    .line 17170483
    .line 17170484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v3

    .line 17170488
    check-cast v3, Lcom/xiaomi/push/service/am$b;

    .line 17170489
    .line 17170490
    iget-object v4, v3, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 17170491
    .line 17170492
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v4

    .line 17170496
    if-nez v4, :cond_3

    .line 17170497
    .line 17170498
    iget-object v4, v3, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 17170499
    .line 17170500
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result v4

    .line 17170504
    if-eqz v4, :cond_2

    .line 17170505
    .line 17170506
    :cond_3
    return-object v3

    .line 17170507
    :cond_4
    return-object v2
.end method

.method public d(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    const-string v1, "com.xiaomi.xmsf"

    .line 16842757
    .line 16842758
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_1

    .line 16842763
    .line 16842764
    new-instance v0, Landroid/content/Intent;

    .line 16842765
    .line 16842766
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string v1, "com.xiaomi.push.service_started"

    .line 16842770
    .line 16842771
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {}, Lnxc/u5;->r()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_0

    .line 16842779
    .line 16842780
    const/high16 v1, 0x1000000

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_0
    const-string v1, "[Bcst] send ***.push.service_started broadcast to inform push service has started."

    .line 16842786
    .line 16842787
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    const-string v1, "com.android.mms"

    .line 16842791
    .line 16842792
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_1
    return-void
.end method

.method public f(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 51445760
    iget-object v0, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v0

    .line 51445768
    if-eqz v0, :cond_0

    .line 51445769
    .line 51445770
    goto/16 :goto_0

    .line 51445771
    .line 51445772
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51445773
    .line 51445774
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 51445775
    .line 51445776
    .line 51445777
    const-string v1, "com.xiaomi.push.channel_closed"

    .line 51445778
    .line 51445779
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445780
    .line 51445781
    .line 51445782
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 51445783
    .line 51445784
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445785
    .line 51445786
    .line 51445787
    sget-object v1, Lpxc/i;->v:Ljava/lang/String;

    .line 51445788
    .line 51445789
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 51445790
    .line 51445791
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v1, "ext_reason"

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51445797
    .line 51445798
    .line 51445799
    sget-object v1, Lpxc/i;->s:Ljava/lang/String;

    .line 51445800
    .line 51445801
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 51445802
    .line 51445803
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445804
    .line 51445805
    .line 51445806
    sget-object v1, Lpxc/i;->J:Ljava/lang/String;

    .line 51445807
    .line 51445808
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 51445809
    .line 51445810
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445811
    .line 51445812
    .line 51445813
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 51445814
    .line 51445815
    if-eqz v1, :cond_1

    .line 51445816
    .line 51445817
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 51445818
    .line 51445819
    const-string v2, "9"

    .line 51445820
    .line 51445821
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v1

    .line 51445825
    if-eqz v1, :cond_1

    .line 51445826
    .line 51445827
    const/16 p1, 0x11

    .line 51445828
    .line 51445829
    const/4 p3, 0x0

    .line 51445830
    invoke-static {p3, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p1

    .line 51445834
    :try_start_0
    iget-object v0, p2, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 51445835
    .line 51445836
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445837
    .line 51445838
    .line 51445839
    return-void

    .line 51445840
    :catch_0
    iput-object p3, p2, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 51445841
    .line 51445842
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445845
    .line 51445846
    .line 51445847
    const-string p3, "peer may died: "

    .line 51445848
    .line 51445849
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445850
    .line 51445851
    .line 51445852
    iget-object p2, p2, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 51445853
    .line 51445854
    const/16 p3, 0x40

    .line 51445855
    .line 51445856
    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51445857
    .line 51445858
    .line 51445859
    move-result p3

    .line 51445860
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object p2

    .line 51445864
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445865
    .line 51445866
    .line 51445867
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p1

    .line 51445871
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445872
    .line 51445873
    .line 51445874
    goto :goto_0

    .line 51445875
    :cond_1
    const/4 v1, 0x3

    .line 51445876
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445877
    .line 51445878
    const/4 v2, 0x0

    .line 51445879
    iget-object v3, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 51445880
    .line 51445881
    aput-object v3, v1, v2

    .line 51445882
    .line 51445883
    const/4 v2, 0x1

    .line 51445884
    iget-object v3, p2, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 51445885
    .line 51445886
    aput-object v3, v1, v2

    .line 51445887
    .line 51445888
    const/4 v2, 0x2

    .line 51445889
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p3

    .line 51445893
    aput-object p3, v1, v2

    .line 51445894
    .line 51445895
    const-string p3, "[Bcst] notify channel closed. %s,%s,%d"

    .line 51445896
    .line 51445897
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p3

    .line 51445901
    invoke-static {p3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445902
    .line 51445903
    .line 51445904
    invoke-static {p1, v0, p2}, Lcom/xiaomi/push/service/m;->e(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/am$b;)V

    .line 51445905
    .line 51445906
    .line 51445907
    :goto_0
    return-void
.end method

.method public g(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 68616192
    iget-object v0, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 68616193
    .line 68616194
    const-string v1, "5"

    .line 68616195
    .line 68616196
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v0

    .line 68616200
    if-eqz v0, :cond_0

    .line 68616201
    .line 68616202
    const-string p1, "mipush kicked by server"

    .line 68616203
    .line 68616204
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 68616205
    .line 68616206
    .line 68616207
    goto :goto_0

    .line 68616208
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 68616209
    .line 68616210
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v1, "com.xiaomi.push.kicked"

    .line 68616214
    .line 68616215
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68616216
    .line 68616217
    .line 68616218
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 68616219
    .line 68616220
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68616221
    .line 68616222
    .line 68616223
    const-string v1, "ext_kick_type"

    .line 68616224
    .line 68616225
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616226
    .line 68616227
    .line 68616228
    const-string p3, "ext_kick_reason"

    .line 68616229
    .line 68616230
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616231
    .line 68616232
    .line 68616233
    iget-object p3, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 68616234
    .line 68616235
    const-string v1, "ext_chid"

    .line 68616236
    .line 68616237
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616238
    .line 68616239
    .line 68616240
    sget-object p3, Lpxc/i;->s:Ljava/lang/String;

    .line 68616241
    .line 68616242
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 68616243
    .line 68616244
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616245
    .line 68616246
    .line 68616247
    sget-object p3, Lpxc/i;->J:Ljava/lang/String;

    .line 68616248
    .line 68616249
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 68616250
    .line 68616251
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68616252
    .line 68616253
    .line 68616254
    const/4 p3, 0x3

    .line 68616255
    new-array p3, p3, [Ljava/lang/Object;

    .line 68616256
    .line 68616257
    const/4 v1, 0x0

    .line 68616258
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 68616259
    .line 68616260
    aput-object v2, p3, v1

    .line 68616261
    .line 68616262
    const/4 v1, 0x1

    .line 68616263
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 68616264
    .line 68616265
    aput-object v2, p3, v1

    .line 68616266
    .line 68616267
    const/4 v1, 0x2

    .line 68616268
    aput-object p4, p3, v1

    .line 68616269
    .line 68616270
    const-string p4, "[Bcst] notify packet(blob) arrival. %s,%s,%s"

    .line 68616271
    .line 68616272
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68616273
    .line 68616274
    .line 68616275
    move-result-object p3

    .line 68616276
    invoke-static {p3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 68616277
    .line 68616278
    .line 68616279
    invoke-static {p1, v0, p2}, Lcom/xiaomi/push/service/m;->e(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/am$b;)V

    .line 68616280
    .line 68616281
    .line 68616282
    :goto_0
    return-void
.end method

.method public h(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 85458944
    iget-object v0, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 85458945
    .line 85458946
    const-string v1, "5"

    .line 85458947
    .line 85458948
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85458949
    .line 85458950
    .line 85458951
    move-result v0

    .line 85458952
    if-eqz v0, :cond_0

    .line 85458953
    .line 85458954
    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/t;

    .line 85458955
    .line 85458956
    move-object v2, p1

    .line 85458957
    move-object v3, p2

    .line 85458958
    move v4, p3

    .line 85458959
    move v5, p4

    .line 85458960
    move-object v6, p5

    .line 85458961
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/t;->f(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V

    .line 85458962
    .line 85458963
    .line 85458964
    goto :goto_0

    .line 85458965
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 85458966
    .line 85458967
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 85458968
    .line 85458969
    .line 85458970
    const-string v1, "com.xiaomi.push.channel_opened"

    .line 85458971
    .line 85458972
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85458973
    .line 85458974
    .line 85458975
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 85458976
    .line 85458977
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85458978
    .line 85458979
    .line 85458980
    const-string v1, "ext_succeeded"

    .line 85458981
    .line 85458982
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85458983
    .line 85458984
    .line 85458985
    if-nez p3, :cond_1

    .line 85458986
    .line 85458987
    const-string v1, "ext_reason"

    .line 85458988
    .line 85458989
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85458990
    .line 85458991
    .line 85458992
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85458993
    .line 85458994
    .line 85458995
    move-result v1

    .line 85458996
    if-nez v1, :cond_2

    .line 85458997
    .line 85458998
    const-string v1, "ext_reason_msg"

    .line 85458999
    .line 85459000
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85459001
    .line 85459002
    .line 85459003
    :cond_2
    iget-object p5, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 85459004
    .line 85459005
    const-string v1, "ext_chid"

    .line 85459006
    .line 85459007
    invoke-virtual {v0, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85459008
    .line 85459009
    .line 85459010
    sget-object p5, Lpxc/i;->s:Ljava/lang/String;

    .line 85459011
    .line 85459012
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 85459013
    .line 85459014
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85459015
    .line 85459016
    .line 85459017
    sget-object p5, Lpxc/i;->J:Ljava/lang/String;

    .line 85459018
    .line 85459019
    iget-object v1, p2, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 85459020
    .line 85459021
    invoke-virtual {v0, p5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85459022
    .line 85459023
    .line 85459024
    const/4 p5, 0x4

    .line 85459025
    new-array p5, p5, [Ljava/lang/Object;

    .line 85459026
    .line 85459027
    const/4 v1, 0x0

    .line 85459028
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 85459029
    .line 85459030
    aput-object v2, p5, v1

    .line 85459031
    .line 85459032
    const/4 v1, 0x1

    .line 85459033
    iget-object v2, p2, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 85459034
    .line 85459035
    aput-object v2, p5, v1

    .line 85459036
    .line 85459037
    const/4 v1, 0x2

    .line 85459038
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85459039
    .line 85459040
    .line 85459041
    move-result-object p3

    .line 85459042
    aput-object p3, p5, v1

    .line 85459043
    .line 85459044
    const/4 p3, 0x3

    .line 85459045
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459046
    .line 85459047
    .line 85459048
    move-result-object p4

    .line 85459049
    aput-object p4, p5, p3

    .line 85459050
    .line 85459051
    const-string p3, "[Bcst] notify channel open result. %s,%s,%b,%d"

    .line 85459052
    .line 85459053
    invoke-static {p3, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85459054
    .line 85459055
    .line 85459056
    move-result-object p3

    .line 85459057
    invoke-static {p3}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 85459058
    .line 85459059
    .line 85459060
    invoke-static {p1, v0, p2}, Lcom/xiaomi/push/service/m;->e(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/am$b;)V

    .line 85459061
    .line 85459062
    .line 85459063
    :goto_0
    return-void
.end method

.method public i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lnxc/v3;)V
    .locals 6

    .line 52297728
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/m;->a(Lnxc/v3;)Lcom/xiaomi/push/service/am$b;

    .line 52297729
    .line 52297730
    .line 52297731
    move-result-object v0

    .line 52297732
    if-nez v0, :cond_0

    .line 52297733
    .line 52297734
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297735
    .line 52297736
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297737
    .line 52297738
    .line 52297739
    const-string p3, "error while notify channel closed! channel "

    .line 52297740
    .line 52297741
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297742
    .line 52297743
    .line 52297744
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297745
    .line 52297746
    .line 52297747
    const-string p2, " not registered"

    .line 52297748
    .line 52297749
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297750
    .line 52297751
    .line 52297752
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297753
    .line 52297754
    .line 52297755
    move-result-object p1

    .line 52297756
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 52297757
    .line 52297758
    .line 52297759
    return-void

    .line 52297760
    :cond_0
    const-string v1, "5"

    .line 52297761
    .line 52297762
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52297763
    .line 52297764
    .line 52297765
    move-result v1

    .line 52297766
    if-eqz v1, :cond_1

    .line 52297767
    .line 52297768
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/t;

    .line 52297769
    .line 52297770
    invoke-virtual {p2, p1, p3, v0}, Lcom/xiaomi/push/service/t;->l(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;Lcom/xiaomi/push/service/am$b;)V

    .line 52297771
    .line 52297772
    .line 52297773
    goto/16 :goto_0

    .line 52297774
    .line 52297775
    :cond_1
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 52297776
    .line 52297777
    new-instance v2, Landroid/content/Intent;

    .line 52297778
    .line 52297779
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 52297780
    .line 52297781
    .line 52297782
    const-string v3, "com.xiaomi.push.new_msg"

    .line 52297783
    .line 52297784
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52297785
    .line 52297786
    .line 52297787
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52297788
    .line 52297789
    .line 52297790
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-wide v3

    .line 52297794
    const-string v5, "ext_rcv_timestamp"

    .line 52297795
    .line 52297796
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52297797
    .line 52297798
    .line 52297799
    const-string v3, "ext_chid"

    .line 52297800
    .line 52297801
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52297802
    .line 52297803
    .line 52297804
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 52297805
    .line 52297806
    invoke-virtual {p3, v3}, Lnxc/v3;->q(Ljava/lang/String;)[B

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object v3

    .line 52297810
    const-string v4, "ext_raw_packet"

    .line 52297811
    .line 52297812
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 52297813
    .line 52297814
    .line 52297815
    sget-object v3, Lpxc/i;->J:Ljava/lang/String;

    .line 52297816
    .line 52297817
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 52297818
    .line 52297819
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52297820
    .line 52297821
    .line 52297822
    sget-object v3, Lpxc/i;->B:Ljava/lang/String;

    .line 52297823
    .line 52297824
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 52297825
    .line 52297826
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52297827
    .line 52297828
    .line 52297829
    invoke-static {p3}, Lpxc/w;->a(Lnxc/v3;)Z

    .line 52297830
    .line 52297831
    .line 52297832
    move-result v3

    .line 52297833
    if-eqz v3, :cond_2

    .line 52297834
    .line 52297835
    invoke-virtual {p3}, Lnxc/v3;->D()Ljava/lang/String;

    .line 52297836
    .line 52297837
    .line 52297838
    move-result-object v3

    .line 52297839
    const-string v4, "ext_downward_pkt_id"

    .line 52297840
    .line 52297841
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52297842
    .line 52297843
    .line 52297844
    :cond_2
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 52297845
    .line 52297846
    if-eqz v3, :cond_3

    .line 52297847
    .line 52297848
    const/16 v3, 0x11

    .line 52297849
    .line 52297850
    const/4 v4, 0x0

    .line 52297851
    invoke-static {v4, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 52297852
    .line 52297853
    .line 52297854
    move-result-object v3

    .line 52297855
    :try_start_0
    iget-object v5, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 52297856
    .line 52297857
    invoke-virtual {v5, v3}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 52297858
    .line 52297859
    .line 52297860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52297861
    .line 52297862
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297863
    .line 52297864
    .line 52297865
    const-string v5, "message was sent by messenger for chid="

    .line 52297866
    .line 52297867
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297868
    .line 52297869
    .line 52297870
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297871
    .line 52297872
    .line 52297873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297874
    .line 52297875
    .line 52297876
    move-result-object p2

    .line 52297877
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297878
    .line 52297879
    .line 52297880
    return-void

    .line 52297881
    :catch_0
    iput-object v4, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 52297882
    .line 52297883
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297884
    .line 52297885
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297886
    .line 52297887
    .line 52297888
    const-string v3, "peer may died: "

    .line 52297889
    .line 52297890
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297891
    .line 52297892
    .line 52297893
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 52297894
    .line 52297895
    const/16 v4, 0x40

    .line 52297896
    .line 52297897
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 52297898
    .line 52297899
    .line 52297900
    move-result v4

    .line 52297901
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object v3

    .line 52297905
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297906
    .line 52297907
    .line 52297908
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297909
    .line 52297910
    .line 52297911
    move-result-object p2

    .line 52297912
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 52297913
    .line 52297914
    .line 52297915
    :cond_3
    const-string p2, "com.xiaomi.xmsf"

    .line 52297916
    .line 52297917
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297918
    .line 52297919
    .line 52297920
    move-result p2

    .line 52297921
    if-nez p2, :cond_5

    .line 52297922
    .line 52297923
    const/4 p2, 0x3

    .line 52297924
    new-array p2, p2, [Ljava/lang/Object;

    .line 52297925
    .line 52297926
    const/4 v1, 0x0

    .line 52297927
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 52297928
    .line 52297929
    aput-object v3, p2, v1

    .line 52297930
    .line 52297931
    const/4 v1, 0x1

    .line 52297932
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 52297933
    .line 52297934
    aput-object v3, p2, v1

    .line 52297935
    .line 52297936
    const/4 v1, 0x2

    .line 52297937
    invoke-virtual {p3}, Lnxc/v3;->D()Ljava/lang/String;

    .line 52297938
    .line 52297939
    .line 52297940
    move-result-object v3

    .line 52297941
    aput-object v3, p2, v1

    .line 52297942
    .line 52297943
    const-string v1, "[Bcst] notify packet(blob) arrival. %s,%s,%s"

    .line 52297944
    .line 52297945
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52297946
    .line 52297947
    .line 52297948
    move-result-object p2

    .line 52297949
    invoke-static {p2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 52297950
    .line 52297951
    .line 52297952
    invoke-static {p3}, Lpxc/w;->a(Lnxc/v3;)Z

    .line 52297953
    .line 52297954
    .line 52297955
    move-result p2

    .line 52297956
    if-eqz p2, :cond_4

    .line 52297957
    .line 52297958
    invoke-static {}, Lcom/xiaomi/push/service/h;->a()Lcom/xiaomi/push/service/h;

    .line 52297959
    .line 52297960
    .line 52297961
    move-result-object p2

    .line 52297962
    invoke-virtual {p3}, Lnxc/v3;->D()Ljava/lang/String;

    .line 52297963
    .line 52297964
    .line 52297965
    move-result-object p3

    .line 52297966
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52297967
    .line 52297968
    .line 52297969
    move-result-wide v3

    .line 52297970
    invoke-virtual {p2, p3, v3, v4}, Lcom/xiaomi/push/service/h;->c(Ljava/lang/String;J)V

    .line 52297971
    .line 52297972
    .line 52297973
    :cond_4
    invoke-static {p1, v2, v0}, Lcom/xiaomi/push/service/m;->e(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/am$b;)V

    .line 52297974
    .line 52297975
    .line 52297976
    :cond_5
    :goto_0
    return-void
.end method

.method public j(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lnxc/r4;)V
    .locals 5

    .line 51445760
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/service/m;->b(Lnxc/r4;)Lcom/xiaomi/push/service/am$b;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    if-nez v0, :cond_0

    .line 51445765
    .line 51445766
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445767
    .line 51445768
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445769
    .line 51445770
    .line 51445771
    const-string p3, "error while notify channel closed! channel "

    .line 51445772
    .line 51445773
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445774
    .line 51445775
    .line 51445776
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445777
    .line 51445778
    .line 51445779
    const-string p2, " not registered"

    .line 51445780
    .line 51445781
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object p1

    .line 51445788
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 51445789
    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    const-string v1, "5"

    .line 51445793
    .line 51445794
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v1

    .line 51445798
    if-eqz v1, :cond_1

    .line 51445799
    .line 51445800
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/t;

    .line 51445801
    .line 51445802
    invoke-virtual {p2, p1, p3, v0}, Lcom/xiaomi/push/service/t;->m(Lcom/xiaomi/push/service/XMPushService;Lnxc/r4;Lcom/xiaomi/push/service/am$b;)V

    .line 51445803
    .line 51445804
    .line 51445805
    goto/16 :goto_1

    .line 51445806
    .line 51445807
    :cond_1
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 51445808
    .line 51445809
    instance-of v2, p3, Lnxc/q4;

    .line 51445810
    .line 51445811
    if-eqz v2, :cond_2

    .line 51445812
    .line 51445813
    const-string v2, "com.xiaomi.push.new_msg"

    .line 51445814
    .line 51445815
    goto :goto_0

    .line 51445816
    :cond_2
    instance-of v2, p3, Lcom/xiaomi/push/e;

    .line 51445817
    .line 51445818
    if-eqz v2, :cond_3

    .line 51445819
    .line 51445820
    const-string v2, "com.xiaomi.push.new_iq"

    .line 51445821
    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_3
    instance-of v2, p3, Lcom/xiaomi/push/fp;

    .line 51445824
    .line 51445825
    if-eqz v2, :cond_5

    .line 51445826
    .line 51445827
    const-string v2, "com.xiaomi.push.new_pres"

    .line 51445828
    .line 51445829
    :goto_0
    new-instance v3, Landroid/content/Intent;

    .line 51445830
    .line 51445831
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445835
    .line 51445836
    .line 51445837
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51445838
    .line 51445839
    .line 51445840
    const-string v1, "ext_chid"

    .line 51445841
    .line 51445842
    invoke-virtual {v3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {p3}, Lnxc/r4;->a()Landroid/os/Bundle;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v1

    .line 51445849
    const-string v2, "ext_packet"

    .line 51445850
    .line 51445851
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51445852
    .line 51445853
    .line 51445854
    sget-object v1, Lpxc/i;->J:Ljava/lang/String;

    .line 51445855
    .line 51445856
    iget-object v2, v0, Lcom/xiaomi/push/service/am$b;->j:Ljava/lang/String;

    .line 51445857
    .line 51445858
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445859
    .line 51445860
    .line 51445861
    sget-object v1, Lpxc/i;->B:Ljava/lang/String;

    .line 51445862
    .line 51445863
    iget-object v2, v0, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 51445864
    .line 51445865
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445866
    .line 51445867
    .line 51445868
    const/4 v1, 0x3

    .line 51445869
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445870
    .line 51445871
    const/4 v2, 0x0

    .line 51445872
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 51445873
    .line 51445874
    aput-object v4, v1, v2

    .line 51445875
    .line 51445876
    const/4 v2, 0x1

    .line 51445877
    iget-object v4, v0, Lcom/xiaomi/push/service/am$b;->a:Ljava/lang/String;

    .line 51445878
    .line 51445879
    aput-object v4, v1, v2

    .line 51445880
    .line 51445881
    const/4 v2, 0x2

    .line 51445882
    invoke-virtual {p3}, Lnxc/r4;->l()Ljava/lang/String;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object v4

    .line 51445886
    aput-object v4, v1, v2

    .line 51445887
    .line 51445888
    const-string v2, "[Bcst] notify packet arrival. %s,%s,%s"

    .line 51445889
    .line 51445890
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object v1

    .line 51445894
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445895
    .line 51445896
    .line 51445897
    const-string v1, "3"

    .line 51445898
    .line 51445899
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51445900
    .line 51445901
    .line 51445902
    move-result p2

    .line 51445903
    if-eqz p2, :cond_4

    .line 51445904
    .line 51445905
    sget-object p2, Lpxc/i;->w:Ljava/lang/String;

    .line 51445906
    .line 51445907
    iget-wide v1, p3, Lnxc/r4;->j:J

    .line 51445908
    .line 51445909
    invoke-virtual {v3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51445910
    .line 51445911
    .line 51445912
    sget-object p2, Lpxc/i;->x:Ljava/lang/String;

    .line 51445913
    .line 51445914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-wide v1

    .line 51445918
    invoke-virtual {v3, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51445919
    .line 51445920
    .line 51445921
    :cond_4
    invoke-static {p1, v3, v0}, Lcom/xiaomi/push/service/m;->e(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaomi/push/service/am$b;)V

    .line 51445922
    .line 51445923
    .line 51445924
    :goto_1
    return-void

    .line 51445925
    :cond_5
    const-string p1, "unknown packet type, drop it"

    .line 51445926
    .line 51445927
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 51445928
    .line 51445929
    .line 51445930
    return-void
.end method
