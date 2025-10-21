.class public Lnxc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/i;
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/j$b;
    }
.end annotation


# static fields
.field public static final p:[[Ljava/lang/String;


# instance fields
.field public b:Ljava/lang/Class;

.field public c:Ljava/lang/Class;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/reflect/Method;

.field public i:Ljava/lang/reflect/Method;

.field public j:Ljava/lang/reflect/Method;

.field public k:Landroid/content/Context;

.field public final l:Ljava/lang/Object;

.field public volatile m:I

.field public volatile n:J

.field public volatile o:Lnxc/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [[Ljava/lang/String;

    .line 262146
    .line 262147
    const-string v1, "com.bun.supplier.IIdentifierListener"

    .line 262148
    .line 262149
    const-string v2, "com.bun.supplier.IdSupplier"

    .line 262150
    .line 262151
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const-string v1, "com.bun.miitmdid.core.IIdentifierListener"

    .line 262159
    .line 262160
    const-string v2, "com.bun.miitmdid.supplier.IdSupplier"

    .line 262161
    .line 262162
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const/4 v2, 0x1

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    sput-object v0, Lnxc/j;->p:[[Ljava/lang/String;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-object v0, p0, Lnxc/j;->b:Ljava/lang/Class;

    .line 16842757
    .line 16842758
    iput-object v0, p0, Lnxc/j;->c:Ljava/lang/Class;

    .line 16842759
    .line 16842760
    iput-object v0, p0, Lnxc/j;->d:Ljava/lang/reflect/Method;

    .line 16842761
    .line 16842762
    iput-object v0, p0, Lnxc/j;->e:Ljava/lang/reflect/Method;

    .line 16842763
    .line 16842764
    iput-object v0, p0, Lnxc/j;->f:Ljava/lang/reflect/Method;

    .line 16842765
    .line 16842766
    iput-object v0, p0, Lnxc/j;->g:Ljava/lang/reflect/Method;

    .line 16842767
    .line 16842768
    iput-object v0, p0, Lnxc/j;->h:Ljava/lang/reflect/Method;

    .line 16842769
    .line 16842770
    iput-object v0, p0, Lnxc/j;->i:Ljava/lang/reflect/Method;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lnxc/j;->j:Ljava/lang/reflect/Method;

    .line 16842773
    .line 16842774
    new-instance v1, Ljava/lang/Object;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v1, p0, Lnxc/j;->l:Ljava/lang/Object;

    .line 16842780
    .line 16842781
    const/4 v1, 0x0

    .line 16842782
    iput v1, p0, Lnxc/j;->m:I

    .line 16842783
    .line 16842784
    const-wide/16 v1, 0x0

    .line 16842785
    .line 16842786
    iput-wide v1, p0, Lnxc/j;->n:J

    .line 16842787
    .line 16842788
    iput-object v0, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object v0

    .line 16842794
    iput-object v0, p0, Lnxc/j;->k:Landroid/content/Context;

    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1}, Lnxc/j;->e(Landroid/content/Context;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p0, p1}, Lnxc/j;->h(Landroid/content/Context;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 38010880
    :try_start_0
    invoke-static {p0, p1}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38010884
    return-object p0

    .line 38010885
    :catchall_0
    const/4 p0, 0x0

    .line 38010886
    return-object p0
.end method

.method public static varargs b(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 50659328
    if-eqz p0, :cond_0

    .line 50659329
    .line 50659330
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659334
    if-eqz p0, :cond_0

    .line 50659335
    .line 50659336
    return-object p0

    .line 50659337
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 50659338
    return-object p0
.end method

.method public static varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 50659328
    if-eqz p0, :cond_0

    .line 50659329
    .line 50659330
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659334
    return-object p0

    .line 50659335
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 50659336
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Z
    .locals 1

    .line 22282240
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 22282241
    .line 22282242
    if-nez v0, :cond_1

    .line 22282243
    .line 22282244
    instance-of v0, p0, Ljava/lang/Character;

    .line 22282245
    .line 22282246
    if-nez v0, :cond_1

    .line 22282247
    .line 22282248
    instance-of v0, p0, Ljava/lang/Byte;

    .line 22282249
    .line 22282250
    if-nez v0, :cond_1

    .line 22282251
    .line 22282252
    instance-of v0, p0, Ljava/lang/Short;

    .line 22282253
    .line 22282254
    if-nez v0, :cond_1

    .line 22282255
    .line 22282256
    instance-of v0, p0, Ljava/lang/Integer;

    .line 22282257
    .line 22282258
    if-nez v0, :cond_1

    .line 22282259
    .line 22282260
    instance-of v0, p0, Ljava/lang/Long;

    .line 22282261
    .line 22282262
    if-nez v0, :cond_1

    .line 22282263
    .line 22282264
    instance-of v0, p0, Ljava/lang/Float;

    .line 22282265
    .line 22282266
    if-nez v0, :cond_1

    .line 22282267
    .line 22282268
    instance-of p0, p0, Ljava/lang/Double;

    .line 22282269
    .line 22282270
    if-eqz p0, :cond_0

    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_0
    const/4 p0, 0x0

    .line 22282274
    goto :goto_1

    .line 22282275
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22282276
    :goto_1
    return p0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const-string v1, "mdid:"

    .line 22675462
    .line 22675463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    const-string v0, "getOAID"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lnxc/j;->f(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    iget-object v0, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lnxc/j$b;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    :goto_0
    return-object v0
.end method

.method public a()Z
    .locals 2

    .line 524288
    const-string v0, "isSupported"

    .line 524289
    .line 524290
    invoke-virtual {p0, v0}, Lnxc/j;->f(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    iget-object v0, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 524294
    .line 524295
    if-eqz v0, :cond_0

    .line 524296
    .line 524297
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524298
    .line 524299
    iget-object v1, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 524300
    .line 524301
    iget-object v1, v1, Lnxc/j$b;->a:Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_0

    .line 524308
    .line 524309
    const/4 v0, 0x1

    .line 524310
    goto :goto_0

    .line 524311
    :cond_0
    const/4 v0, 0x0

    .line 524312
    :goto_0
    return v0
.end method

.method public final d()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/j;->l:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lnxc/j;->l:Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :catchall_0
    move-exception v1

    .line 262154
    goto :goto_1

    .line 262155
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 262156
    return-void

    .line 262157
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262158
    throw v1
.end method

.method public final e(Landroid/content/Context;)V
    .locals 9

    .line 22085632
    const-string v0, "com.bun.miitmdid.core.MdidSdk"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lnxc/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 22085635
    .line 22085636
    .line 22085637
    move-result-object v0

    .line 22085638
    const/4 v1, 0x0

    .line 22085639
    const/4 v2, 0x0

    .line 22085640
    move-object v3, v2

    .line 22085641
    const/4 v4, 0x0

    .line 22085642
    :goto_0
    sget-object v5, Lnxc/j;->p:[[Ljava/lang/String;

    .line 22085643
    .line 22085644
    array-length v6, v5

    .line 22085645
    const/4 v7, 0x1

    .line 22085646
    if-ge v4, v6, :cond_1

    .line 22085647
    .line 22085648
    aget-object v2, v5, v4

    .line 22085649
    .line 22085650
    aget-object v3, v2, v1

    .line 22085651
    .line 22085652
    invoke-static {p1, v3}, Lnxc/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v3

    .line 22085656
    aget-object v2, v2, v7

    .line 22085657
    .line 22085658
    invoke-static {p1, v2}, Lnxc/j;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v2

    .line 22085662
    if-eqz v3, :cond_0

    .line 22085663
    .line 22085664
    if-eqz v2, :cond_0

    .line 22085665
    .line 22085666
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085669
    .line 22085670
    .line 22085671
    const-string v5, "found class in index "

    .line 22085672
    .line 22085673
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    invoke-static {p1}, Lnxc/j;->i(Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    move-object v8, v3

    .line 22085687
    move-object v3, v2

    .line 22085688
    move-object v2, v8

    .line 22085689
    goto :goto_1

    .line 22085690
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 22085691
    .line 22085692
    move-object v8, v3

    .line 22085693
    move-object v3, v2

    .line 22085694
    move-object v2, v8

    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_1
    :goto_1
    iput-object v0, p0, Lnxc/j;->b:Ljava/lang/Class;

    .line 22085697
    .line 22085698
    const/4 p1, 0x2

    .line 22085699
    new-array p1, p1, [Ljava/lang/Class;

    .line 22085700
    .line 22085701
    const-class v4, Landroid/content/Context;

    .line 22085702
    .line 22085703
    aput-object v4, p1, v1

    .line 22085704
    .line 22085705
    aput-object v2, p1, v7

    .line 22085706
    .line 22085707
    const-string v4, "InitSdk"

    .line 22085708
    .line 22085709
    invoke-static {v0, v4, p1}, Lnxc/j;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    iput-object p1, p0, Lnxc/j;->d:Ljava/lang/reflect/Method;

    .line 22085714
    .line 22085715
    iput-object v2, p0, Lnxc/j;->c:Ljava/lang/Class;

    .line 22085716
    .line 22085717
    new-array p1, v1, [Ljava/lang/Class;

    .line 22085718
    .line 22085719
    const-string v0, "getOAID"

    .line 22085720
    .line 22085721
    invoke-static {v3, v0, p1}, Lnxc/j;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    iput-object p1, p0, Lnxc/j;->f:Ljava/lang/reflect/Method;

    .line 22085726
    .line 22085727
    new-array p1, v1, [Ljava/lang/Class;

    .line 22085728
    .line 22085729
    const-string v0, "isSupported"

    .line 22085730
    .line 22085731
    invoke-static {v3, v0, p1}, Lnxc/j;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object p1

    .line 22085735
    iput-object p1, p0, Lnxc/j;->i:Ljava/lang/reflect/Method;

    .line 22085736
    .line 22085737
    new-array p1, v1, [Ljava/lang/Class;

    .line 22085738
    .line 22085739
    const-string v0, "shutDown"

    .line 22085740
    .line 22085741
    invoke-static {v3, v0, p1}, Lnxc/j;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    iput-object p1, p0, Lnxc/j;->j:Ljava/lang/reflect/Method;

    .line 22085746
    .line 22085747
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 11

    .line 22085632
    iget-object v0, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 22085633
    .line 22085634
    if-eqz v0, :cond_0

    .line 22085635
    .line 22085636
    return-void

    .line 22085637
    :cond_0
    iget-wide v0, p0, Lnxc/j;->n:J

    .line 22085638
    .line 22085639
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-wide v2

    .line 22085643
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide v4

    .line 22085647
    sub-long/2addr v2, v4

    .line 22085648
    iget v4, p0, Lnxc/j;->m:I

    .line 22085649
    .line 22085650
    const-wide/16 v5, 0xbb8

    .line 22085651
    .line 22085652
    cmp-long v7, v2, v5

    .line 22085653
    .line 22085654
    if-lez v7, :cond_2

    .line 22085655
    .line 22085656
    const/4 v7, 0x3

    .line 22085657
    if-ge v4, v7, :cond_2

    .line 22085658
    .line 22085659
    iget-object v7, p0, Lnxc/j;->l:Ljava/lang/Object;

    .line 22085660
    .line 22085661
    monitor-enter v7

    .line 22085662
    :try_start_0
    iget-wide v8, p0, Lnxc/j;->n:J

    .line 22085663
    .line 22085664
    cmp-long v10, v8, v0

    .line 22085665
    .line 22085666
    if-nez v10, :cond_1

    .line 22085667
    .line 22085668
    iget v8, p0, Lnxc/j;->m:I

    .line 22085669
    .line 22085670
    if-ne v8, v4, :cond_1

    .line 22085671
    .line 22085672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085675
    .line 22085676
    .line 22085677
    const-string v1, "retry, current count is "

    .line 22085678
    .line 22085679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    invoke-static {v0}, Lnxc/j;->i(Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    iget v0, p0, Lnxc/j;->m:I

    .line 22085693
    .line 22085694
    add-int/lit8 v0, v0, 0x1

    .line 22085695
    .line 22085696
    iput v0, p0, Lnxc/j;->m:I

    .line 22085697
    .line 22085698
    iget-object v0, p0, Lnxc/j;->k:Landroid/content/Context;

    .line 22085699
    .line 22085700
    invoke-virtual {p0, v0}, Lnxc/j;->h(Landroid/content/Context;)V

    .line 22085701
    .line 22085702
    .line 22085703
    iget-wide v0, p0, Lnxc/j;->n:J

    .line 22085704
    .line 22085705
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-wide v2

    .line 22085709
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-wide v8

    .line 22085713
    sub-long/2addr v2, v8

    .line 22085714
    :cond_1
    monitor-exit v7

    .line 22085715
    goto :goto_0

    .line 22085716
    :catchall_0
    move-exception p1

    .line 22085717
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085718
    throw p1

    .line 22085719
    :cond_2
    :goto_0
    iget-object v4, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 22085720
    .line 22085721
    if-nez v4, :cond_4

    .line 22085722
    .line 22085723
    const-wide/16 v7, 0x0

    .line 22085724
    .line 22085725
    cmp-long v4, v0, v7

    .line 22085726
    .line 22085727
    if-ltz v4, :cond_4

    .line 22085728
    .line 22085729
    cmp-long v0, v2, v5

    .line 22085730
    .line 22085731
    if-gtz v0, :cond_4

    .line 22085732
    .line 22085733
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v1

    .line 22085741
    if-eq v0, v1, :cond_4

    .line 22085742
    .line 22085743
    iget-object v0, p0, Lnxc/j;->l:Ljava/lang/Object;

    .line 22085744
    .line 22085745
    monitor-enter v0

    .line 22085746
    :try_start_1
    iget-object v1, p0, Lnxc/j;->o:Lnxc/j$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22085747
    .line 22085748
    if-nez v1, :cond_3

    .line 22085749
    .line 22085750
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085751
    .line 22085752
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    .line 22085758
    const-string p1, " wait..."

    .line 22085759
    .line 22085760
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    invoke-static {p1}, Lnxc/j;->i(Ljava/lang/String;)V

    .line 22085768
    .line 22085769
    .line 22085770
    iget-object p1, p0, Lnxc/j;->l:Ljava/lang/Object;

    .line 22085771
    .line 22085772
    invoke-virtual {p1, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22085773
    .line 22085774
    .line 22085775
    :catch_0
    :cond_3
    :try_start_3
    monitor-exit v0

    .line 22085776
    goto :goto_1

    .line 22085777
    :catchall_1
    move-exception p1

    .line 22085778
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22085779
    throw p1

    .line 22085780
    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 10

    .line 17170432
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-wide v0

    .line 17170436
    neg-long v2, v0

    .line 17170437
    iget-object v4, p0, Lnxc/j;->c:Ljava/lang/Class;

    .line 17170438
    .line 17170439
    if-eqz v4, :cond_1

    .line 17170440
    .line 17170441
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v4

    .line 17170445
    if-nez v4, :cond_0

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v4

    .line 17170451
    :cond_0
    const/4 v5, 0x1

    .line 17170452
    new-array v6, v5, [Ljava/lang/Class;

    .line 17170453
    .line 17170454
    iget-object v7, p0, Lnxc/j;->c:Ljava/lang/Class;

    .line 17170455
    .line 17170456
    const/4 v8, 0x0

    .line 17170457
    aput-object v7, v6, v8

    .line 17170458
    .line 17170459
    invoke-static {v4, v6, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v4

    .line 17170463
    iget-object v6, p0, Lnxc/j;->d:Ljava/lang/reflect/Method;

    .line 17170464
    .line 17170465
    iget-object v7, p0, Lnxc/j;->b:Ljava/lang/Class;

    .line 17170466
    .line 17170467
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v7

    .line 17170471
    const/4 v9, 0x2

    .line 17170472
    new-array v9, v9, [Ljava/lang/Object;

    .line 17170473
    .line 17170474
    aput-object p1, v9, v8

    .line 17170475
    .line 17170476
    aput-object v4, v9, v5

    .line 17170477
    .line 17170478
    invoke-static {v6, v7, v9}, Lnxc/j;->b(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :catchall_0
    move-exception p1

    .line 17170483
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    const-string v1, "call init sdk error:"

    .line 17170489
    .line 17170490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    invoke-static {p1}, Lnxc/j;->i(Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    move-wide v0, v2

    .line 17170504
    :goto_0
    iput-wide v0, p0, Lnxc/j;->n:J

    .line 17170505
    .line 17170506
    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-wide p1

    .line 51445764
    iput-wide p1, p0, Lnxc/j;->n:J

    .line 51445765
    .line 51445766
    const/4 p1, 0x0

    .line 51445767
    if-eqz p3, :cond_4

    .line 51445768
    .line 51445769
    new-instance p2, Lnxc/j$b;

    .line 51445770
    .line 51445771
    invoke-direct {p2, p0, p1}, Lnxc/j$b;-><init>(Lnxc/j;Lnxc/j$a;)V

    .line 51445772
    .line 51445773
    .line 51445774
    array-length v0, p3

    .line 51445775
    const/4 v1, 0x0

    .line 51445776
    const/4 v2, 0x0

    .line 51445777
    :goto_0
    if-ge v2, v0, :cond_4

    .line 51445778
    .line 51445779
    aget-object v3, p3, v2

    .line 51445780
    .line 51445781
    if-eqz v3, :cond_3

    .line 51445782
    .line 51445783
    invoke-static {v3}, Lnxc/j;->g(Ljava/lang/Object;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v4

    .line 51445787
    if-eqz v4, :cond_0

    .line 51445788
    .line 51445789
    goto :goto_1

    .line 51445790
    :cond_0
    iget-object v4, p0, Lnxc/j;->f:Ljava/lang/reflect/Method;

    .line 51445791
    .line 51445792
    new-array v5, v1, [Ljava/lang/Object;

    .line 51445793
    .line 51445794
    invoke-static {v4, v3, v5}, Lnxc/j;->b(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v4

    .line 51445798
    check-cast v4, Ljava/lang/String;

    .line 51445799
    .line 51445800
    iput-object v4, p2, Lnxc/j$b;->c:Ljava/lang/String;

    .line 51445801
    .line 51445802
    iget-object v4, p0, Lnxc/j;->i:Ljava/lang/reflect/Method;

    .line 51445803
    .line 51445804
    new-array v5, v1, [Ljava/lang/Object;

    .line 51445805
    .line 51445806
    invoke-static {v4, v3, v5}, Lnxc/j;->b(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v4

    .line 51445810
    check-cast v4, Ljava/lang/Boolean;

    .line 51445811
    .line 51445812
    iput-object v4, p2, Lnxc/j$b;->a:Ljava/lang/Boolean;

    .line 51445813
    .line 51445814
    iget-object v4, p0, Lnxc/j;->j:Ljava/lang/reflect/Method;

    .line 51445815
    .line 51445816
    new-array v5, v1, [Ljava/lang/Object;

    .line 51445817
    .line 51445818
    invoke-static {v4, v3, v5}, Lnxc/j;->b(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {p2}, Lnxc/j$b;->a()Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v3

    .line 51445825
    if-eqz v3, :cond_3

    .line 51445826
    .line 51445827
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445828
    .line 51445829
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445830
    .line 51445831
    .line 51445832
    const-string v0, "has get succ, check duplicate:"

    .line 51445833
    .line 51445834
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    .line 51445837
    iget-object v0, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 51445838
    .line 51445839
    if-eqz v0, :cond_1

    .line 51445840
    .line 51445841
    const/4 v1, 0x1

    .line 51445842
    :cond_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object p3

    .line 51445849
    invoke-static {p3}, Lnxc/j;->i(Ljava/lang/String;)V

    .line 51445850
    .line 51445851
    .line 51445852
    const-class v3, Lnxc/j;

    .line 51445853
    .line 51445854
    monitor-enter v3

    .line 51445855
    :try_start_0
    iget-object p3, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 51445856
    .line 51445857
    if-nez p3, :cond_2

    .line 51445858
    .line 51445859
    iput-object p2, p0, Lnxc/j;->o:Lnxc/j$b;

    .line 51445860
    .line 51445861
    :cond_2
    monitor-exit v3

    .line 51445862
    goto :goto_2

    .line 51445863
    :catchall_0
    move-exception p1

    .line 51445864
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445865
    throw p1

    .line 51445866
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51445867
    .line 51445868
    goto :goto_0

    .line 51445869
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lnxc/j;->d()V

    .line 51445870
    .line 51445871
    .line 51445872
    return-object p1
.end method
