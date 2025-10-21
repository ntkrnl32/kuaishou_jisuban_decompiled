.class public Lcom/kwai/privacykit/interceptor/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/a;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "2"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/f;

    .line 34078737
    .line 34078738
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    if-eq v1, v0, :cond_1

    .line 34078743
    .line 34078744
    check-cast v1, Ljava/lang/String;

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    new-instance v4, Lfeb/a;

    .line 34078751
    .line 34078752
    invoke-direct {v4, p0}, Lfeb/a;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    .line 34078753
    .line 34078754
    .line 34078755
    const/4 v5, 0x0

    .line 34078756
    const/4 v6, 0x0

    .line 34078757
    const-string v2, "bluetooth"

    .line 34078758
    .line 34078759
    const-string v3, "BluetoothAdapter#getAddress"

    .line 34078760
    .line 34078761
    move-object v7, p1

    .line 34078762
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p0

    .line 34078766
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p0

    .line 34078770
    move-object v1, p0

    .line 34078771
    check-cast v1, Ljava/lang/String;

    .line 34078772
    .line 34078773
    :goto_0
    return-object v1
.end method

.method public static b(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kwai/privacykit/interceptor/a;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "3"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v1

    .line 34078731
    if-eq v1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v1, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v1

    .line 34078736
    :cond_0
    const-class v1, Lfeb/f;

    .line 34078737
    .line 34078738
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    if-eq v1, v0, :cond_1

    .line 34078743
    .line 34078744
    check-cast v1, Ljava/lang/String;

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    new-instance v4, Lfeb/b;

    .line 34078748
    .line 34078749
    invoke-direct {v4, p0}, Lfeb/b;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 34078750
    .line 34078751
    .line 34078752
    const/4 v5, 0x0

    .line 34078753
    const/4 v6, 0x0

    .line 34078754
    const-string v2, "bluetooth"

    .line 34078755
    .line 34078756
    const-string v3, "BluetoothDevice#getAddress"

    .line 34078757
    .line 34078758
    move-object v7, p1

    .line 34078759
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    move-object v1, p0

    .line 34078768
    check-cast v1, Ljava/lang/String;

    .line 34078769
    .line 34078770
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;
    .locals 8

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/kwai/privacykit/interceptor/a;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "1"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    const-class v1, Lfeb/f;

    .line 17170449
    .line 17170450
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    if-eq v1, v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    sget-object v4, Lfeb/e;->a:Lfeb/e;

    .line 17170460
    .line 17170461
    const/4 v5, 0x0

    .line 17170462
    const/4 v6, 0x0

    .line 17170463
    const-string v2, "bluetooth"

    .line 17170464
    .line 17170465
    const-string v3, "BluetoothAdapter#getDefaultAdapter"

    .line 17170466
    .line 17170467
    move-object v7, p0

    .line 17170468
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    move-object v1, p0

    .line 17170477
    check-cast v1, Landroid/bluetooth/BluetoothAdapter;

    .line 17170478
    .line 17170479
    :goto_0
    return-object v1
.end method

.method public static d(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/a;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "4"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-class v5, Lfeb/f;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "4"

    .line 50593811
    .line 50593812
    move-object v1, p0

    .line 50593813
    move-object v2, p1

    .line 50593814
    move-object v3, p2

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_1
    new-instance v3, Lfeb/c;

    .line 50593823
    .line 50593824
    invoke-direct {v3, p0, p1}, Lfeb/c;-><init>(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;)V

    .line 50593825
    .line 50593826
    .line 50593827
    const/4 v4, 0x0

    .line 50593828
    const/4 v5, 0x0

    .line 50593829
    const-string v1, "bluetooth"

    .line 50593830
    .line 50593831
    const-string v2, "BluetoothLeScanner#startScan"

    .line 50593832
    .line 50593833
    move-object v6, p2

    .line 50593834
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p0

    .line 50593838
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593839
    .line 50593840
    .line 50593841
    :goto_0
    return-void
.end method

.method public static e(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/le/BluetoothLeScanner;",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanFilter;",
            ">;",
            "Landroid/bluetooth/le/ScanSettings;",
            "Landroid/bluetooth/le/ScanCallback;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/privacykit/interceptor/a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const-string v2, "5"

    .line 86704135
    .line 86704136
    const/4 v3, 0x0

    .line 86704137
    const/4 v4, 0x4

    .line 86704138
    const/4 v5, 0x3

    .line 86704139
    const/4 v6, 0x2

    .line 86704140
    const/4 v7, 0x1

    .line 86704141
    const/4 v8, 0x0

    .line 86704142
    const/4 v9, 0x5

    .line 86704143
    if-eqz v1, :cond_0

    .line 86704144
    .line 86704145
    new-array v1, v9, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v1, v8

    .line 86704148
    .line 86704149
    aput-object p1, v1, v7

    .line 86704150
    .line 86704151
    aput-object p2, v1, v6

    .line 86704152
    .line 86704153
    aput-object p3, v1, v5

    .line 86704154
    .line 86704155
    aput-object p4, v1, v4

    .line 86704156
    .line 86704157
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704158
    .line 86704159
    .line 86704160
    move-result v0

    .line 86704161
    if-eqz v0, :cond_0

    .line 86704162
    .line 86704163
    return-void

    .line 86704164
    :cond_0
    const-class v0, Lfeb/f;

    .line 86704165
    .line 86704166
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704167
    .line 86704168
    .line 86704169
    move-result v1

    .line 86704170
    if-eqz v1, :cond_1

    .line 86704171
    .line 86704172
    new-array v1, v9, [Ljava/lang/Object;

    .line 86704173
    .line 86704174
    aput-object p0, v1, v8

    .line 86704175
    .line 86704176
    aput-object p1, v1, v7

    .line 86704177
    .line 86704178
    aput-object p2, v1, v6

    .line 86704179
    .line 86704180
    aput-object p3, v1, v5

    .line 86704181
    .line 86704182
    aput-object p4, v1, v4

    .line 86704183
    .line 86704184
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704185
    .line 86704186
    .line 86704187
    move-result v0

    .line 86704188
    if-eqz v0, :cond_1

    .line 86704189
    .line 86704190
    goto :goto_0

    .line 86704191
    :cond_1
    new-instance v3, Lfeb/d;

    .line 86704192
    .line 86704193
    invoke-direct {v3, p0, p1, p2, p3}, Lfeb/d;-><init>(Landroid/bluetooth/le/BluetoothLeScanner;Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 86704194
    .line 86704195
    .line 86704196
    const/4 v4, 0x0

    .line 86704197
    const/4 v5, 0x0

    .line 86704198
    const-string v1, "bluetooth"

    .line 86704199
    .line 86704200
    const-string v2, "BluetoothLeScanner#startScan"

    .line 86704201
    .line 86704202
    move-object v6, p4

    .line 86704203
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704204
    .line 86704205
    .line 86704206
    move-result-object p0

    .line 86704207
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704208
    .line 86704209
    .line 86704210
    :goto_0
    return-void
.end method
