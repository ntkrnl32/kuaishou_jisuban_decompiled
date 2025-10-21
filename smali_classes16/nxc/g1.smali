.class public Lnxc/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/g1$d;,
        Lnxc/g1$c;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnxc/c1;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Landroid/content/Context;

.field public static k:Lnxc/g1;

.field public static l:Lnxc/g1$c;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Z


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnxc/d1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnxc/f1;

.field public c:Lnxc/g1$d;

.field public d:Ljava/lang/String;

.field public e:J

.field public final f:J

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lnxc/g1;->i:Ljava/util/Map;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-boolean v0, Lnxc/g1;->o:Z

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;)V
    .locals 7

    .line 67108864
    const/4 v5, 0x0

    .line 67108865
    const/4 v6, 0x0

    .line 67108866
    move-object v0, p0

    .line 67108867
    move-object v1, p1

    .line 67108868
    move-object v2, p2

    .line 67108869
    move-object v3, p3

    .line 67108870
    move-object v4, p4

    .line 67108871
    invoke-direct/range {v0 .. v6}, Lnxc/g1;-><init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    new-instance v0, Ljava/util/HashMap;

    .line 102825988
    .line 102825989
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102825990
    .line 102825991
    .line 102825992
    iput-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 102825993
    .line 102825994
    const-string v0, "0"

    .line 102825995
    .line 102825996
    iput-object v0, p0, Lnxc/g1;->d:Ljava/lang/String;

    .line 102825997
    .line 102825998
    const-wide/16 v0, 0x0

    .line 102825999
    .line 102826000
    iput-wide v0, p0, Lnxc/g1;->e:J

    .line 102826001
    .line 102826002
    const-wide/16 v2, 0xf

    .line 102826003
    .line 102826004
    iput-wide v2, p0, Lnxc/g1;->f:J

    .line 102826005
    .line 102826006
    iput-wide v0, p0, Lnxc/g1;->g:J

    .line 102826007
    .line 102826008
    const-string v0, "isp_prov_city_country_ip"

    .line 102826009
    .line 102826010
    iput-object v0, p0, Lnxc/g1;->h:Ljava/lang/String;

    .line 102826011
    .line 102826012
    iput-object p3, p0, Lnxc/g1;->c:Lnxc/g1$d;

    .line 102826013
    .line 102826014
    if-nez p2, :cond_0

    .line 102826015
    .line 102826016
    new-instance p2, Lnxc/g1$a;

    .line 102826017
    .line 102826018
    invoke-direct {p2, p0}, Lnxc/g1$a;-><init>(Lnxc/g1;)V

    .line 102826019
    .line 102826020
    .line 102826021
    iput-object p2, p0, Lnxc/g1;->b:Lnxc/f1;

    .line 102826022
    .line 102826023
    goto :goto_0

    .line 102826024
    :cond_0
    iput-object p2, p0, Lnxc/g1;->b:Lnxc/f1;

    .line 102826025
    .line 102826026
    :goto_0
    iput-object p4, p0, Lnxc/g1;->d:Ljava/lang/String;

    .line 102826027
    .line 102826028
    if-eqz p5, :cond_1

    .line 102826029
    .line 102826030
    goto :goto_1

    .line 102826031
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object p5

    .line 102826035
    :goto_1
    sput-object p5, Lnxc/g1;->m:Ljava/lang/String;

    .line 102826036
    .line 102826037
    if-eqz p6, :cond_2

    .line 102826038
    .line 102826039
    goto :goto_2

    .line 102826040
    :cond_2
    invoke-virtual {p0}, Lnxc/g1;->C()Ljava/lang/String;

    .line 102826041
    .line 102826042
    .line 102826043
    move-result-object p6

    .line 102826044
    :goto_2
    sput-object p6, Lnxc/g1;->n:Ljava/lang/String;

    .line 102826045
    .line 102826046
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Lnxc/g1;->j:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, "unknown"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-object v1

    .line 262151
    :cond_0
    :try_start_0
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    return-object v1

    .line 262158
    :cond_1
    invoke-virtual {v0}, Lnxc/v;->a()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    const/4 v3, 0x1

    .line 262163
    if-ne v2, v3, :cond_2

    .line 262164
    .line 262165
    const-string v0, "WIFI-UNKNOWN"

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Lnxc/v;->e()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "-"

    .line 262181
    .line 262182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Lnxc/v;->h()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    return-object v0

    .line 262197
    :catchall_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16842752
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const-string v1, "UTF-8"

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    const/4 v2, 0x0

    .line 16842763
    :goto_0
    array-length v3, v1

    .line 16842764
    if-ge v2, v3, :cond_1

    .line 16842765
    .line 16842766
    aget-byte v3, v1, v2

    .line 16842767
    .line 16842768
    and-int/lit16 v4, v3, 0xf0

    .line 16842769
    .line 16842770
    const/16 v5, 0xf0

    .line 16842771
    .line 16842772
    if-eq v4, v5, :cond_0

    .line 16842773
    .line 16842774
    shr-int/lit8 v5, v3, 0x4

    .line 16842775
    .line 16842776
    add-int/2addr v5, v0

    .line 16842777
    and-int/lit8 v5, v5, 0xf

    .line 16842778
    .line 16842779
    int-to-byte v5, v5

    .line 16842780
    and-int/lit8 v3, v3, 0xf

    .line 16842781
    .line 16842782
    xor-int/2addr v3, v5

    .line 16842783
    or-int/2addr v3, v4

    .line 16842784
    int-to-byte v3, v3

    .line 16842785
    aput-byte v3, v1, v2

    .line 16842786
    .line 16842787
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842793
    .line 16842794
    .line 16842795
    return-object v0

    .line 16842796
    :catch_0
    return-object p0
.end method

.method public static declared-synchronized g()Lnxc/g1;
    .locals 3

    .line 262144
    const-class v0, Lnxc/g1;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lnxc/g1;->k:Lnxc/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    monitor-exit v0

    .line 262152
    return-object v1

    .line 262153
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262154
    .line 262155
    const-string v2, "the host manager is not initialized yet."

    .line 262156
    .line 262157
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262161
    :catchall_0
    move-exception v1

    .line 262162
    monitor-exit v0

    .line 262163
    throw v1
.end method

