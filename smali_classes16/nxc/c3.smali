.class public Lnxc/c3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/c3$a;
    }
.end annotation


# static fields
.field public static a:Lnxc/c3$a;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/go;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(I)I
    .locals 0

    if-lez p0, :cond_0

    add-int/lit16 p0, p0, 0x3e8

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/Enum;)I
    .locals 1

    .line 22282240
    if-eqz p0, :cond_2

    .line 22282241
    .line 22282242
    instance-of v0, p0, Lcom/xiaomi/push/ge;

    .line 22282243
    .line 22282244
    if-eqz v0, :cond_0

    .line 22282245
    .line 22282246
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22282247
    .line 22282248
    .line 22282249
    move-result p0

    .line 22282250
    add-int/lit16 p0, p0, 0x3e9

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    instance-of v0, p0, Lcom/xiaomi/push/go;

    .line 22282254
    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22282258
    .line 22282259
    .line 22282260
    move-result p0

    .line 22282261
    add-int/lit16 p0, p0, 0x7d1

    .line 22282262
    .line 22282263
    goto :goto_0

    .line 22282264
    :cond_1
    instance-of v0, p0, Lcom/xiaomi/push/ec;

    .line 22282265
    .line 22282266
    if-eqz v0, :cond_2

    .line 22282267
    .line 22282268
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p0

    .line 22282272
    add-int/lit16 p0, p0, 0xbb9

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_2
    const/4 p0, -0x1

    .line 22282276
    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 3

    .line 34340864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    const/4 p0, 0x0

    .line 34340871
    return-object p0

    .line 34340872
    :cond_0
    new-instance v0, Lcom/xiaomi/push/gi;

    .line 34340873
    .line 34340874
    invoke-direct {v0}, Lcom/xiaomi/push/gi;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    const-string v1, "category_client_report_data"

    .line 34340878
    .line 34340879
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gi;->d(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v1, "push_sdk_channel"

    .line 34340883
    .line 34340884
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340885
    .line 34340886
    .line 34340887
    const-wide/16 v1, 0x1

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gi;->a(J)Lcom/xiaomi/push/gi;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->b(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340893
    .line 34340894
    .line 34340895
    const/4 p1, 0x1

    .line 34340896
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->a(Z)Lcom/xiaomi/push/gi;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-wide v1

    .line 34340903
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p0

    .line 34340910
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->g(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340911
    .line 34340912
    .line 34340913
    const-string p0, "com.xiaomi.xmsf"

    .line 34340914
    .line 34340915
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-static {}, Lpxc/q;->b()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p0

    .line 34340922
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340923
    .line 34340924
    .line 34340925
    const-string p0, "quality_support"

    .line 34340926
    .line 34340927
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/gi;->c(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340928
    .line 34340929
    .line 34340930
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/xiaomi/push/go;
    .locals 7

    .line 16842752
    sget-object v0, Lnxc/c3;->b:Ljava/util/Map;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_1

    .line 16842755
    .line 16842756
    const-class v0, Lcom/xiaomi/push/go;

    .line 16842757
    .line 16842758
    monitor-enter v0

    .line 16842759
    :try_start_0
    sget-object v1, Lnxc/c3;->b:Ljava/util/Map;

    .line 16842760
    .line 16842761
    if-nez v1, :cond_0

    .line 16842762
    .line 16842763
    new-instance v1, Ljava/util/HashMap;

    .line 16842764
    .line 16842765
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    sput-object v1, Lnxc/c3;->b:Ljava/util/Map;

    .line 16842769
    .line 16842770
    invoke-static {}, Lcom/xiaomi/push/go;->values()[Lcom/xiaomi/push/go;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    array-length v2, v1

    .line 16842775
    const/4 v3, 0x0

    .line 16842776
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16842777
    .line 16842778
    aget-object v4, v1, v3

    .line 16842779
    .line 16842780
    sget-object v5, Lnxc/c3;->b:Ljava/util/Map;

    .line 16842781
    .line 16842782
    iget-object v6, v4, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v6

    .line 16842788
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    add-int/lit8 v3, v3, 0x1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_0
    monitor-exit v0

    .line 16842795
    goto :goto_1

    .line 16842796
    :catchall_0
    move-exception p0

    .line 16842797
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842798
    throw p0

    .line 16842799
    :cond_1
    :goto_1
    sget-object v0, Lnxc/c3;->b:Ljava/util/Map;

    .line 16842800
    .line 16842801
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p0

    .line 16842805
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p0

    .line 16842809
    check-cast p0, Lcom/xiaomi/push/go;

    .line 16842810
    .line 16842811
    if-eqz p0, :cond_2

    .line 16842812
    .line 16842813
    goto :goto_2

    .line 16842814
    :cond_2
    sget-object p0, Lcom/xiaomi/push/go;->a:Lcom/xiaomi/push/go;

    .line 16842815
    .line 16842816
    :goto_2
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lgxc/a;
    .locals 7

    .line 22085632
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object v0

    .line 22085636
    sget-object v1, Lcom/xiaomi/push/gj;->aA:Lcom/xiaomi/push/gj;

    .line 22085637
    .line 22085638
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    const/4 v2, 0x0

    .line 22085643
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v1

    .line 22085651
    sget-object v3, Lcom/xiaomi/push/gj;->aU:Lcom/xiaomi/push/gj;

    .line 22085652
    .line 22085653
    invoke-virtual {v3}, Lcom/xiaomi/push/gj;->a()I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v3

    .line 22085657
    invoke-virtual {v1, v3, v2}, Lpxc/f;->m(IZ)Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result v1

    .line 22085661
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v2

    .line 22085665
    sget-object v3, Lcom/xiaomi/push/gj;->aC:Lcom/xiaomi/push/gj;

    .line 22085666
    .line 22085667
    invoke-virtual {v3}, Lcom/xiaomi/push/gj;->a()I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v3

    .line 22085671
    const v4, 0x15180

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v2, v3, v4}, Lpxc/f;->a(II)I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v2

    .line 22085678
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v3

    .line 22085682
    sget-object v5, Lcom/xiaomi/push/gj;->aB:Lcom/xiaomi/push/gj;

    .line 22085683
    .line 22085684
    invoke-virtual {v5}, Lcom/xiaomi/push/gj;->a()I

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v5

    .line 22085688
    invoke-virtual {v3, v5, v4}, Lpxc/f;->a(II)I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v3

    .line 22085692
    invoke-static {}, Lgxc/a;->b()Lgxc/a$b;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v4

    .line 22085696
    invoke-virtual {v4, v1}, Lgxc/a$b;->e(Z)Lgxc/a$b;

    .line 22085697
    .line 22085698
    .line 22085699
    int-to-long v5, v3

    .line 22085700
    invoke-virtual {v4, v5, v6}, Lgxc/a$b;->d(J)Lgxc/a$b;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v4, v0}, Lgxc/a$b;->h(Z)Lgxc/a$b;

    .line 22085704
    .line 22085705
    .line 22085706
    int-to-long v0, v2

    .line 22085707
    invoke-virtual {v4, v0, v1}, Lgxc/a$b;->g(J)Lgxc/a$b;

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v4, p0}, Lgxc/a$b;->a(Landroid/content/Context;)Lgxc/a;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p0

    .line 22085714
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Lgxc/b;
    .locals 0

    .line 102039552
    invoke-static {p1}, Lnxc/c3;->g(Ljava/lang/String;)Lgxc/b;

    .line 102039553
    .line 102039554
    .line 102039555
    move-result-object p0

    .line 102039556
    iput-object p2, p0, Lgxc/b;->h:Ljava/lang/String;

    .line 102039557
    .line 102039558
    iput p3, p0, Lgxc/b;->i:I

    .line 102039559
    .line 102039560
    iput-wide p4, p0, Lgxc/b;->j:J

    .line 102039561
    .line 102039562
    iput-object p6, p0, Lgxc/b;->k:Ljava/lang/String;

    .line 102039563
    .line 102039564
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lgxc/b;
    .locals 2

    .line 22413312
    new-instance v0, Lgxc/b;

    .line 22413313
    .line 22413314
    invoke-direct {v0}, Lgxc/b;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    const/16 v1, 0x3e8

    .line 22413318
    .line 22413319
    iput v1, v0, Lgxc/d;->a:I

    .line 22413320
    .line 22413321
    const/16 v1, 0x3e9

    .line 22413322
    .line 22413323
    iput v1, v0, Lgxc/d;->c:I

    .line 22413324
    .line 22413325
    iput-object p0, v0, Lgxc/d;->b:Ljava/lang/String;

    .line 22413326
    .line 22413327
    return-object v0
.end method

.method public static h()Lgxc/c;
    .locals 2

    .line 262144
    new-instance v0, Lgxc/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lgxc/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/16 v1, 0x3e8

    .line 262150
    .line 262151
    iput v1, v0, Lgxc/d;->a:I

    .line 262152
    .line 262153
    iput v1, v0, Lgxc/d;->c:I

    .line 262154
    .line 262155
    const-string v1, "P100000"

    .line 262156
    .line 262157
    iput-object v1, v0, Lgxc/d;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0
.end method

.method public static i(Landroid/content/Context;IJJ)Lgxc/c;
    .locals 0

    .line 67108864
    invoke-static {}, Lnxc/c3;->h()Lgxc/c;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p0

    .line 67108868
    iput p1, p0, Lgxc/c;->h:I

    .line 67108869
    .line 67108870
    iput-wide p2, p0, Lgxc/c;->i:J

    .line 67108871
    .line 67108872
    iput-wide p4, p0, Lgxc/c;->j:J

    .line 67108873
    .line 67108874
    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const-string p0, "E100000"

    return-object p0

    :cond_0
    const/16 v0, 0xbb8

    if-ne p0, v0, :cond_1

    const-string p0, "E100002"

    return-object p0

    :cond_1
    const/16 v0, 0x7d0

    if-ne p0, v0, :cond_2

    const-string p0, "E100001"

    return-object p0

    :cond_2
    const/16 v0, 0x1770

    if-ne p0, v0, :cond_3

    const-string p0, "E100003"

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    invoke-static {p0}, Lnxc/c3;->e(Landroid/content/Context;)Lgxc/a;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-static {p0, v0}, Lhxc/a;->d(Landroid/content/Context;Lgxc/a;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public static l(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Lnxc/c3;->p(Landroid/content/Context;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-static {p0, p1}, Lpxc/s;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    sget-object v0, Lnxc/c3;->a:Lnxc/c3$a;

    .line 33751059
    .line 33751060
    if-eqz v0, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {v0, p0, p1}, Lnxc/c3$a;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    :goto_0
    return-void
.end method

.method public static m(Landroid/content/Context;Lgxc/a;)V
    .locals 2

    .line 33751040
    new-instance v0, Lnxc/a3;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0}, Lnxc/a3;-><init>(Landroid/content/Context;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v1, Lnxc/b3;

    .line 33751046
    .line 33751047
    invoke-direct {v1, p0}, Lnxc/b3;-><init>(Landroid/content/Context;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1, v0, v1}, Lhxc/a;->a(Landroid/content/Context;Lgxc/a;Lixc/a;Lixc/b;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    if-nez p1, :cond_0

    .line 34340865
    .line 34340866
    return-void

    .line 34340867
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p1

    .line 34340871
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_2

    .line 34340876
    .line 34340877
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    check-cast v0, Ljava/lang/String;

    .line 34340882
    .line 34340883
    invoke-static {p0, v0}, Lnxc/c3;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const/4 v1, 0x0

    .line 34340888
    invoke-static {v0, v1}, Lpxc/q;->e(Lcom/xiaomi/push/gi;Z)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v1

    .line 34340892
    if-eqz v1, :cond_1

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    invoke-static {p0, v0}, Lnxc/c3;->l(Landroid/content/Context;Lcom/xiaomi/push/gi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340896
    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :catchall_0
    move-exception p0

    .line 34340900
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p0

    .line 34340904
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_2
    return-void
.end method

.method public static o(Lnxc/c3$a;)V
    .locals 0

    .line 21495808
    sput-object p0, Lnxc/c3;->a:Lnxc/c3$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 1

    .line 22675456
    if-eqz p0, :cond_0

    .line 22675457
    .line 22675458
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object v0

    .line 22675462
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_0

    .line 22675467
    .line 22675468
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p0

    .line 22675472
    const-string v0, "com.xiaomi.xmsf"

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p0

    .line 22675478
    if-eqz p0, :cond_0

    .line 22675479
    .line 22675480
    const/4 p0, 0x1

    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_0
    const/4 p0, 0x0

    .line 22675483
    :goto_0
    return p0
.end method
