.class public Lnxc/k2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/k2$b;
    }
.end annotation


# static fields
.field public static volatile c:Lnxc/k2;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lnxc/k2$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 22020096
    const/16 v0, 0x3c

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    return p0
.end method

.method public static b(Landroid/content/Context;)Lnxc/k2;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/k2;->c:Lnxc/k2;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/k2;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/k2;->c:Lnxc/k2;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/k2;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/k2;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/k2;->c:Lnxc/k2;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/k2;->c:Lnxc/k2;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static synthetic d(Lnxc/k2;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/k2;->g()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Lnxc/k2$a;

    .line 262151
    .line 262152
    invoke-direct {v1, p0}, Lnxc/k2$a;-><init>(Lnxc/k2;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final e(Lpxc/f;Lnxc/e;Z)V
    .locals 2

    .line 50659328
    sget-object v0, Lcom/xiaomi/push/gj;->a:Lcom/xiaomi/push/gj;

    .line 50659329
    .line 50659330
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    const/4 v1, 0x1

    .line 50659335
    invoke-virtual {p1, v0, v1}, Lpxc/f;->m(IZ)Z

    .line 50659336
    .line 50659337
    .line 50659338
    move-result v0

    .line 50659339
    if-eqz v0, :cond_1

    .line 50659340
    .line 50659341
    new-instance v0, Lnxc/n2;

    .line 50659342
    .line 50659343
    iget-object v1, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 50659344
    .line 50659345
    invoke-direct {v0, v1}, Lnxc/n2;-><init>(Landroid/content/Context;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-eqz p3, :cond_0

    .line 50659349
    .line 50659350
    sget-object p3, Lcom/xiaomi/push/gj;->b:Lcom/xiaomi/push/gj;

    .line 50659351
    .line 50659352
    invoke-virtual {p3}, Lcom/xiaomi/push/gj;->a()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p3

    .line 50659356
    const v1, 0x15180

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p1, p3, v1}, Lpxc/f;->a(II)I

    .line 50659360
    .line 50659361
    .line 50659362
    move-result p1

    .line 50659363
    invoke-static {p1}, Lnxc/k2;->a(I)I

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    invoke-virtual {p2, v0, p1}, Lnxc/e;->k(Lnxc/e$c;I)Z

    .line 50659368
    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_0
    invoke-virtual {p2, v0}, Lnxc/e;->j(Lnxc/e$c;)Z

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 7

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    instance-of v1, v0, Landroid/app/Application;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Landroid/app/Application;

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Landroid/app/Application;

    .line 262158
    .line 262159
    :goto_0
    new-instance v1, Lnxc/e2;

    .line 262160
    .line 262161
    iget-object v2, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v3

    .line 262167
    const-wide/16 v5, 0x3e8

    .line 262168
    .line 262169
    div-long/2addr v3, v5

    .line 262170
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-direct {v1, v2, v3}, Lnxc/e2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    return v0

    .line 262182
    :catch_0
    move-exception v0

    .line 262183
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    return v0
.end method

.method public final g()V
    .locals 10

    .line 589824
    iget-object v0, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 589825
    .line 589826
    invoke-static {v0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    iget-object v1, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 589831
    .line 589832
    invoke-static {v1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v1

    .line 589836
    iget-object v2, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 589837
    .line 589838
    const-string v3, "mipush_extra"

    .line 589839
    .line 589840
    const/4 v4, 0x0

    .line 589841
    invoke-static {v2, v3, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v2

    .line 589845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589846
    .line 589847
    .line 589848
    move-result-wide v5

    .line 589849
    const-string v3, "first_try_ts"

    .line 589850
    .line 589851
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589852
    .line 589853
    .line 589854
    move-result-wide v7

    .line 589855
    cmp-long v9, v7, v5

    .line 589856
    .line 589857
    if-nez v9, :cond_0

    .line 589858
    .line 589859
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 589868
    .line 589869
    .line 589870
    :cond_0
    sub-long/2addr v5, v7

    .line 589871
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 589872
    .line 589873
    .line 589874
    move-result-wide v2

    .line 589875
    const-wide/32 v5, 0xa4cb800

    .line 589876
    .line 589877
    .line 589878
    cmp-long v7, v2, v5

    .line 589879
    .line 589880
    if-gez v7, :cond_1

    .line 589881
    .line 589882
    return-void

    .line 589883
    :cond_1
    invoke-virtual {p0, v1, v0, v4}, Lnxc/k2;->e(Lpxc/f;Lnxc/e;Z)V

    .line 589884
    .line 589885
    .line 589886
    sget-object v2, Lcom/xiaomi/push/gj;->aI:Lcom/xiaomi/push/gj;

    .line 589887
    .line 589888
    invoke-virtual {v2}, Lcom/xiaomi/push/gj;->a()I

    .line 589889
    .line 589890
    .line 589891
    move-result v2

    .line 589892
    const/4 v3, 0x1

    .line 589893
    invoke-virtual {v1, v2, v3}, Lpxc/f;->m(IZ)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    if-eqz v2, :cond_2

    .line 589898
    .line 589899
    sget-object v2, Lcom/xiaomi/push/gj;->aJ:Lcom/xiaomi/push/gj;

    .line 589900
    .line 589901
    invoke-virtual {v2}, Lcom/xiaomi/push/gj;->a()I

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    const v5, 0x15180

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v1, v2, v5}, Lpxc/f;->a(II)I

    .line 589909
    .line 589910
    .line 589911
    move-result v2

    .line 589912
    invoke-static {v2}, Lnxc/k2;->a(I)I

    .line 589913
    .line 589914
    .line 589915
    move-result v2

    .line 589916
    new-instance v5, Lnxc/m2;

    .line 589917
    .line 589918
    iget-object v6, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 589919
    .line 589920
    invoke-direct {v5, v6, v2}, Lnxc/m2;-><init>(Landroid/content/Context;I)V

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0, v5, v2, v4}, Lnxc/e;->l(Lnxc/e$c;II)Z

    .line 589924
    .line 589925
    .line 589926
    :cond_2
    iget-object v2, p0, Lnxc/k2;->a:Landroid/content/Context;

    .line 589927
    .line 589928
    invoke-static {v2}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v2

    .line 589932
    if-eqz v2, :cond_3

    .line 589933
    .line 589934
    iget-object v2, p0, Lnxc/k2;->b:Lnxc/k2$b;

    .line 589935
    .line 589936
    if-eqz v2, :cond_3

    .line 589937
    .line 589938
    invoke-interface {v2}, Lnxc/k2$b;->a()V

    .line 589939
    .line 589940
    .line 589941
    :cond_3
    sget-object v2, Lcom/xiaomi/push/gj;->ap:Lcom/xiaomi/push/gj;

    .line 589942
    .line 589943
    invoke-virtual {v2}, Lcom/xiaomi/push/gj;->a()I

    .line 589944
    .line 589945
    .line 589946
    move-result v2

    .line 589947
    invoke-virtual {v1, v2, v4}, Lpxc/f;->m(IZ)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v2

    .line 589951
    if-eqz v2, :cond_4

    .line 589952
    .line 589953
    invoke-virtual {p0}, Lnxc/k2;->f()Z

    .line 589954
    .line 589955
    .line 589956
    :cond_4
    invoke-virtual {p0, v1, v0, v3}, Lnxc/k2;->e(Lpxc/f;Lnxc/e;Z)V

    .line 589957
    .line 589958
    .line 589959
    return-void
.end method