.method public static declared-synchronized j(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 102825984
    const-class p1, Lnxc/g1;

    .line 102825985
    .line 102825986
    monitor-enter p1

    .line 102825987
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102825988
    .line 102825989
    .line 102825990
    move-result-object v0

    .line 102825991
    sput-object v0, Lnxc/g1;->j:Landroid/content/Context;

    .line 102825992
    .line 102825993
    if-nez v0, :cond_0

    .line 102825994
    .line 102825995
    sput-object p0, Lnxc/g1;->j:Landroid/content/Context;

    .line 102825996
    .line 102825997
    :cond_0
    sget-object v0, Lnxc/g1;->k:Lnxc/g1;

    .line 102825998
    .line 102825999
    if-nez v0, :cond_2

    .line 102826000
    .line 102826001
    sget-object v0, Lnxc/g1;->l:Lnxc/g1$c;

    .line 102826002
    .line 102826003
    if-nez v0, :cond_1

    .line 102826004
    .line 102826005
    new-instance v0, Lnxc/g1;

    .line 102826006
    .line 102826007
    const/4 v3, 0x0

    .line 102826008
    move-object v1, v0

    .line 102826009
    move-object v2, p0

    .line 102826010
    move-object v4, p2

    .line 102826011
    move-object v5, p3

    .line 102826012
    move-object v6, p4

    .line 102826013
    move-object v7, p5

    .line 102826014
    invoke-direct/range {v1 .. v7}, Lnxc/g1;-><init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102826015
    .line 102826016
    .line 102826017
    sput-object v0, Lnxc/g1;->k:Lnxc/g1;

    .line 102826018
    .line 102826019
    goto :goto_0

    .line 102826020
    :cond_1
    const/4 p4, 0x0

    .line 102826021
    invoke-interface {v0, p0, p4, p2, p3}, Lnxc/g1$c;->a(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;)Lnxc/g1;

    .line 102826022
    .line 102826023
    .line 102826024
    move-result-object p0

    .line 102826025
    sput-object p0, Lnxc/g1;->k:Lnxc/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826026
    .line 102826027
    :cond_2
    :goto_0
    monitor-exit p1

    .line 102826028
    return-void

    .line 102826029
    :catchall_0
    move-exception p0

    .line 102826030
    monitor-exit p1

    .line 102826031
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 38076416
    sget-object v0, Lnxc/g1;->i:Ljava/util/Map;

    .line 38076417
    .line 38076418
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object v1

    .line 38076422
    check-cast v1, Lnxc/c1;

    .line 38076423
    .line 38076424
    monitor-enter v0

    .line 38076425
    if-nez v1, :cond_0

    .line 38076426
    .line 38076427
    :try_start_0
    new-instance v1, Lnxc/c1;

    .line 38076428
    .line 38076429
    invoke-direct {v1, p0}, Lnxc/c1;-><init>(Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-wide/32 v2, 0x240c8400

    .line 38076433
    .line 38076434
    .line 38076435
    invoke-virtual {v1, v2, v3}, Lnxc/c1;->h(J)V

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-virtual {v1, p1}, Lnxc/c1;->i(Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076442
    .line 38076443
    .line 38076444
    goto :goto_0

    .line 38076445
    :cond_0
    invoke-virtual {v1, p1}, Lnxc/c1;->i(Ljava/lang/String;)V

    .line 38076446
    .line 38076447
    .line 38076448
    :goto_0
    monitor-exit v0

    .line 38076449
    return-void

    .line 38076450
    :catchall_0
    move-exception p0

    .line 38076451
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076452
    throw p0
.end method

.method public static declared-synchronized n(Lnxc/g1$c;)V
    .locals 1

    .line 22216704
    const-class v0, Lnxc/g1;

    .line 22216705
    .line 22216706
    monitor-enter v0

    .line 22216707
    :try_start_0
    sput-object p0, Lnxc/g1;->l:Lnxc/g1$c;

    .line 22216708
    .line 22216709
    const/4 p0, 0x0

    .line 22216710
    sput-object p0, Lnxc/g1;->k:Lnxc/g1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22216711
    .line 22216712
    monitor-exit v0

    .line 22216713
    return-void

    .line 22216714
    :catchall_0
    move-exception p0

    .line 22216715
    monitor-exit v0

    .line 22216716
    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lnxc/c1;
    .locals 6

    .line 17170432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    iget-wide v2, p0, Lnxc/g1;->g:J

    .line 17170437
    .line 17170438
    sub-long/2addr v0, v2

    .line 17170439
    iget-wide v2, p0, Lnxc/g1;->e:J

    .line 17170440
    .line 17170441
    const-wide/16 v4, 0x3c

    .line 17170442
    .line 17170443
    mul-long v2, v2, v4

    .line 17170444
    .line 17170445
    const-wide/16 v4, 0x3e8

    .line 17170446
    .line 17170447
    mul-long v2, v2, v4

    .line 17170448
    .line 17170449
    cmp-long v4, v0, v2

    .line 17170450
    .line 17170451
    if-lez v4, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v0

    .line 17170457
    iput-wide v0, p0, Lnxc/g1;->g:J

    .line 17170458
    .line 17170459
    new-instance v0, Ljava/util/ArrayList;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0}, Lnxc/g1;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const/4 v0, 0x0

    .line 17170472
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    check-cast p1, Lnxc/c1;

    .line 17170477
    .line 17170478
    if-eqz p1, :cond_0

    .line 17170479
    .line 17170480
    const-wide/16 v0, 0x0

    .line 17170481
    .line 17170482
    iput-wide v0, p0, Lnxc/g1;->e:J

    .line 17170483
    .line 17170484
    return-object p1

    .line 17170485
    :cond_0
    iget-wide v0, p0, Lnxc/g1;->e:J

    .line 17170486
    .line 17170487
    const-wide/16 v2, 0xf

    .line 17170488
    .line 17170489
    cmp-long p1, v0, v2

    .line 17170490
    .line 17170491
    if-gez p1, :cond_1

    .line 17170492
    .line 17170493
    const-wide/16 v2, 0x1

    .line 17170494
    .line 17170495
    add-long/2addr v0, v2

    .line 17170496
    iput-wide v0, p0, Lnxc/g1;->e:J

    .line 17170497
    .line 17170498
    :cond_1
    const/4 p1, 0x0

    .line 17170499
    return-object p1
.end method

.method public B()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    const/4 v3, 0x1

    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Lnxc/d1;

    .line 262169
    .line 262170
    invoke-virtual {v2, v3}, Lnxc/d1;->g(Z)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    const/4 v1, 0x0

    .line 262175
    :goto_1
    const/4 v2, 0x0

    .line 262176
    :goto_2
    if-nez v2, :cond_3

    .line 262177
    .line 262178
    iget-object v2, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262179
    .line 262180
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v4

    .line 262192
    if-eqz v4, :cond_2

    .line 262193
    .line 262194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    check-cast v4, Ljava/lang/String;

    .line 262199
    .line 262200
    iget-object v5, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262201
    .line 262202
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v5

    .line 262206
    check-cast v5, Lnxc/d1;

    .line 262207
    .line 262208
    invoke-virtual {v5}, Lnxc/d1;->b()Ljava/util/ArrayList;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v5

    .line 262216
    if-eqz v5, :cond_1

    .line 262217
    .line 262218
    iget-object v2, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262219
    .line 262220
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262221
    .line 262222
    .line 262223
    goto :goto_1

    .line 262224
    :cond_2
    const/4 v2, 0x1

    .line 262225
    goto :goto_2

    .line 262226
    :cond_3
    monitor-exit v0

    .line 262227
    return-void

    .line 262228
    :catchall_0
    move-exception v1

    .line 262229
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262230
    throw v1
.end method

.method public final C()Ljava/lang/String;
    .locals 3

    .line 262144
    :try_start_0
    sget-object v0, Lnxc/g1;->j:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sget-object v1, Lnxc/g1;->j:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/16 v2, 0x4000

    .line 262157
    .line 262158
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    return-object v0

    .line 262167
    :catch_0
    :cond_0
    const-string v0, "0"

    .line 262168
    .line 262169
    return-object v0
.end method

.method public c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 70189056
    new-instance v0, Ljava/util/ArrayList;

    .line 70189057
    .line 70189058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70189059
    .line 70189060
    .line 70189061
    new-instance v1, Ljava/util/ArrayList;

    .line 70189062
    .line 70189063
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70189064
    .line 70189065
    .line 70189066
    new-instance v2, Lnxc/r;

    .line 70189067
    .line 70189068
    const-string v3, "type"

    .line 70189069
    .line 70189070
    invoke-direct {v2, v3, p2}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189071
    .line 70189072
    .line 70189073
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189074
    .line 70189075
    .line 70189076
    const-string v2, "wap"

    .line 70189077
    .line 70189078
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70189079
    .line 70189080
    .line 70189081
    move-result p2

    .line 70189082
    if-eqz p2, :cond_0

    .line 70189083
    .line 70189084
    new-instance p2, Lnxc/r;

    .line 70189085
    .line 70189086
    const-string v2, "conpt"

    .line 70189087
    .line 70189088
    sget-object v3, Lnxc/g1;->j:Landroid/content/Context;

    .line 70189089
    .line 70189090
    invoke-static {v3}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 70189091
    .line 70189092
    .line 70189093
    move-result-object v3

    .line 70189094
    invoke-static {v3}, Lnxc/g1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70189095
    .line 70189096
    .line 70189097
    move-result-object v3

    .line 70189098
    invoke-direct {p2, v2, v3}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189099
    .line 70189100
    .line 70189101
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189102
    .line 70189103
    .line 70189104
    :cond_0
    if-eqz p4, :cond_1

    .line 70189105
    .line 70189106
    new-instance p2, Lnxc/r;

    .line 70189107
    .line 70189108
    const-string p4, "reserved"

    .line 70189109
    .line 70189110
    const-string v2, "1"

    .line 70189111
    .line 70189112
    invoke-direct {p2, p4, v2}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189113
    .line 70189114
    .line 70189115
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189116
    .line 70189117
    .line 70189118
    :cond_1
    new-instance p2, Lnxc/r;

    .line 70189119
    .line 70189120
    const-string p4, "uuid"

    .line 70189121
    .line 70189122
    invoke-direct {p2, p4, p3}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189123
    .line 70189124
    .line 70189125
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189126
    .line 70189127
    .line 70189128
    new-instance p2, Lnxc/r;

    .line 70189129
    .line 70189130
    const-string p3, "list"

    .line 70189131
    .line 70189132
    const-string p4, ","

    .line 70189133
    .line 70189134
    invoke-static {p1, p4}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 70189135
    .line 70189136
    .line 70189137
    move-result-object p1

    .line 70189138
    invoke-direct {p2, p3, p1}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189139
    .line 70189140
    .line 70189141
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189142
    .line 70189143
    .line 70189144
    new-instance p1, Lnxc/r;

    .line 70189145
    .line 70189146
    const-string p2, "countrycode"

    .line 70189147
    .line 70189148
    sget-object p3, Lnxc/g1;->j:Landroid/content/Context;

    .line 70189149
    .line 70189150
    invoke-static {p3}, Lpxc/r;->c(Landroid/content/Context;)Lpxc/r;

    .line 70189151
    .line 70189152
    .line 70189153
    move-result-object p3

    .line 70189154
    invoke-virtual {p3}, Lpxc/r;->f()Ljava/lang/String;

    .line 70189155
    .line 70189156
    .line 70189157
    move-result-object p3

    .line 70189158
    invoke-direct {p1, p2, p3}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189159
    .line 70189160
    .line 70189161
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189162
    .line 70189163
    .line 70189164
    new-instance p1, Lnxc/r;

    .line 70189165
    .line 70189166
    const-string p2, "push_sdk_vc"

    .line 70189167
    .line 70189168
    const p3, 0xc6db

    .line 70189169
    .line 70189170
    .line 70189171
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70189172
    .line 70189173
    .line 70189174
    move-result-object p3

    .line 70189175
    invoke-direct {p1, p2, p3}, Lnxc/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70189176
    .line 70189177
    .line 70189178
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189179
    .line 70189180
    .line 70189181
    const-string p1, "resolver.msg.xiaomi.net"

    .line 70189182
    .line 70189183
    invoke-virtual {p0, p1}, Lnxc/g1;->u(Ljava/lang/String;)Lnxc/c1;

    .line 70189184
    .line 70189185
    .line 70189186
    move-result-object p2

    .line 70189187
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70189188
    .line 70189189
    const-string p4, "https://%1$s/gslb/?ver=5.0"

    .line 70189190
    .line 70189191
    const/4 v2, 0x1

    .line 70189192
    new-array v3, v2, [Ljava/lang/Object;

    .line 70189193
    .line 70189194
    const/4 v4, 0x0

    .line 70189195
    aput-object p1, v3, v4

    .line 70189196
    .line 70189197
    invoke-static {p3, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70189198
    .line 70189199
    .line 70189200
    move-result-object p3

    .line 70189201
    if-nez p2, :cond_3

    .line 70189202
    .line 70189203
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189204
    .line 70189205
    .line 70189206
    sget-object p4, Lnxc/g1;->i:Ljava/util/Map;

    .line 70189207
    .line 70189208
    monitor-enter p4

    .line 70189209
    :try_start_0
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70189210
    .line 70189211
    .line 70189212
    move-result-object p1

    .line 70189213
    check-cast p1, Lnxc/c1;

    .line 70189214
    .line 70189215
    if-eqz p1, :cond_2

    .line 70189216
    .line 70189217
    invoke-virtual {p1, v2}, Lnxc/c1;->d(Z)Ljava/util/ArrayList;

    .line 70189218
    .line 70189219
    .line 70189220
    move-result-object p1

    .line 70189221
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70189222
    .line 70189223
    .line 70189224
    move-result-object p1

    .line 70189225
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70189226
    .line 70189227
    .line 70189228
    move-result p2

    .line 70189229
    if-eqz p2, :cond_2

    .line 70189230
    .line 70189231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70189232
    .line 70189233
    .line 70189234
    move-result-object p2

    .line 70189235
    check-cast p2, Ljava/lang/String;

    .line 70189236
    .line 70189237
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70189238
    .line 70189239
    const-string v3, "https://%1$s/gslb/?ver=5.0"

    .line 70189240
    .line 70189241
    new-array v5, v2, [Ljava/lang/Object;

    .line 70189242
    .line 70189243
    aput-object p2, v5, v4

    .line 70189244
    .line 70189245
    invoke-static {p3, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70189246
    .line 70189247
    .line 70189248
    move-result-object p2

    .line 70189249
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70189250
    .line 70189251
    .line 70189252
    goto :goto_0

    .line 70189253
    :cond_2
    monitor-exit p4

    .line 70189254
    goto :goto_1

    .line 70189255
    :catchall_0
    move-exception p1

    .line 70189256
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70189257
    throw p1

    .line 70189258
    :cond_3
    invoke-virtual {p2, p3}, Lnxc/c1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70189259
    .line 70189260
    .line 70189261
    move-result-object v0

    .line 70189262
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70189263
    .line 70189264
    .line 70189265
    move-result-object p1

    .line 70189266
    const/4 p2, 0x0

    .line 70189267
    move-object p3, p2

    .line 70189268
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70189269
    .line 70189270
    .line 70189271
    move-result p4

    .line 70189272
    if-eqz p4, :cond_6

    .line 70189273
    .line 70189274
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70189275
    .line 70189276
    .line 70189277
    move-result-object p3

    .line 70189278
    check-cast p3, Ljava/lang/String;

    .line 70189279
    .line 70189280
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70189281
    .line 70189282
    .line 70189283
    move-result-object p3

    .line 70189284
    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70189285
    .line 70189286
    .line 70189287
    move-result-object p3

    .line 70189288
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70189289
    .line 70189290
    .line 70189291
    move-result-object p4

    .line 70189292
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 70189293
    .line 70189294
    .line 70189295
    move-result v0

    .line 70189296
    if-eqz v0, :cond_4

    .line 70189297
    .line 70189298
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70189299
    .line 70189300
    .line 70189301
    move-result-object v0

    .line 70189302
    check-cast v0, Lnxc/t;

    .line 70189303
    .line 70189304
    invoke-interface {v0}, Lnxc/t;->a()Ljava/lang/String;

    .line 70189305
    .line 70189306
    .line 70189307
    move-result-object v2

    .line 70189308
    invoke-interface {v0}, Lnxc/t;->b()Ljava/lang/String;

    .line 70189309
    .line 70189310
    .line 70189311
    move-result-object v0

    .line 70189312
    invoke-virtual {p3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70189313
    .line 70189314
    .line 70189315
    goto :goto_3

    .line 70189316
    :cond_4
    :try_start_1
    iget-object p4, p0, Lnxc/g1;->c:Lnxc/g1$d;

    .line 70189317
    .line 70189318
    if-nez p4, :cond_5

    .line 70189319
    .line 70189320
    sget-object p4, Lnxc/g1;->j:Landroid/content/Context;

    .line 70189321
    .line 70189322
    new-instance v0, Ljava/net/URL;

    .line 70189323
    .line 70189324
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 70189325
    .line 70189326
    .line 70189327
    move-result-object p3

    .line 70189328
    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 70189329
    .line 70189330
    .line 70189331
    invoke-static {p4, v0}, Lnxc/u;->f(Landroid/content/Context;Ljava/net/URL;)Ljava/lang/String;

    .line 70189332
    .line 70189333
    .line 70189334
    move-result-object p1

    .line 70189335
    goto :goto_4

    .line 70189336
    :cond_5
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 70189337
    .line 70189338
    .line 70189339
    move-result-object p3

    .line 70189340
    invoke-interface {p4, p3}, Lnxc/g1$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70189341
    .line 70189342
    .line 70189343
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70189344
    :goto_4
    return-object p1

    .line 70189345
    :catch_0
    move-exception p3

    .line 70189346
    goto :goto_2

    .line 70189347
    :cond_6
    if-nez p3, :cond_7

    .line 70189348
    .line 70189349
    return-object p2

    .line 70189350
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70189351
    .line 70189352
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70189353
    .line 70189354
    .line 70189355
    const-string p2, "network exception: "

    .line 70189356
    .line 70189357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189358
    .line 70189359
    .line 70189360
    invoke-virtual {p3}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 70189361
    .line 70189362
    .line 70189363
    move-result-object p2

    .line 70189364
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70189365
    .line 70189366
    .line 70189367
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70189368
    .line 70189369
    .line 70189370
    move-result-object p1

    .line 70189371
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 70189372
    .line 70189373
    .line 70189374
    throw p3
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnxc/c1;",
            ">;"
        }
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v2, p1

    .line 19922947
    .line 19922948
    invoke-virtual/range {p0 .. p0}, Lnxc/g1;->B()V

    .line 19922949
    .line 19922950
    .line 19922951
    iget-object v3, v1, Lnxc/g1;->a:Ljava/util/Map;

    .line 19922952
    .line 19922953
    monitor-enter v3

    .line 19922954
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lnxc/g1;->o()Z

    .line 19922955
    .line 19922956
    .line 19922957
    iget-object v0, v1, Lnxc/g1;->a:Ljava/util/Map;

    .line 19922958
    .line 19922959
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19922960
    .line 19922961
    .line 19922962
    move-result-object v0

    .line 19922963
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19922964
    .line 19922965
    .line 19922966
    move-result-object v0

    .line 19922967
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v4

    .line 19922971
    if-eqz v4, :cond_1

    .line 19922972
    .line 19922973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19922974
    .line 19922975
    .line 19922976
    move-result-object v4

    .line 19922977
    check-cast v4, Ljava/lang/String;

    .line 19922978
    .line 19922979
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19922980
    .line 19922981
    .line 19922982
    move-result v5

    .line 19922983
    if-nez v5, :cond_0

    .line 19922984
    .line 19922985
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19922986
    .line 19922987
    .line 19922988
    goto :goto_0

    .line 19922989
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19922990
    sget-object v4, Lnxc/g1;->i:Ljava/util/Map;

    .line 19922991
    .line 19922992
    monitor-enter v4

    .line 19922993
    :try_start_1
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19922994
    .line 19922995
    .line 19922996
    move-result-object v0

    .line 19922997
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19922998
    .line 19922999
    .line 19923000
    move-result-object v0

    .line 19923001
    array-length v3, v0

    .line 19923002
    const/4 v6, 0x0

    .line 19923003
    :goto_1
    if-ge v6, v3, :cond_3

    .line 19923004
    .line 19923005
    aget-object v7, v0, v6

    .line 19923006
    .line 19923007
    check-cast v7, Lnxc/c1;

    .line 19923008
    .line 19923009
    invoke-virtual {v7}, Lnxc/c1;->u()Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result v8

    .line 19923013
    if-nez v8, :cond_2

    .line 19923014
    .line 19923015
    sget-object v8, Lnxc/g1;->i:Ljava/util/Map;

    .line 19923016
    .line 19923017
    iget-object v7, v7, Lnxc/c1;->d:Ljava/lang/String;

    .line 19923018
    .line 19923019
    invoke-interface {v8, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923020
    .line 19923021
    .line 19923022
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 19923023
    .line 19923024
    goto :goto_1

    .line 19923025
    :cond_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19923026
    const-string v0, "resolver.msg.xiaomi.net"

    .line 19923027
    .line 19923028
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19923029
    .line 19923030
    .line 19923031
    move-result v0

    .line 19923032
    if-nez v0, :cond_4

    .line 19923033
    .line 19923034
    const-string v0, "resolver.msg.xiaomi.net"

    .line 19923035
    .line 19923036
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923037
    .line 19923038
    .line 19923039
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 19923040
    .line 19923041
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19923042
    .line 19923043
    .line 19923044
    move-result v0

    .line 19923045
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19923046
    .line 19923047
    .line 19923048
    const/4 v0, 0x0

    .line 19923049
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19923050
    .line 19923051
    .line 19923052
    move-result v4

    .line 19923053
    if-ge v0, v4, :cond_5

    .line 19923054
    .line 19923055
    const/4 v4, 0x0

    .line 19923056
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923057
    .line 19923058
    .line 19923059
    add-int/lit8 v0, v0, 0x1

    .line 19923060
    .line 19923061
    goto :goto_2

    .line 19923062
    :cond_5
    :try_start_2
    sget-object v0, Lnxc/g1;->j:Landroid/content/Context;

    .line 19923063
    .line 19923064
    invoke-static {v0}, Lnxc/u;->x(Landroid/content/Context;)Z

    .line 19923065
    .line 19923066
    .line 19923067
    move-result v0

    .line 19923068
    if-eqz v0, :cond_6

    .line 19923069
    .line 19923070
    const-string v0, "wifi"

    .line 19923071
    .line 19923072
    goto :goto_3

    .line 19923073
    :cond_6
    const-string v0, "wap"

    .line 19923074
    .line 19923075
    :goto_3
    iget-object v4, v1, Lnxc/g1;->d:Ljava/lang/String;

    .line 19923076
    .line 19923077
    const/4 v6, 0x1

    .line 19923078
    invoke-virtual {v1, v2, v0, v4, v6}, Lnxc/g1;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 19923079
    .line 19923080
    .line 19923081
    move-result-object v4

    .line 19923082
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923083
    .line 19923084
    .line 19923085
    move-result v6

    .line 19923086
    if-nez v6, :cond_13

    .line 19923087
    .line 19923088
    new-instance v6, Lorg/json/JSONObject;

    .line 19923089
    .line 19923090
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19923091
    .line 19923092
    .line 19923093
    invoke-static {v4}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 19923094
    .line 19923095
    .line 19923096
    const-string v4, "OK"

    .line 19923097
    .line 19923098
    const-string v7, "S"

    .line 19923099
    .line 19923100
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923101
    .line 19923102
    .line 19923103
    move-result-object v7

    .line 19923104
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19923105
    .line 19923106
    .line 19923107
    move-result v4

    .line 19923108
    if-eqz v4, :cond_13

    .line 19923109
    .line 19923110
    const-string v4, "R"

    .line 19923111
    .line 19923112
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19923113
    .line 19923114
    .line 19923115
    move-result-object v4

    .line 19923116
    const-string v6, "province"

    .line 19923117
    .line 19923118
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923119
    .line 19923120
    .line 19923121
    move-result-object v6

    .line 19923122
    const-string v7, "city"

    .line 19923123
    .line 19923124
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923125
    .line 19923126
    .line 19923127
    move-result-object v7

    .line 19923128
    const-string v8, "isp"

    .line 19923129
    .line 19923130
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923131
    .line 19923132
    .line 19923133
    move-result-object v8

    .line 19923134
    const-string v9, "ip"

    .line 19923135
    .line 19923136
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923137
    .line 19923138
    .line 19923139
    move-result-object v9

    .line 19923140
    const-string v10, "country"

    .line 19923141
    .line 19923142
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923143
    .line 19923144
    .line 19923145
    move-result-object v10

    .line 19923146
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19923147
    .line 19923148
    .line 19923149
    move-result-object v0

    .line 19923150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19923151
    .line 19923152
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923153
    .line 19923154
    .line 19923155
    const-string v12, "get bucket: net="

    .line 19923156
    .line 19923157
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923158
    .line 19923159
    .line 19923160
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923161
    .line 19923162
    .line 19923163
    const-string v12, ", hosts="

    .line 19923164
    .line 19923165
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923166
    .line 19923167
    .line 19923168
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19923169
    .line 19923170
    .line 19923171
    move-result-object v12

    .line 19923172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923173
    .line 19923174
    .line 19923175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923176
    .line 19923177
    .line 19923178
    move-result-object v11

    .line 19923179
    invoke-static {v11}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 19923180
    .line 19923181
    .line 19923182
    const/4 v11, 0x0

    .line 19923183
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19923184
    .line 19923185
    .line 19923186
    move-result v12

    .line 19923187
    if-ge v11, v12, :cond_d

    .line 19923188
    .line 19923189
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19923190
    .line 19923191
    .line 19923192
    move-result-object v12

    .line 19923193
    check-cast v12, Ljava/lang/String;

    .line 19923194
    .line 19923195
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19923196
    .line 19923197
    .line 19923198
    move-result-object v15

    .line 19923199
    if-nez v15, :cond_7

    .line 19923200
    .line 19923201
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19923202
    .line 19923203
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923204
    .line 19923205
    .line 19923206
    const-string v14, "no bucket found for "

    .line 19923207
    .line 19923208
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923209
    .line 19923210
    .line 19923211
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923212
    .line 19923213
    .line 19923214
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923215
    .line 19923216
    .line 19923217
    move-result-object v12

    .line 19923218
    invoke-static {v12}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 19923219
    .line 19923220
    .line 19923221
    move-object/from16 v17, v0

    .line 19923222
    .line 19923223
    goto/16 :goto_7

    .line 19923224
    .line 19923225
    :cond_7
    new-instance v5, Lnxc/c1;

    .line 19923226
    .line 19923227
    invoke-direct {v5, v12}, Lnxc/c1;-><init>(Ljava/lang/String;)V

    .line 19923228
    .line 19923229
    .line 19923230
    const/4 v12, 0x0

    .line 19923231
    :goto_5
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 19923232
    .line 19923233
    .line 19923234
    move-result v13

    .line 19923235
    if-ge v12, v13, :cond_9

    .line 19923236
    .line 19923237
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19923238
    .line 19923239
    .line 19923240
    move-result-object v13

    .line 19923241
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923242
    .line 19923243
    .line 19923244
    move-result v14

    .line 19923245
    if-nez v14, :cond_8

    .line 19923246
    .line 19923247
    new-instance v14, Lnxc/j1;

    .line 19923248
    .line 19923249
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 19923250
    .line 19923251
    .line 19923252
    move-result v16

    .line 19923253
    move-object/from16 v17, v0

    .line 19923254
    .line 19923255
    sub-int v0, v16, v12

    .line 19923256
    .line 19923257
    invoke-direct {v14, v13, v0}, Lnxc/j1;-><init>(Ljava/lang/String;I)V

    .line 19923258
    .line 19923259
    .line 19923260
    invoke-virtual {v5, v14}, Lnxc/c1;->n(Lnxc/j1;)V

    .line 19923261
    .line 19923262
    .line 19923263
    goto :goto_6

    .line 19923264
    :cond_8
    move-object/from16 v17, v0

    .line 19923265
    .line 19923266
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 19923267
    .line 19923268
    move-object/from16 v0, v17

    .line 19923269
    .line 19923270
    goto :goto_5

    .line 19923271
    :cond_9
    move-object/from16 v17, v0

    .line 19923272
    .line 19923273
    invoke-virtual {v3, v11, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19923274
    .line 19923275
    .line 19923276
    iput-object v10, v5, Lnxc/c1;->i:Ljava/lang/String;

    .line 19923277
    .line 19923278
    iput-object v6, v5, Lnxc/c1;->e:Ljava/lang/String;

    .line 19923279
    .line 19923280
    iput-object v8, v5, Lnxc/c1;->g:Ljava/lang/String;

    .line 19923281
    .line 19923282
    iput-object v9, v5, Lnxc/c1;->h:Ljava/lang/String;

    .line 19923283
    .line 19923284
    iput-object v7, v5, Lnxc/c1;->f:Ljava/lang/String;

    .line 19923285
    .line 19923286
    const-string v0, "stat-percent"

    .line 19923287
    .line 19923288
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19923289
    .line 19923290
    .line 19923291
    move-result v0

    .line 19923292
    if-eqz v0, :cond_a

    .line 19923293
    .line 19923294
    const-string v0, "stat-percent"

    .line 19923295
    .line 19923296
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 19923297
    .line 19923298
    .line 19923299
    move-result-wide v12

    .line 19923300
    invoke-virtual {v5, v12, v13}, Lnxc/c1;->g(D)V

    .line 19923301
    .line 19923302
    .line 19923303
    :cond_a
    const-string v0, "stat-domain"

    .line 19923304
    .line 19923305
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19923306
    .line 19923307
    .line 19923308
    move-result v0

    .line 19923309
    if-eqz v0, :cond_b

    .line 19923310
    .line 19923311
    const-string v0, "stat-domain"

    .line 19923312
    .line 19923313
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19923314
    .line 19923315
    .line 19923316
    move-result-object v0

    .line 19923317
    invoke-virtual {v5, v0}, Lnxc/c1;->r(Ljava/lang/String;)V

    .line 19923318
    .line 19923319
    .line 19923320
    :cond_b
    const-string v0, "ttl"

    .line 19923321
    .line 19923322
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19923323
    .line 19923324
    .line 19923325
    move-result v0

    .line 19923326
    if-eqz v0, :cond_c

    .line 19923327
    .line 19923328
    const-string v0, "ttl"

    .line 19923329
    .line 19923330
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19923331
    .line 19923332
    .line 19923333
    move-result v0

    .line 19923334
    int-to-long v12, v0

    .line 19923335
    const-wide/16 v14, 0x3e8

    .line 19923336
    .line 19923337
    mul-long v12, v12, v14

    .line 19923338
    .line 19923339
    invoke-virtual {v5, v12, v13}, Lnxc/c1;->h(J)V

    .line 19923340
    .line 19923341
    .line 19923342
    :cond_c
    invoke-virtual {v5}, Lnxc/c1;->a()Ljava/lang/String;

    .line 19923343
    .line 19923344
    .line 19923345
    move-result-object v0

    .line 19923346
    invoke-virtual {v1, v0}, Lnxc/g1;->k(Ljava/lang/String;)V

    .line 19923347
    .line 19923348
    .line 19923349
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 19923350
    .line 19923351
    move-object/from16 v0, v17

    .line 19923352
    .line 19923353
    goto/16 :goto_4

    .line 19923354
    .line 19923355
    :cond_d
    const-string v0, "reserved"

    .line 19923356
    .line 19923357
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19923358
    .line 19923359
    .line 19923360
    move-result-object v0

    .line 19923361
    if-eqz v0, :cond_13

    .line 19923362
    .line 19923363
    const-wide/32 v5, 0x240c8400

    .line 19923364
    .line 19923365
    .line 19923366
    const-string v7, "reserved-ttl"

    .line 19923367
    .line 19923368
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19923369
    .line 19923370
    .line 19923371
    move-result v7

    .line 19923372
    if-eqz v7, :cond_e

    .line 19923373
    .line 19923374
    const-string v5, "reserved-ttl"

    .line 19923375
    .line 19923376
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19923377
    .line 19923378
    .line 19923379
    move-result v4

    .line 19923380
    int-to-long v4, v4

    .line 19923381
    const-wide/16 v6, 0x3e8

    .line 19923382
    .line 19923383
    mul-long v5, v4, v6

    .line 19923384
    .line 19923385
    :cond_e
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19923386
    .line 19923387
    .line 19923388
    move-result-object v4

    .line 19923389
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19923390
    .line 19923391
    .line 19923392
    move-result v7

    .line 19923393
    if-eqz v7, :cond_13

    .line 19923394
    .line 19923395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923396
    .line 19923397
    .line 19923398
    move-result-object v7

    .line 19923399
    check-cast v7, Ljava/lang/String;

    .line 19923400
    .line 19923401
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19923402
    .line 19923403
    .line 19923404
    move-result-object v8

    .line 19923405
    if-nez v8, :cond_f

    .line 19923406
    .line 19923407
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923408
    .line 19923409
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923410
    .line 19923411
    .line 19923412
    const-string v9, "no bucket found for "

    .line 19923413
    .line 19923414
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923415
    .line 19923416
    .line 19923417
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923418
    .line 19923419
    .line 19923420
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923421
    .line 19923422
    .line 19923423
    move-result-object v7

    .line 19923424
    invoke-static {v7}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 19923425
    .line 19923426
    .line 19923427
    goto :goto_8

    .line 19923428
    :cond_f
    new-instance v9, Lnxc/c1;

    .line 19923429
    .line 19923430
    invoke-direct {v9, v7}, Lnxc/c1;-><init>(Ljava/lang/String;)V

    .line 19923431
    .line 19923432
    .line 19923433
    invoke-virtual {v9, v5, v6}, Lnxc/c1;->h(J)V

    .line 19923434
    .line 19923435
    .line 19923436
    const/4 v10, 0x0

    .line 19923437
    :goto_9
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 19923438
    .line 19923439
    .line 19923440
    move-result v11

    .line 19923441
    if-ge v10, v11, :cond_11

    .line 19923442
    .line 19923443
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19923444
    .line 19923445
    .line 19923446
    move-result-object v11

    .line 19923447
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923448
    .line 19923449
    .line 19923450
    move-result v12

    .line 19923451
    if-nez v12, :cond_10

    .line 19923452
    .line 19923453
    new-instance v12, Lnxc/j1;

    .line 19923454
    .line 19923455
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 19923456
    .line 19923457
    .line 19923458
    move-result v13

    .line 19923459
    sub-int/2addr v13, v10

    .line 19923460
    invoke-direct {v12, v11, v13}, Lnxc/j1;-><init>(Ljava/lang/String;I)V

    .line 19923461
    .line 19923462
    .line 19923463
    invoke-virtual {v9, v12}, Lnxc/c1;->n(Lnxc/j1;)V

    .line 19923464
    .line 19923465
    .line 19923466
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 19923467
    .line 19923468
    goto :goto_9

    .line 19923469
    :cond_11
    sget-object v8, Lnxc/g1;->i:Ljava/util/Map;

    .line 19923470
    .line 19923471
    monitor-enter v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19923472
    :try_start_3
    iget-object v10, v1, Lnxc/g1;->b:Lnxc/f1;

    .line 19923473
    .line 19923474
    invoke-interface {v10, v7}, Lnxc/f1;->a(Ljava/lang/String;)Z

    .line 19923475
    .line 19923476
    .line 19923477
    move-result v10

    .line 19923478
    if-eqz v10, :cond_12

    .line 19923479
    .line 19923480
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923481
    .line 19923482
    .line 19923483
    :cond_12
    monitor-exit v8

    .line 19923484
    goto :goto_8

    .line 19923485
    :catchall_0
    move-exception v0

    .line 19923486
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19923487
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 19923488
    :catch_0
    move-exception v0

    .line 19923489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923490
    .line 19923491
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923492
    .line 19923493
    .line 19923494
    const-string v5, "failed to get bucket "

    .line 19923495
    .line 19923496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923497
    .line 19923498
    .line 19923499
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923500
    .line 19923501
    .line 19923502
    move-result-object v0

    .line 19923503
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923504
    .line 19923505
    .line 19923506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923507
    .line 19923508
    .line 19923509
    move-result-object v0

    .line 19923510
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 19923511
    .line 19923512
    .line 19923513
    :cond_13
    const/4 v5, 0x0

    .line 19923514
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19923515
    .line 19923516
    .line 19923517
    move-result v0

    .line 19923518
    if-ge v5, v0, :cond_15

    .line 19923519
    .line 19923520
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19923521
    .line 19923522
    .line 19923523
    move-result-object v0

    .line 19923524
    check-cast v0, Lnxc/c1;

    .line 19923525
    .line 19923526
    if-eqz v0, :cond_14

    .line 19923527
    .line 19923528
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19923529
    .line 19923530
    .line 19923531
    move-result-object v4

    .line 19923532
    check-cast v4, Ljava/lang/String;

    .line 19923533
    .line 19923534
    invoke-virtual {v1, v4, v0}, Lnxc/g1;->m(Ljava/lang/String;Lnxc/c1;)V

    .line 19923535
    .line 19923536
    .line 19923537
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 19923538
    .line 19923539
    goto :goto_a

    .line 19923540
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lnxc/g1;->v()V

    .line 19923541
    .line 19923542
    .line 19923543
    return-object v3

    .line 19923544
    :catchall_1
    move-exception v0

    .line 19923545
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19923546
    throw v0

    .line 19923547
    :catchall_2
    move-exception v0

    .line 19923548
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 19923549
    throw v0
.end method

.method public e(Ljava/lang/String;)Lnxc/c1;
    .locals 1

    .line 22675456
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    new-instance v0, Ljava/net/URL;

    .line 22675463
    .line 22675464
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22675465
    .line 22675466
    .line 22675467
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    const/4 v0, 0x1

    .line 22675472
    invoke-virtual {p0, p1, v0}, Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    return-object p1

    .line 22675477
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22675478
    .line 22675479
    const-string v0, "the url is empty"

    .line 22675480
    .line 22675481
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    throw p1
.end method

.method public f(Ljava/lang/String;Z)Lnxc/c1;
    .locals 3

    .line 39518208
    const/4 v0, 0x4

    .line 39518209
    new-array v0, v0, [Ljava/lang/Object;

    .line 39518210
    .line 39518211
    const/4 v1, 0x0

    .line 39518212
    const-string v2, "-->getFallbacksByHost(): host="

    .line 39518213
    .line 39518214
    aput-object v2, v0, v1

    .line 39518215
    .line 39518216
    const/4 v1, 0x1

    .line 39518217
    aput-object p1, v0, v1

    .line 39518218
    .line 39518219
    const/4 v1, 0x2

    .line 39518220
    const-string v2, ", fetchRemoteIfNeed="

    .line 39518221
    .line 39518222
    aput-object v2, v0, v1

    .line 39518223
    .line 39518224
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39518225
    .line 39518226
    .line 39518227
    move-result-object v1

    .line 39518228
    const/4 v2, 0x3

    .line 39518229
    aput-object v1, v0, v2

    .line 39518230
    .line 39518231
    const-string v1, "HostManager"

    .line 39518232
    .line 39518233
    invoke-static {v1, v0}, Lfxc/c;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v0

    .line 39518240
    if-nez v0, :cond_3

    .line 39518241
    .line 39518242
    iget-object v0, p0, Lnxc/g1;->b:Lnxc/f1;

    .line 39518243
    .line 39518244
    invoke-interface {v0, p1}, Lnxc/f1;->a(Ljava/lang/String;)Z

    .line 39518245
    .line 39518246
    .line 39518247
    move-result v0

    .line 39518248
    if-nez v0, :cond_0

    .line 39518249
    .line 39518250
    const/4 p1, 0x0

    .line 39518251
    return-object p1

    .line 39518252
    :cond_0
    invoke-virtual {p0, p1}, Lnxc/g1;->u(Ljava/lang/String;)Lnxc/c1;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v0

    .line 39518256
    if-eqz v0, :cond_1

    .line 39518257
    .line 39518258
    invoke-virtual {v0}, Lnxc/c1;->u()Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result v1

    .line 39518262
    if-eqz v1, :cond_1

    .line 39518263
    .line 39518264
    return-object v0

    .line 39518265
    :cond_1
    if-eqz p2, :cond_2

    .line 39518266
    .line 39518267
    sget-object p2, Lnxc/g1;->j:Landroid/content/Context;

    .line 39518268
    .line 39518269
    invoke-static {p2}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 39518270
    .line 39518271
    .line 39518272
    move-result p2

    .line 39518273
    if-eqz p2, :cond_2

    .line 39518274
    .line 39518275
    invoke-virtual {p0, p1}, Lnxc/g1;->A(Ljava/lang/String;)Lnxc/c1;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p2

    .line 39518279
    if-eqz p2, :cond_2

    .line 39518280
    .line 39518281
    return-object p2

    .line 39518282
    :cond_2
    new-instance p2, Lnxc/g1$b;

    .line 39518283
    .line 39518284
    invoke-direct {p2, p0, p1, v0}, Lnxc/g1$b;-><init>(Lnxc/g1;Ljava/lang/String;Lnxc/c1;)V

    .line 39518285
    .line 39518286
    .line 39518287
    return-object p2

    .line 39518288
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39518289
    .line 39518290
    const-string p2, "the host is empty"

    .line 39518291
    .line 39518292
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518293
    .line 39518294
    .line 39518295
    throw p1
.end method

.method public h()Lorg/json/JSONObject;
    .locals 5

    .line 524288
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 524292
    .line 524293
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 524294
    .line 524295
    .line 524296
    const-string v2, "ver"

    .line 524297
    .line 524298
    const/4 v3, 0x2

    .line 524299
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524300
    .line 524301
    .line 524302
    new-instance v2, Lorg/json/JSONArray;

    .line 524303
    .line 524304
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v3, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v4

    .line 524321
    if-eqz v4, :cond_0

    .line 524322
    .line 524323
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v4

    .line 524327
    check-cast v4, Lnxc/d1;

    .line 524328
    .line 524329
    invoke-virtual {v4}, Lnxc/d1;->e()Lorg/json/JSONObject;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v4

    .line 524333
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_0
    const-string v3, "data"

    .line 524338
    .line 524339
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524340
    .line 524341
    .line 524342
    new-instance v2, Lorg/json/JSONArray;

    .line 524343
    .line 524344
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    sget-object v3, Lnxc/g1;->i:Ljava/util/Map;

    .line 524348
    .line 524349
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v3

    .line 524353
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v4

    .line 524361
    if-eqz v4, :cond_1

    .line 524362
    .line 524363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v4

    .line 524367
    check-cast v4, Lnxc/c1;

    .line 524368
    .line 524369
    invoke-virtual {v4}, Lnxc/c1;->f()Lorg/json/JSONObject;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v4

    .line 524373
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 524374
    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :cond_1
    const-string v3, "reserved"

    .line 524378
    .line 524379
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524380
    .line 524381
    .line 524382
    monitor-exit v0

    .line 524383
    return-object v1

    .line 524384
    :catchall_0
    move-exception v1

    .line 524385
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524386
    throw v1
.end method

.method public i()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262148
    .line 262149
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262150
    .line 262151
    .line 262152
    monitor-exit v0

    .line 262153
    return-void

    .line 262154
    :catchall_0
    move-exception v1

    .line 262155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    throw v1
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/g1;->h:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public m(Ljava/lang/String;Lnxc/c1;)V
    .locals 3

    .line 39518208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518209
    .line 39518210
    .line 39518211
    move-result v0

    .line 39518212
    if-nez v0, :cond_2

    .line 39518213
    .line 39518214
    if-eqz p2, :cond_2

    .line 39518215
    .line 39518216
    iget-object v0, p0, Lnxc/g1;->b:Lnxc/f1;

    .line 39518217
    .line 39518218
    invoke-interface {v0, p1}, Lnxc/f1;->a(Ljava/lang/String;)Z

    .line 39518219
    .line 39518220
    .line 39518221
    move-result v0

    .line 39518222
    if-eqz v0, :cond_1

    .line 39518223
    .line 39518224
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 39518225
    .line 39518226
    monitor-enter v0

    .line 39518227
    :try_start_0
    invoke-virtual {p0}, Lnxc/g1;->o()Z

    .line 39518228
    .line 39518229
    .line 39518230
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 39518231
    .line 39518232
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518233
    .line 39518234
    .line 39518235
    move-result v1

    .line 39518236
    if-eqz v1, :cond_0

    .line 39518237
    .line 39518238
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 39518239
    .line 39518240
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p1

    .line 39518244
    check-cast p1, Lnxc/d1;

    .line 39518245
    .line 39518246
    invoke-virtual {p1, p2}, Lnxc/d1;->f(Lnxc/c1;)V

    .line 39518247
    .line 39518248
    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_0
    new-instance v1, Lnxc/d1;

    .line 39518251
    .line 39518252
    invoke-direct {v1, p1}, Lnxc/d1;-><init>(Ljava/lang/String;)V

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-virtual {v1, p2}, Lnxc/d1;->f(Lnxc/c1;)V

    .line 39518256
    .line 39518257
    .line 39518258
    iget-object p2, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 39518259
    .line 39518260
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    :goto_0
    monitor-exit v0

    .line 39518264
    goto :goto_1

    .line 39518265
    :catchall_0
    move-exception p1

    .line 39518266
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518267
    throw p1

    .line 39518268
    :cond_1
    :goto_1
    return-void

    .line 39518269
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39518270
    .line 39518271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518272
    .line 39518273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518274
    .line 39518275
    .line 39518276
    const-string v2, "the argument is invalid "

    .line 39518277
    .line 39518278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518279
    .line 39518280
    .line 39518281
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518282
    .line 39518283
    .line 39518284
    const-string p1, ", "

    .line 39518285
    .line 39518286
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    .line 39518289
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518290
    .line 39518291
    .line 39518292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object p1

    .line 39518296
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518297
    .line 39518298
    .line 39518299
    throw v0
.end method

.method public o()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-boolean v1, Lnxc/g1;->o:Z

    .line 262148
    .line 262149
    const/4 v2, 0x1

    .line 262150
    if-nez v1, :cond_1

    .line 262151
    .line 262152
    sput-boolean v2, Lnxc/g1;->o:Z

    .line 262153
    .line 262154
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262157
    .line 262158
    .line 262159
    :try_start_1
    invoke-virtual {p0}, Lnxc/g1;->w()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    if-nez v3, :cond_0

    .line 262168
    .line 262169
    invoke-virtual {p0, v1}, Lnxc/g1;->s(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "loading the new hosts succeed"

    .line 262173
    .line 262174
    invoke-static {v1}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    :try_start_2
    monitor-exit v0

    .line 262178
    return v2

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v3, "load bucket failure: "

    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_0
    monitor-exit v0

    .line 262205
    const/4 v0, 0x0

    .line 262206
    return v0

    .line 262207
    :cond_1
    monitor-exit v0

    .line 262208
    return v2

    .line 262209
    :catchall_1
    move-exception v1

    .line 262210
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262211
    throw v1
.end method

.method public final p()[B
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lnxc/g1;->j:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, "_key_salt"

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lnxc/z;->c(Ljava/lang/String;)[B

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public q(Ljava/lang/String;)Lnxc/c1;
    .locals 1

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    invoke-virtual {p0, p1, v0}, Lnxc/g1;->f(Ljava/lang/String;Z)Lnxc/c1;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p1

    .line 22020101
    return-object p1
.end method

.method public r()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-virtual {p0}, Lnxc/g1;->o()Z

    .line 262148
    .line 262149
    .line 262150
    new-instance v1, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    iget-object v2, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    add-int/lit8 v2, v2, -0x1

    .line 262166
    .line 262167
    :goto_0
    if-ltz v2, :cond_1

    .line 262168
    .line 262169
    iget-object v3, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    check-cast v3, Lnxc/d1;

    .line 262180
    .line 262181
    if-eqz v3, :cond_0

    .line 262182
    .line 262183
    invoke-virtual {v3}, Lnxc/d1;->c()Lnxc/c1;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    if-eqz v3, :cond_0

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    invoke-virtual {p0, v1}, Lnxc/g1;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    const/4 v2, 0x0

    .line 262201
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262202
    .line 262203
    .line 262204
    move-result v3

    .line 262205
    if-ge v2, v3, :cond_3

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    if-eqz v3, :cond_2

    .line 262212
    .line 262213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    check-cast v3, Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v4

    .line 262223
    check-cast v4, Lnxc/c1;

    .line 262224
    .line 262225
    invoke-virtual {p0, v3, v4}, Lnxc/g1;->m(Ljava/lang/String;Lnxc/c1;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 262229
    .line 262230
    goto :goto_1

    .line 262231
    :cond_3
    return-void

    .line 262232
    :catchall_0
    move-exception v1

    .line 262233
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262234
    throw v1
.end method

.method public s(Ljava/lang/String;)V
    .locals 7

    .line 22085632
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 22085633
    .line 22085634
    monitor-enter v0

    .line 22085635
    :try_start_0
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 22085636
    .line 22085637
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 22085638
    .line 22085639
    .line 22085640
    new-instance v1, Lorg/json/JSONObject;

    .line 22085641
    .line 22085642
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22085643
    .line 22085644
    .line 22085645
    const-string p1, "ver"

    .line 22085646
    .line 22085647
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p1

    .line 22085651
    const/4 v2, 0x2

    .line 22085652
    if-ne p1, v2, :cond_3

    .line 22085653
    .line 22085654
    const-string p1, "data"

    .line 22085655
    .line 22085656
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    const/4 v2, 0x0

    .line 22085661
    if-eqz p1, :cond_0

    .line 22085662
    .line 22085663
    const/4 v3, 0x0

    .line 22085664
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v4

    .line 22085668
    if-ge v3, v4, :cond_0

    .line 22085669
    .line 22085670
    new-instance v4, Lnxc/d1;

    .line 22085671
    .line 22085672
    invoke-direct {v4}, Lnxc/d1;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v5

    .line 22085679
    invoke-virtual {v4, v5}, Lnxc/d1;->d(Lorg/json/JSONObject;)Lnxc/d1;

    .line 22085680
    .line 22085681
    .line 22085682
    iget-object v5, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 22085683
    .line 22085684
    invoke-virtual {v4}, Lnxc/d1;->a()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v6

    .line 22085688
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    add-int/lit8 v3, v3, 0x1

    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_0
    const-string p1, "reserved"

    .line 22085695
    .line 22085696
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    if-eqz p1, :cond_2

    .line 22085701
    .line 22085702
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    if-ge v2, v1, :cond_2

    .line 22085707
    .line 22085708
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    const-string v3, "host"

    .line 22085713
    .line 22085714
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v3

    .line 22085718
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085722
    if-nez v4, :cond_1

    .line 22085723
    .line 22085724
    :try_start_1
    new-instance v4, Lnxc/c1;

    .line 22085725
    .line 22085726
    invoke-direct {v4, v3}, Lnxc/c1;-><init>(Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {v4, v1}, Lnxc/c1;->e(Lorg/json/JSONObject;)Lnxc/c1;

    .line 22085730
    .line 22085731
    .line 22085732
    sget-object v1, Lnxc/g1;->i:Ljava/util/Map;

    .line 22085733
    .line 22085734
    iget-object v3, v4, Lnxc/c1;->d:Ljava/lang/String;

    .line 22085735
    .line 22085736
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085737
    .line 22085738
    .line 22085739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085742
    .line 22085743
    .line 22085744
    const-string v3, "load local reserved host for "

    .line 22085745
    .line 22085746
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    .line 22085749
    iget-object v3, v4, Lnxc/c1;->d:Ljava/lang/String;

    .line 22085750
    .line 22085751
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v1

    .line 22085758
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085759
    .line 22085760
    .line 22085761
    goto :goto_2

    .line 22085762
    :catch_0
    :try_start_2
    const-string v1, "parse reserved host fail."

    .line 22085763
    .line 22085764
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085765
    .line 22085766
    .line 22085767
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 22085768
    .line 22085769
    goto :goto_1

    .line 22085770
    :cond_2
    monitor-exit v0

    .line 22085771
    return-void

    .line 22085772
    :cond_3
    new-instance p1, Lorg/json/JSONException;

    .line 22085773
    .line 22085774
    const-string v1, "Bad version"

    .line 22085775
    .line 22085776
    invoke-direct {p1, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    throw p1

    .line 22085780
    :catchall_0
    move-exception p1

    .line 22085781
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085782
    throw p1
.end method

.method public t()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    monitor-enter v1

    .line 262152
    :try_start_0
    iget-object v2, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v3

    .line 262166
    if-eqz v3, :cond_0

    .line 262167
    .line 262168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    check-cast v3, Ljava/util/Map$Entry;

    .line 262173
    .line 262174
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    check-cast v4, Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v4, ":\n"

    .line 262184
    .line 262185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    check-cast v3, Lnxc/d1;

    .line 262193
    .line 262194
    invoke-virtual {v3}, Lnxc/d1;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v3, "\n"

    .line 262202
    .line 262203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    return-object v0

    .line 262213
    :catchall_0
    move-exception v0

    .line 262214
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262215
    throw v0
.end method

.method public u(Ljava/lang/String;)Lnxc/c1;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    invoke-virtual {p0}, Lnxc/g1;->o()Z

    .line 22675460
    .line 22675461
    .line 22675462
    iget-object v1, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 22675463
    .line 22675464
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p1

    .line 22675468
    check-cast p1, Lnxc/d1;

    .line 22675469
    .line 22675470
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Lnxc/d1;->c()Lnxc/c1;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    if-eqz p1, :cond_0

    .line 22675478
    .line 22675479
    return-object p1

    .line 22675480
    :cond_0
    const/4 p1, 0x0

    .line 22675481
    return-object p1

    .line 22675482
    :catchall_0
    move-exception p1

    .line 22675483
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675484
    throw p1
.end method

.method public v()V
    .locals 6

    .line 589824
    iget-object v0, p0, Lnxc/g1;->a:Ljava/util/Map;

    .line 589825
    .line 589826
    monitor-enter v0

    .line 589827
    const/4 v1, 0x0

    .line 589828
    :try_start_0
    invoke-virtual {p0}, Lnxc/g1;->h()Lorg/json/JSONObject;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v2

    .line 589832
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v2

    .line 589836
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589839
    .line 589840
    .line 589841
    const-string v4, "persist host fallbacks = "

    .line 589842
    .line 589843
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v3

    .line 589853
    invoke-static {v3}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v3

    .line 589860
    if-nez v3, :cond_0

    .line 589861
    .line 589862
    sget-object v3, Lnxc/g1;->j:Landroid/content/Context;

    .line 589863
    .line 589864
    const-string v4, "host_fallbacks"

    .line 589865
    .line 589866
    const/4 v5, 0x0

    .line 589867
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 589871
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 589872
    .line 589873
    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589874
    .line 589875
    .line 589876
    :try_start_2
    invoke-virtual {p0}, Lnxc/g1;->p()[B

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 589881
    .line 589882
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 589883
    .line 589884
    .line 589885
    move-result-object v2

    .line 589886
    invoke-static {v1, v2}, Lnxc/f5;->c([B[B)[B

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    invoke-virtual {v4, v1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 589894
    .line 589895
    .line 589896
    move-object v1, v4

    .line 589897
    goto :goto_0

    .line 589898
    :catch_0
    move-exception v1

    .line 589899
    goto :goto_4

    .line 589900
    :catchall_0
    move-exception v2

    .line 589901
    move-object v4, v1

    .line 589902
    goto :goto_2

    .line 589903
    :catch_1
    move-exception v2

    .line 589904
    move-object v4, v1

    .line 589905
    goto :goto_3

    .line 589906
    :cond_0
    move-object v3, v1

    .line 589907
    :goto_0
    :try_start_3
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589908
    .line 589909
    .line 589910
    :goto_1
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 589911
    .line 589912
    .line 589913
    goto :goto_5

    .line 589914
    :catchall_1
    move-exception v2

    .line 589915
    move-object v3, v1

    .line 589916
    move-object v4, v3

    .line 589917
    :goto_2
    move-object v1, v2

    .line 589918
    goto :goto_6

    .line 589919
    :catch_2
    move-exception v2

    .line 589920
    move-object v3, v1

    .line 589921
    move-object v4, v3

    .line 589922
    :goto_3
    move-object v1, v2

    .line 589923
    :goto_4
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589926
    .line 589927
    .line 589928
    const-string v5, "persist bucket failure: "

    .line 589929
    .line 589930
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 589945
    .line 589946
    .line 589947
    :try_start_5
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589948
    .line 589949
    .line 589950
    goto :goto_1

    .line 589951
    :goto_5
    monitor-exit v0

    .line 589952
    return-void

    .line 589953
    :catchall_2
    move-exception v1

    .line 589954
    :goto_6
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589955
    .line 589956
    .line 589957
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589958
    .line 589959
    .line 589960
    throw v1

    .line 589961
    :catchall_3
    move-exception v1

    .line 589962
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 589963
    throw v1
.end method

.method public w()Ljava/lang/String;
    .locals 6

    .line 589824
    const/4 v0, 0x0

    .line 589825
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 589826
    .line 589827
    sget-object v2, Lnxc/g1;->j:Landroid/content/Context;

    .line 589828
    .line 589829
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v2

    .line 589833
    const-string v3, "host_fallbacks"

    .line 589834
    .line 589835
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589836
    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v2

    .line 589842
    if-eqz v2, :cond_0

    .line 589843
    .line 589844
    new-instance v2, Ljava/io/FileInputStream;

    .line 589845
    .line 589846
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 589847
    .line 589848
    .line 589849
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 589850
    .line 589851
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589852
    .line 589853
    .line 589854
    :try_start_2
    invoke-static {v1}, Lnxc/f6;->g(Ljava/io/InputStream;)[B

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    new-instance v4, Ljava/lang/String;

    .line 589859
    .line 589860
    invoke-virtual {p0}, Lnxc/g1;->p()[B

    .line 589861
    .line 589862
    .line 589863
    move-result-object v5

    .line 589864
    invoke-static {v5, v3}, Lnxc/f5;->b([B[B)[B

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 589869
    .line 589870
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 589871
    .line 589872
    .line 589873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    const-string v5, "load host fallbacks = "

    .line 589879
    .line 589880
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v3

    .line 589890
    invoke-static {v3}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589891
    .line 589892
    .line 589893
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589897
    .line 589898
    .line 589899
    return-object v4

    .line 589900
    :catchall_0
    move-exception v3

    .line 589901
    goto :goto_0

    .line 589902
    :catchall_1
    move-exception v3

    .line 589903
    move-object v1, v0

    .line 589904
    goto :goto_0

    .line 589905
    :cond_0
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589906
    .line 589907
    .line 589908
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589909
    .line 589910
    .line 589911
    goto :goto_1

    .line 589912
    :catchall_2
    move-exception v3

    .line 589913
    move-object v1, v0

    .line 589914
    move-object v2, v1

    .line 589915
    :goto_0
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589918
    .line 589919
    .line 589920
    const-string v5, "load host exception "

    .line 589921
    .line 589922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v3

    .line 589929
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v3

    .line 589936
    invoke-static {v3}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 589937
    .line 589938
    .line 589939
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589943
    .line 589944
    .line 589945
    :goto_1
    return-object v0

    .line 589946
    :catchall_3
    move-exception v0

    .line 589947
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589948
    .line 589949
    .line 589950
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589951
    .line 589952
    .line 589953
    throw v0
.end method

.method public x(Ljava/lang/String;)Lnxc/c1;
    .locals 1

    .line 22413312
    sget-object v0, Lnxc/g1;->i:Ljava/util/Map;

    .line 22413313
    .line 22413314
    monitor-enter v0

    .line 22413315
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413316
    .line 22413317
    .line 22413318
    move-result-object p1

    .line 22413319
    check-cast p1, Lnxc/c1;

    .line 22413320
    .line 22413321
    monitor-exit v0

    .line 22413322
    return-object p1

    .line 22413323
    :catchall_0
    move-exception p1

    .line 22413324
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413325
    throw p1
.end method

.method public y()V
    .locals 4

    .line 589824
    const-string v0, "Delete old host fallbacks file "

    .line 589825
    .line 589826
    invoke-virtual {p0}, Lnxc/g1;->z()Ljava/lang/String;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v1

    .line 589830
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 589831
    .line 589832
    sget-object v3, Lnxc/g1;->j:Landroid/content/Context;

    .line 589833
    .line 589834
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v3

    .line 589838
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589839
    .line 589840
    .line 589841
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v3

    .line 589845
    if-eqz v3, :cond_1

    .line 589846
    .line 589847
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v2

    .line 589851
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    if-eqz v2, :cond_0

    .line 589863
    .line 589864
    const-string v2, " successful."

    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_0
    const-string v2, " failed."

    .line 589868
    .line 589869
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-static {v2}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    goto :goto_1

    .line 589880
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    const-string v3, "Old host fallbacks file "

    .line 589886
    .line 589887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    const-string v3, " does not exist."

    .line 589894
    .line 589895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    invoke-static {v2}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589903
    .line 589904
    .line 589905
    goto :goto_1

    .line 589906
    :catch_0
    move-exception v2

    .line 589907
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v0, " error: "

    .line 589919
    .line 589920
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589935
    .line 589936
    .line 589937
    :goto_1
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 262144
    sget-object v0, Lnxc/g1;->m:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "com.xiaomi.xmsf"

    .line 262147
    .line 262148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    sget-object v0, Lnxc/g1;->m:Ljava/lang/String;

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Lnxc/g1;->m:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, ":pushservice"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method
