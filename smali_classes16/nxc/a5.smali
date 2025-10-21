.class public Lnxc/a5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/XMPushService$d0;


# static fields
.field public static d:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static c(Z)V
    .locals 0

    .line 21495808
    sput-boolean p0, Lnxc/a5;->d:Z

    .line 21495809
    .line 21495810
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-string v0, "com.xiaomi.xmsf"

    .line 22675457
    .line 22675458
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    const-string p1, "1000271"

    .line 22675465
    .line 22675466
    goto :goto_0

    .line 22675467
    :cond_0
    iget-object v0, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22675468
    .line 22675469
    const/4 v1, 0x0

    .line 22675470
    const-string v2, "pref_registered_pkg_names"

    .line 22675471
    .line 22675472
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    const/4 v1, 0x0

    .line 22675477
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lnxc/a5;->b(Landroid/content/Context;)V

    .line 262147
    .line 262148
    .line 262149
    iget-boolean v0, p0, Lnxc/a5;->b:Z

    .line 262150
    .line 262151
    if-eqz v0, :cond_2

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lnxc/a5;->d()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "TinyData TinyDataCacheProcessor.pingFollowUpAction ts:"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v1

    .line 262174
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 262185
    .line 262186
    invoke-static {v0}, Lnxc/d5;->b(Landroid/content/Context;)Lnxc/d5;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0}, Lnxc/d5;->c()Lnxc/e5;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {p0, v0}, Lnxc/a5;->e(Lnxc/e5;)Z

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    if-nez v1, :cond_1

    .line 262199
    .line 262200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "TinyData TinyDataCacheProcessor.pingFollowUpAction !canUpload(uploader) ts:"

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262211
    .line 262212
    .line 262213
    move-result-wide v1

    .line 262214
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    return-void

    .line 262225
    :cond_1
    const/4 v1, 0x1

    .line 262226
    sput-boolean v1, Lnxc/a5;->d:Z

    .line 262227
    .line 262228
    iget-object v1, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 262229
    .line 262230
    invoke-static {v1, v0}, Lnxc/b5;->b(Landroid/content/Context;Lnxc/e5;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    sget-object v1, Lcom/xiaomi/push/gj;->ak:Lcom/xiaomi/push/gj;

    .line 16842757
    .line 16842758
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v1

    .line 16842762
    const/4 v2, 0x1

    .line 16842763
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    iput-boolean v0, p0, Lnxc/a5;->b:Z

    .line 16842768
    .line 16842769
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    sget-object v0, Lcom/xiaomi/push/gj;->al:Lcom/xiaomi/push/gj;

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    const/16 v1, 0x1c20

    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0, v1}, Lpxc/f;->a(II)I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    iput p1, p0, Lnxc/a5;->c:I

    .line 16842786
    .line 16842787
    const/16 v0, 0x3c

    .line 16842788
    .line 16842789
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    iput p1, p0, Lnxc/a5;->c:I

    .line 16842794
    .line 16842795
    return-void
.end method

.method public final d()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "mipush_extra"

    .line 262147
    .line 262148
    const/4 v2, 0x4

    .line 262149
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-string v1, "last_tiny_data_upload_timestamp"

    .line 262154
    .line 262155
    const-wide/16 v2, -0x1

    .line 262156
    .line 262157
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v2

    .line 262165
    const-wide/16 v4, 0x3e8

    .line 262166
    .line 262167
    div-long/2addr v2, v4

    .line 262168
    sub-long/2addr v2, v0

    .line 262169
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    iget v2, p0, Lnxc/a5;->c:I

    .line 262174
    .line 262175
    int-to-long v2, v2

    .line 262176
    cmp-long v4, v0, v2

    .line 262177
    .line 262178
    if-lez v4, :cond_0

    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    const/4 v0, 0x0

    .line 262183
    :goto_0
    return v0
.end method

.method public final e(Lnxc/e5;)Z
    .locals 3

    .line 22085632
    iget-object v0, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 22085635
    .line 22085636
    .line 22085637
    move-result v0

    .line 22085638
    const/4 v1, 0x0

    .line 22085639
    if-nez v0, :cond_0

    .line 22085640
    .line 22085641
    return v1

    .line 22085642
    :cond_0
    if-nez p1, :cond_1

    .line 22085643
    .line 22085644
    return v1

    .line 22085645
    :cond_1
    iget-object p1, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object p1

    .line 22085651
    invoke-virtual {p0, p1}, Lnxc/a5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object p1

    .line 22085655
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result p1

    .line 22085659
    if-eqz p1, :cond_2

    .line 22085660
    .line 22085661
    return v1

    .line 22085662
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 22085663
    .line 22085664
    iget-object v0, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22085665
    .line 22085666
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    const-string v2, "tiny_data.data"

    .line 22085671
    .line 22085672
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result p1

    .line 22085679
    if-nez p1, :cond_3

    .line 22085680
    .line 22085681
    return v1

    .line 22085682
    :cond_3
    sget-boolean p1, Lnxc/a5;->d:Z

    .line 22085683
    .line 22085684
    if-eqz p1, :cond_4

    .line 22085685
    .line 22085686
    return v1

    .line 22085687
    :cond_4
    iget-object p1, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22085688
    .line 22085689
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    sget-object v0, Lcom/xiaomi/push/gj;->aV:Lcom/xiaomi/push/gj;

    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    invoke-virtual {p1, v0, v1}, Lpxc/f;->m(IZ)Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result p1

    .line 22085703
    if-eqz p1, :cond_5

    .line 22085704
    .line 22085705
    iget-object p1, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22085706
    .line 22085707
    invoke-static {p1}, Lnxc/m5;->j(Landroid/content/Context;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result p1

    .line 22085711
    if-nez p1, :cond_5

    .line 22085712
    .line 22085713
    iget-object p1, p0, Lnxc/a5;->a:Landroid/content/Context;

    .line 22085714
    .line 22085715
    invoke-static {p1}, Lnxc/m5;->p(Landroid/content/Context;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result p1

    .line 22085719
    if-nez p1, :cond_5

    .line 22085720
    .line 22085721
    return v1

    .line 22085722
    :cond_5
    const/4 p1, 0x1

    .line 22085723
    return p1
.end method
