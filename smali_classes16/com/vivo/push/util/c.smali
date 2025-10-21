.class public Lcom/vivo/push/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public volatile c:Landroid/content/SharedPreferences;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/util/c;->d:Ljava/util/HashMap;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/vivo/push/util/c;->e:Ljava/util/HashMap;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/HashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/vivo/push/util/c;->f:Ljava/util/HashMap;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/vivo/push/util/c;->g:Ljava/util/HashMap;

    .line 262174
    .line 262175
    return-void
.end method

.method public static a(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 16842752
    if-nez p0, :cond_0

    .line 16842753
    .line 16842754
    return-void

    .line 16842755
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-ne v0, v1, :cond_1

    .line 16842764
    .line 16842765
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void

    .line 16842769
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    iput-object p2, p0, Lcom/vivo/push/util/c;->b:Ljava/lang/String;

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p2

    .line 33751053
    iput-object p2, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 33751054
    .line 33751055
    iput-object p1, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751059
    .line 33751060
    const-string p2, "sharedFileName can\'t be null"

    .line 33751061
    .line 33751062
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/vivo/push/util/c;->g:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 17170440
    .line 17170441
    .line 17170442
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 38076416
    iget-object v0, p0, Lcom/vivo/push/util/c;->f:Ljava/util/HashMap;

    .line 38076417
    .line 38076418
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object v1

    .line 38076422
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076423
    .line 38076424
    .line 38076425
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 38076426
    .line 38076427
    .line 38076428
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 38076429
    .line 38076430
    if-eqz v0, :cond_0

    .line 38076431
    .line 38076432
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 38076433
    .line 38076434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object v0

    .line 38076438
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 38076442
    .line 38076443
    .line 38076444
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 2

    .line 34340864
    iget-object v0, p0, Lcom/vivo/push/util/c;->e:Ljava/util/HashMap;

    .line 34340865
    .line 34340866
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v1

    .line 34340870
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 34340874
    .line 34340875
    .line 34340876
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34340877
    .line 34340878
    if-eqz v0, :cond_0

    .line 34340879
    .line 34340880
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34340881
    .line 34340882
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 34340890
    .line 34340891
    .line 34340892
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34471936
    iget-object v0, p0, Lcom/vivo/push/util/c;->d:Ljava/util/HashMap;

    .line 34471937
    .line 34471938
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471939
    .line 34471940
    .line 34471941
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 34471942
    .line 34471943
    .line 34471944
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34471945
    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34471949
    .line 34471950
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 34471958
    .line 34471959
    .line 34471960
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)I
    .locals 2

    .line 34340864
    iget-object v0, p0, Lcom/vivo/push/util/c;->f:Ljava/util/HashMap;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    check-cast v0, Ljava/lang/Integer;

    .line 34340871
    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34340875
    .line 34340876
    .line 34340877
    move-result p1

    .line 34340878
    return p1

    .line 34340879
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34340883
    .line 34340884
    if-eqz v1, :cond_1

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34340887
    .line 34340888
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p2

    .line 34340900
    invoke-virtual {v0, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p2

    .line 34340904
    if-nez p2, :cond_1

    .line 34340905
    .line 34340906
    iget-object p2, p0, Lcom/vivo/push/util/c;->f:Ljava/util/HashMap;

    .line 34340907
    .line 34340908
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p1

    .line 34340915
    return p1
.end method

.method public final b(Ljava/lang/String;J)J
    .locals 2

    .line 34471936
    iget-object v0, p0, Lcom/vivo/push/util/c;->e:Ljava/util/HashMap;

    .line 34471937
    .line 34471938
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471939
    .line 34471940
    .line 34471941
    move-result-object v0

    .line 34471942
    check-cast v0, Ljava/lang/Long;

    .line 34471943
    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-wide p1

    .line 34471950
    return-wide p1

    .line 34471951
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 34471952
    .line 34471953
    .line 34471954
    iget-object v1, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34471955
    .line 34471956
    if-eqz v1, :cond_1

    .line 34471957
    .line 34471958
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34471959
    .line 34471960
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-wide v0

    .line 34471964
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p2

    .line 34471972
    invoke-virtual {v0, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result p2

    .line 34471976
    if-nez p2, :cond_1

    .line 34471977
    .line 34471978
    iget-object p2, p0, Lcom/vivo/push/util/c;->e:Ljava/util/HashMap;

    .line 34471979
    .line 34471980
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471981
    .line 34471982
    .line 34471983
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-wide p1

    .line 34471987
    return-wide p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34537472
    iget-object v0, p0, Lcom/vivo/push/util/c;->d:Ljava/util/HashMap;

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    check-cast v0, Ljava/lang/String;

    .line 34537479
    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-object v0

    .line 34537483
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 34537484
    .line 34537485
    .line 34537486
    iget-object v1, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34537487
    .line 34537488
    if-eqz v1, :cond_1

    .line 34537489
    .line 34537490
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 34537491
    .line 34537492
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v0

    .line 34537496
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v1

    .line 34537500
    if-nez v1, :cond_1

    .line 34537501
    .line 34537502
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p2

    .line 34537506
    if-nez p2, :cond_1

    .line 34537507
    .line 34537508
    iget-object p2, p0, Lcom/vivo/push/util/c;->d:Ljava/util/HashMap;

    .line 34537509
    .line 34537510
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    :cond_1
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/c;->e:Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/vivo/push/util/c;->f:Ljava/util/HashMap;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/vivo/push/util/c;->g:Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/vivo/push/util/c;->d:Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 262168
    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 262172
    .line 262173
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/util/c;->g:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Ljava/lang/Boolean;

    .line 16842759
    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 16842768
    .line 16842769
    .line 16842770
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842771
    .line 16842772
    iget-object v1, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 16842773
    .line 16842774
    if-eqz v1, :cond_2

    .line 16842775
    .line 16842776
    iget-object v1, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 16842777
    .line 16842778
    const/4 v2, 0x0

    .line 16842779
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    if-eqz v1, :cond_1

    .line 16842788
    .line 16842789
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v0

    .line 16842793
    if-nez v0, :cond_1

    .line 16842794
    .line 16842795
    iget-object v0, p0, Lcom/vivo/push/util/c;->g:Ljava/util/HashMap;

    .line 16842796
    .line 16842797
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_1
    move-object v0, v1

    .line 16842801
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p1

    .line 16842805
    return p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 262146
    .line 262147
    if-nez v0, :cond_1

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/vivo/push/util/c;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iput-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262164
    .line 262165
    const-string v1, "SharedPreferences is not init"

    .line 262166
    .line 262167
    new-instance v2, Ljava/lang/Throwable;

    .line 262168
    .line 262169
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    :cond_1
    :goto_0
    monitor-exit p0

    .line 262177
    return-void

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    monitor-exit p0

    .line 262180
    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/util/c;->e:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object v0, p0, Lcom/vivo/push/util/c;->f:Ljava/util/HashMap;

    .line 16842758
    .line 16842759
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lcom/vivo/push/util/c;->g:Ljava/util/HashMap;

    .line 16842763
    .line 16842764
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/vivo/push/util/c;->d:Ljava/util/HashMap;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->c()V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_0

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 16842780
    .line 16842781
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    iget-object v1, p0, Lcom/vivo/push/util/c;->c:Landroid/content/SharedPreferences;

    .line 16842786
    .line 16842787
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-eqz v1, :cond_0

    .line 16842792
    .line 16842793
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-static {v0}, Lcom/vivo/push/util/c;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_0
    return-void
.end method
