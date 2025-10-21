.class public Lixc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lixc/b;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgxc/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lixc/d;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static f(Lgxc/d;)Ljava/lang/String;
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    iget v1, p0, Lgxc/d;->a:I

    .line 22675462
    .line 22675463
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22675464
    .line 22675465
    .line 22675466
    move-result-object v1

    .line 22675467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675468
    .line 22675469
    .line 22675470
    const-string v1, "#"

    .line 22675471
    .line 22675472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object p0, p0, Lgxc/d;->b:Ljava/lang/String;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675478
    .line 22675479
    .line 22675480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675481
    .line 22675482
    .line 22675483
    move-result-object p0

    .line 22675484
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lixc/d;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "perf"

    .line 262147
    .line 262148
    const-string v2, "perfUploading"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lnxc/l0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lixc/d;->a:Landroid/content/Context;

    .line 262154
    .line 262155
    invoke-static {v0, v2}, Lnxc/l0;->i(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    array-length v1, v0

    .line 262162
    if-gtz v1, :cond_0

    .line 262163
    .line 262164
    goto :goto_2

    .line 262165
    :cond_0
    array-length v1, v0

    .line 262166
    const/4 v2, 0x0

    .line 262167
    :goto_0
    if-ge v2, v1, :cond_2

    .line 262168
    .line 262169
    aget-object v3, v0, v2

    .line 262170
    .line 262171
    if-nez v3, :cond_1

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    iget-object v4, p0, Lixc/d;->a:Landroid/content/Context;

    .line 262175
    .line 262176
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v5

    .line 262180
    invoke-static {v4, v5}, Lixc/g;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0, v4}, Lixc/d;->g(Ljava/util/List;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    :goto_2
    return-void
.end method

.method public a(Lgxc/d;)V
    .locals 8

    .line 17170432
    instance-of v0, p1, Lgxc/c;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    iget-object v0, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 17170438
    .line 17170439
    if-nez v0, :cond_1

    .line 17170440
    .line 17170441
    return-void

    .line 17170442
    :cond_1
    check-cast p1, Lgxc/c;

    .line 17170443
    .line 17170444
    invoke-static {p1}, Lixc/d;->f(Lgxc/d;)Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    invoke-static {p1}, Lixc/g;->c(Lgxc/c;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    iget-object v2, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    check-cast v2, Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    if-nez v2, :cond_2

    .line 17170461
    .line 17170462
    new-instance v2, Ljava/util/HashMap;

    .line 17170463
    .line 17170464
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v3

    .line 17170471
    check-cast v3, Lgxc/c;

    .line 17170472
    .line 17170473
    if-eqz v3, :cond_3

    .line 17170474
    .line 17170475
    iget-wide v4, p1, Lgxc/c;->i:J

    .line 17170476
    .line 17170477
    iget-wide v6, v3, Lgxc/c;->i:J

    .line 17170478
    .line 17170479
    add-long/2addr v4, v6

    .line 17170480
    iput-wide v4, p1, Lgxc/c;->i:J

    .line 17170481
    .line 17170482
    iget-wide v4, p1, Lgxc/c;->j:J

    .line 17170483
    .line 17170484
    iget-wide v6, v3, Lgxc/c;->j:J

    .line 17170485
    .line 17170486
    add-long/2addr v4, v6

    .line 17170487
    iput-wide v4, p1, Lgxc/c;->j:J

    .line 17170488
    .line 17170489
    :cond_3
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object p1, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-lez v0, :cond_2

    .line 262154
    .line 262155
    iget-object v0, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v2, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 262178
    .line 262179
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Ljava/util/HashMap;

    .line 262184
    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-lez v2, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    new-array v2, v2, [Lgxc/d;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {p0, v2}, Lixc/d;->h([Lgxc/d;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_2
    iget-object v0, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgxc/d;",
            ">;>;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lixc/d;->b:Ljava/util/HashMap;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lixc/d;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lnxc/l0;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public h([Lgxc/d;)V
    .locals 2

    .line 22675456
    const/4 v0, 0x0

    .line 22675457
    aget-object v0, p1, v0

    .line 22675458
    .line 22675459
    invoke-virtual {p0, v0}, Lixc/d;->j(Lgxc/d;)Ljava/lang/String;

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-object v0

    .line 22675463
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v1

    .line 22675467
    if-eqz v1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    invoke-static {v0, p1}, Lixc/g;->g(Ljava/lang/String;[Lgxc/d;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public final i(Lgxc/d;)Ljava/lang/String;
    .locals 3

    .line 17170432
    iget v0, p1, Lgxc/d;->a:I

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lgxc/d;->b:Ljava/lang/String;

    .line 17170435
    .line 17170436
    if-lez v0, :cond_0

    .line 17170437
    .line 17170438
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-nez v1, :cond_0

    .line 17170443
    .line 17170444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v0, "#"

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_0
    const-string p1, ""

    .line 17170470
    .line 17170471
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 17170472
    .line 17170473
    iget-object v1, p0, Lixc/d;->a:Landroid/content/Context;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    const-string v2, "perf"

    .line 17170480
    .line 17170481
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result v1

    .line 17170488
    if-nez v1, :cond_1

    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 17170494
    .line 17170495
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    return-object p1
.end method

.method public final j(Lgxc/d;)Ljava/lang/String;
    .locals 4

    .line 16842752
    invoke-virtual {p0, p1}, Lixc/d;->i(Lgxc/d;)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    const/4 v1, 0x0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-object v1

    .line 16842764
    :cond_0
    const/4 v0, 0x0

    .line 16842765
    :goto_0
    const/16 v2, 0x14

    .line 16842766
    .line 16842767
    if-ge v0, v2, :cond_2

    .line 16842768
    .line 16842769
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v2

    .line 16842784
    iget-object v3, p0, Lixc/d;->a:Landroid/content/Context;

    .line 16842785
    .line 16842786
    invoke-static {v3, v2}, Lnxc/l0;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v3

    .line 16842790
    if-eqz v3, :cond_1

    .line 16842791
    .line 16842792
    move-object v1, v2

    .line 16842793
    goto :goto_1

    .line 16842794
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    :goto_1
    return-object v1
.end method
