.class public Lcom/kwai/privacykit/interceptor/MediaInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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

.method public static createScreenCaptureIntent(Landroid/media/projection/MediaProjectionManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "18"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/content/Intent;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/z;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/z;-><init>(Landroid/media/projection/MediaProjectionManager;)V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v4, Landroid/content/Intent;

    .line 34078745
    .line 34078746
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    const/4 v5, 0x0

    .line 34078750
    const-string v1, "media"

    .line 34078751
    .line 34078752
    const-string v2, "MediaProjectionManager#createScreenCaptureIntent"

    .line 34078753
    .line 34078754
    move-object v6, p1

    .line 34078755
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    check-cast p0, Landroid/content/Intent;

    .line 34078764
    .line 34078765
    return-object p0
.end method

.method public static delete(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v6, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288515
    .line 68288516
    const/4 v5, 0x0

    .line 68288517
    const-string v7, "6"

    .line 68288518
    .line 68288519
    move-object v1, p0

    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    if-eq v1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast v1, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p0

    .line 68288535
    return p0

    .line 68288536
    :cond_0
    const-class v6, Lfeb/t;

    .line 68288537
    .line 68288538
    const/4 v5, 0x0

    .line 68288539
    const-string v7, "7"

    .line 68288540
    .line 68288541
    move-object v1, p0

    .line 68288542
    move-object v2, p1

    .line 68288543
    move-object v3, p2

    .line 68288544
    move-object v4, p3

    .line 68288545
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    if-eq v1, v0, :cond_1

    .line 68288550
    .line 68288551
    check-cast v1, Ljava/lang/Number;

    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p0

    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    new-instance v2, Lfeb/p;

    .line 68288559
    .line 68288560
    invoke-direct {v2, p0, p1, p2}, Lfeb/p;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 68288561
    .line 68288562
    .line 68288563
    const/4 p0, 0x0

    .line 68288564
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v3

    .line 68288568
    const/4 v4, 0x0

    .line 68288569
    const-string v0, "media"

    .line 68288570
    .line 68288571
    const-string v1, "ContentResolver#delete"

    .line 68288572
    .line 68288573
    move-object v5, p3

    .line 68288574
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object p0

    .line 68288578
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p0

    .line 68288582
    check-cast p0, Ljava/lang/Integer;

    .line 68288583
    .line 68288584
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68288585
    .line 68288586
    .line 68288587
    move-result p0

    .line 68288588
    :goto_0
    return p0
.end method

.method public static delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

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
    const/4 v8, 0x5

    .line 86704142
    const/4 v9, 0x0

    .line 86704143
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    new-array v2, v8, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v2, v9

    .line 86704148
    .line 86704149
    aput-object p1, v2, v7

    .line 86704150
    .line 86704151
    aput-object p2, v2, v6

    .line 86704152
    .line 86704153
    aput-object p3, v2, v5

    .line 86704154
    .line 86704155
    aput-object p4, v2, v4

    .line 86704156
    .line 86704157
    const-string v10, "7"

    .line 86704158
    .line 86704159
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v1

    .line 86704163
    if-eq v1, v0, :cond_0

    .line 86704164
    .line 86704165
    check-cast v1, Ljava/lang/Number;

    .line 86704166
    .line 86704167
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86704168
    .line 86704169
    .line 86704170
    move-result p0

    .line 86704171
    return p0

    .line 86704172
    :cond_0
    const-class v1, Lfeb/t;

    .line 86704173
    .line 86704174
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v2

    .line 86704178
    if-eqz v2, :cond_1

    .line 86704179
    .line 86704180
    new-array v2, v8, [Ljava/lang/Object;

    .line 86704181
    .line 86704182
    aput-object p0, v2, v9

    .line 86704183
    .line 86704184
    aput-object p1, v2, v7

    .line 86704185
    .line 86704186
    aput-object p2, v2, v6

    .line 86704187
    .line 86704188
    aput-object p3, v2, v5

    .line 86704189
    .line 86704190
    aput-object p4, v2, v4

    .line 86704191
    .line 86704192
    const-string v4, "8"

    .line 86704193
    .line 86704194
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704195
    .line 86704196
    .line 86704197
    move-result-object v1

    .line 86704198
    if-eq v1, v0, :cond_1

    .line 86704199
    .line 86704200
    check-cast v1, Ljava/lang/Number;

    .line 86704201
    .line 86704202
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p0

    .line 86704206
    goto :goto_0

    .line 86704207
    :cond_1
    new-instance v2, Lfeb/q;

    .line 86704208
    .line 86704209
    invoke-direct {v2, p0, p1, p2, p3}, Lfeb/q;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)V

    .line 86704210
    .line 86704211
    .line 86704212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object v3

    .line 86704216
    const/4 v4, 0x0

    .line 86704217
    const-string v0, "media"

    .line 86704218
    .line 86704219
    const-string v1, "ContentResolver#delete"

    .line 86704220
    .line 86704221
    move-object v5, p4

    .line 86704222
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p0

    .line 86704226
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704227
    .line 86704228
    .line 86704229
    move-result-object p0

    .line 86704230
    check-cast p0, Ljava/lang/Integer;

    .line 86704231
    .line 86704232
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86704233
    .line 86704234
    .line 86704235
    move-result p0

    .line 86704236
    :goto_0
    return p0
.end method

.method public static extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 50593793
    .line 50593794
    const-string v1, "16"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v3, Lzdb/w;

    .line 50593812
    .line 50593813
    invoke-direct {v3, p0, p1}, Lzdb/w;-><init>(Landroid/media/MediaMetadataRetriever;I)V

    .line 50593814
    .line 50593815
    .line 50593816
    const/4 v4, 0x0

    .line 50593817
    const/4 v5, 0x0

    .line 50593818
    const-string v1, "media"

    .line 50593819
    .line 50593820
    const-string v2, "MediaMetadataRetriever#extractMetadata"

    .line 50593821
    .line 50593822
    move-object v6, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p0

    .line 50593831
    check-cast p0, Ljava/lang/String;

    .line 50593832
    .line 50593833
    return-object p0
.end method

.method public static getAltitude(Landroid/media/ExifInterface;DLjava/lang/String;)D
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    const/4 v4, 0x0

    .line 50593805
    const-class v5, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 50593806
    .line 50593807
    const-string v6, "19"

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v3, p3

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593816
    .line 50593817
    if-eq v0, v1, :cond_0

    .line 50593818
    .line 50593819
    check-cast v0, Ljava/lang/Number;

    .line 50593820
    .line 50593821
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-wide p0

    .line 50593825
    return-wide p0

    .line 50593826
    :cond_0
    new-instance v2, Lzdb/m0;

    .line 50593827
    .line 50593828
    invoke-direct {v2, p0, p1, p2}, Lzdb/m0;-><init>(Landroid/media/ExifInterface;D)V

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v3

    .line 50593835
    const/4 v4, 0x0

    .line 50593836
    const-string v0, "media"

    .line 50593837
    .line 50593838
    const-string v1, "ExifInterface#getAltitude"

    .line 50593839
    .line 50593840
    move-object v5, p3

    .line 50593841
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object p0

    .line 50593845
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p0

    .line 50593849
    check-cast p0, Ljava/lang/Double;

    .line 50593850
    .line 50593851
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-wide p0

    .line 50593855
    return-wide p0
.end method

.method public static getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "21"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v3, Lzdb/s;

    .line 50593812
    .line 50593813
    invoke-direct {v3, p0, p1}, Lzdb/s;-><init>(Landroid/media/ExifInterface;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const/4 v4, 0x0

    .line 50593817
    const/4 v5, 0x0

    .line 50593818
    const-string v1, "media"

    .line 50593819
    .line 50593820
    const-string v2, "ExifInterface#getAttribute"

    .line 50593821
    .line 50593822
    move-object v6, p2

    .line 50593823
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p0

    .line 50593831
    check-cast p0, Ljava/lang/String;

    .line 50593832
    .line 50593833
    return-object p0
.end method

.method public static getAttributeDouble(Landroid/media/ExifInterface;Ljava/lang/String;DLjava/lang/String;)D
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288526
    .line 68288527
    const-string v7, "22"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p4

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Number;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-wide p0

    .line 68288546
    return-wide p0

    .line 68288547
    :cond_0
    new-instance v2, Lzdb/t;

    .line 68288548
    .line 68288549
    invoke-direct {v2, p0, p1, p2, p3}, Lzdb/t;-><init>(Landroid/media/ExifInterface;Ljava/lang/String;D)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v3

    .line 68288556
    const/4 v4, 0x0

    .line 68288557
    const-string v0, "media"

    .line 68288558
    .line 68288559
    const-string v1, "ExifInterface#getAttributeDouble"

    .line 68288560
    .line 68288561
    move-object v5, p4

    .line 68288562
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p0

    .line 68288566
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p0

    .line 68288570
    check-cast p0, Ljava/lang/Double;

    .line 68288571
    .line 68288572
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-wide p0

    .line 68288576
    return-wide p0
.end method

.method public static getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288526
    .line 68288527
    const-string v7, "23"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Number;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p0

    .line 68288546
    return p0

    .line 68288547
    :cond_0
    new-instance v2, Lzdb/u;

    .line 68288548
    .line 68288549
    invoke-direct {v2, p0, p1, p2}, Lzdb/u;-><init>(Landroid/media/ExifInterface;Ljava/lang/String;I)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v3

    .line 68288556
    const/4 v4, 0x0

    .line 68288557
    const-string v0, "media"

    .line 68288558
    .line 68288559
    const-string v1, "ExifInterface#getAttributeInt"

    .line 68288560
    .line 68288561
    move-object v5, p3

    .line 68288562
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p0

    .line 68288566
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p0

    .line 68288570
    check-cast p0, Ljava/lang/Integer;

    .line 68288571
    .line 68288572
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68288573
    .line 68288574
    .line 68288575
    move-result p0

    .line 68288576
    return p0
.end method

.method public static getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "29"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/b0;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/b0;-><init>(Landroid/os/StatFs;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, 0x0

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const-string v0, "media"

    .line 34078755
    .line 34078756
    const-string v1, "StatFs#getAvailableBlocks"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "30"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/d0;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/d0;-><init>(Landroid/os/StatFs;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, 0x0

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const-string v0, "media"

    .line 34078755
    .line 34078756
    const-string v1, "StatFs#getBlockCount"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "31"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance v2, Lzdb/e0;

    .line 34078744
    .line 34078745
    invoke-direct {v2, p0}, Lzdb/e0;-><init>(Landroid/os/StatFs;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p0, 0x0

    .line 34078749
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    const/4 v4, 0x0

    .line 34078754
    const-string v0, "media"

    .line 34078755
    .line 34078756
    const-string v1, "StatFs#getBlockSize"

    .line 34078757
    .line 34078758
    move-object v5, p1

    .line 34078759
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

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
    check-cast p0, Ljava/lang/Integer;

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result p0

    .line 34078773
    return p0
.end method

.method public static getLatLong(Landroid/media/ExifInterface;[FLjava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "20"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    new-instance v2, Lzdb/v;

    .line 50593816
    .line 50593817
    invoke-direct {v2, p0, p1}, Lzdb/v;-><init>(Landroid/media/ExifInterface;[F)V

    .line 50593818
    .line 50593819
    .line 50593820
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593821
    .line 50593822
    const/4 v4, 0x0

    .line 50593823
    const-string v0, "media"

    .line 50593824
    .line 50593825
    const-string v1, "ExifInterface#getLatLong"

    .line 50593826
    .line 50593827
    move-object v5, p2

    .line 50593828
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object p0

    .line 50593832
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p0

    .line 50593836
    check-cast p0, Ljava/lang/Boolean;

    .line 50593837
    .line 50593838
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result p0

    .line 50593842
    return p0
.end method

.method public static getMediaProjection(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Ljava/lang/String;)Landroid/media/projection/MediaProjection;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288526
    .line 68288527
    const-string v7, "17"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Landroid/media/projection/MediaProjection;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v3, Lzdb/a0;

    .line 68288544
    .line 68288545
    invoke-direct {v3, p0, p1, p2}, Lzdb/a0;-><init>(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const/4 v4, 0x0

    .line 68288549
    const/4 v5, 0x0

    .line 68288550
    const-string v1, "media"

    .line 68288551
    .line 68288552
    const-string v2, "MediaProjectionManager#getMediaProjection"

    .line 68288553
    .line 68288554
    move-object v6, p3

    .line 68288555
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p0

    .line 68288559
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p0

    .line 68288563
    check-cast p0, Landroid/media/projection/MediaProjection;

    .line 68288564
    .line 68288565
    return-object p0
.end method

.method public static insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)Landroid/net/Uri;
    .locals 11

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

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
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    new-array v2, v9, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v2, v8

    .line 86704148
    .line 86704149
    aput-object p1, v2, v7

    .line 86704150
    .line 86704151
    aput-object p2, v2, v6

    .line 86704152
    .line 86704153
    aput-object p3, v2, v5

    .line 86704154
    .line 86704155
    aput-object p4, v2, v4

    .line 86704156
    .line 86704157
    const-string v10, "5"

    .line 86704158
    .line 86704159
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v1

    .line 86704163
    if-eq v1, v0, :cond_0

    .line 86704164
    .line 86704165
    check-cast v1, Landroid/net/Uri;

    .line 86704166
    .line 86704167
    return-object v1

    .line 86704168
    :cond_0
    const-class v1, Lfeb/t;

    .line 86704169
    .line 86704170
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704171
    .line 86704172
    .line 86704173
    move-result v2

    .line 86704174
    if-eqz v2, :cond_1

    .line 86704175
    .line 86704176
    new-array v2, v9, [Ljava/lang/Object;

    .line 86704177
    .line 86704178
    aput-object p0, v2, v8

    .line 86704179
    .line 86704180
    aput-object p1, v2, v7

    .line 86704181
    .line 86704182
    aput-object p2, v2, v6

    .line 86704183
    .line 86704184
    aput-object p3, v2, v5

    .line 86704185
    .line 86704186
    aput-object p4, v2, v4

    .line 86704187
    .line 86704188
    const-string v4, "6"

    .line 86704189
    .line 86704190
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v1

    .line 86704194
    if-eq v1, v0, :cond_1

    .line 86704195
    .line 86704196
    check-cast v1, Landroid/net/Uri;

    .line 86704197
    .line 86704198
    goto :goto_0

    .line 86704199
    :cond_1
    new-instance v4, Lfeb/m;

    .line 86704200
    .line 86704201
    invoke-direct {v4, p0, p1, p2, p3}, Lfeb/m;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)V

    .line 86704202
    .line 86704203
    .line 86704204
    const/4 v5, 0x0

    .line 86704205
    const/4 v6, 0x0

    .line 86704206
    const-string v2, "media"

    .line 86704207
    .line 86704208
    const-string v3, "ContentResolver#insert"

    .line 86704209
    .line 86704210
    move-object v7, p4

    .line 86704211
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704212
    .line 86704213
    .line 86704214
    move-result-object p0

    .line 86704215
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704216
    .line 86704217
    .line 86704218
    move-result-object p0

    .line 86704219
    move-object v1, p0

    .line 86704220
    check-cast v1, Landroid/net/Uri;

    .line 86704221
    .line 86704222
    :goto_0
    return-object v1
.end method

.method public static insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;
    .locals 9

    .line 68288512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class v6, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 68288515
    .line 68288516
    const/4 v5, 0x0

    .line 68288517
    const-string v7, "4"

    .line 68288518
    .line 68288519
    move-object v1, p0

    .line 68288520
    move-object v2, p1

    .line 68288521
    move-object v3, p2

    .line 68288522
    move-object v4, p3

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    if-eq v1, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast v1, Landroid/net/Uri;

    .line 68288530
    .line 68288531
    return-object v1

    .line 68288532
    :cond_0
    const-class v7, Lfeb/t;

    .line 68288533
    .line 68288534
    const/4 v6, 0x0

    .line 68288535
    const-string v8, "5"

    .line 68288536
    .line 68288537
    move-object v2, p0

    .line 68288538
    move-object v3, p1

    .line 68288539
    move-object v4, p2

    .line 68288540
    move-object v5, p3

    .line 68288541
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    if-eq v1, v0, :cond_1

    .line 68288546
    .line 68288547
    check-cast v1, Landroid/net/Uri;

    .line 68288548
    .line 68288549
    goto :goto_0

    .line 68288550
    :cond_1
    new-instance v4, Lfeb/l;

    .line 68288551
    .line 68288552
    invoke-direct {v4, p0, p1, p2}, Lfeb/l;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)V

    .line 68288553
    .line 68288554
    .line 68288555
    const/4 v5, 0x0

    .line 68288556
    const/4 v6, 0x0

    .line 68288557
    const-string v2, "media"

    .line 68288558
    .line 68288559
    const-string v3, "ContentResolver#insert"

    .line 68288560
    .line 68288561
    move-object v7, p3

    .line 68288562
    invoke-static/range {v2 .. v7}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p0

    .line 68288566
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object p0

    .line 68288570
    move-object v1, p0

    .line 68288571
    check-cast v1, Landroid/net/Uri;

    .line 68288572
    .line 68288573
    :goto_0
    return-object v1
.end method

.method public static synthetic lambda$extractMetadata$5(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    return-object p0
.end method

.method public static synthetic lambda$getAltitude$7(Landroid/media/ExifInterface;D)Ljava/lang/Double;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1, p2}, Landroid/media/ExifInterface;->getAltitude(D)D

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-wide p0

    .line 34078724
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    return-object p0
.end method

.method public static synthetic lambda$getAttribute$9(Landroid/media/ExifInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    return-object p0
.end method

.method public static synthetic lambda$getAttributeDouble$10(Landroid/media/ExifInterface;Ljava/lang/String;D)Ljava/lang/Double;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/ExifInterface;->getAttributeDouble(Ljava/lang/String;D)D

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-wide p0

    .line 50593796
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static synthetic lambda$getAttributeInt$11(Landroid/media/ExifInterface;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 50593793
    .line 50593794
    .line 50593795
    move-result p0

    .line 50593796
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593797
    .line 50593798
    .line 50593799
    move-result-object p0

    .line 50593800
    return-object p0
.end method

.method public static synthetic lambda$getLatLong$8(Landroid/media/ExifInterface;[F)Ljava/lang/Boolean;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 34078721
    .line 34078722
    .line 34078723
    move-result p0

    .line 34078724
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    return-object p0
.end method

.method public static synthetic lambda$getMediaProjection$6(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;
    .locals 0

    .line 50593792
    invoke-virtual {p0, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p0

    .line 50593796
    return-object p0
.end method

.method public static synthetic lambda$openCamera$0(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 68091904
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 68091905
    .line 68091906
    .line 68091907
    const/4 p0, 0x0

    .line 68091908
    return-object p0
.end method

.method public static synthetic lambda$openCamera$1(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 68091904
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 68091905
    .line 68091906
    .line 68091907
    const/4 p0, 0x0

    .line 68091908
    return-object p0
.end method

.method public static synthetic lambda$release$4(Landroid/hardware/display/VirtualDisplay;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p0, 0x0

    .line 16842756
    return-object p0
.end method

.method public static synthetic lambda$start$15(Landroid/media/MediaRecorder;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->start()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p0, 0x0

    .line 16842756
    return-object p0
.end method

.method public static synthetic lambda$startRecording$12(Landroid/media/AudioRecord;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/media/AudioRecord;->startRecording()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p0, 0x0

    .line 16842756
    return-object p0
.end method

.method public static synthetic lambda$startRecording$13(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord;->startRecording(Landroid/media/MediaSyncEvent;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const/4 p0, 0x0

    .line 34078724
    return-object p0
.end method

.method public static synthetic lambda$stop$14(Landroid/media/AudioRecord;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p0, 0x0

    .line 16842756
    return-object p0
.end method

.method public static synthetic lambda$stop$16(Landroid/media/MediaRecorder;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->stop()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p0, 0x0

    .line 16842756
    return-object p0
.end method

.method public static synthetic lambda$takePicture$2(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Ljava/lang/Object;
    .locals 0

    .line 68091904
    invoke-virtual {p0, p1, p2, p3}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 68091905
    .line 68091906
    .line 68091907
    const/4 p0, 0x0

    .line 68091908
    return-object p0
.end method

.method public static synthetic lambda$takePicture$3(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)Ljava/lang/Object;
    .locals 0

    .line 84738048
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 84738049
    .line 84738050
    .line 84738051
    const/4 p0, 0x0

    .line 84738052
    return-object p0
.end method

.method public static openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x0

    .line 85262363
    const-string v3, "10"

    .line 85262364
    .line 85262365
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262366
    .line 85262367
    .line 85262368
    move-result v0

    .line 85262369
    if-eqz v0, :cond_0

    .line 85262370
    .line 85262371
    return-void

    .line 85262372
    :cond_0
    new-instance v3, Lzdb/r;

    .line 85262373
    .line 85262374
    invoke-direct {v3, p0, p1, p2, p3}, Lzdb/r;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 85262375
    .line 85262376
    .line 85262377
    const/4 v4, 0x0

    .line 85262378
    const/4 v5, 0x0

    .line 85262379
    const-string v1, "media"

    .line 85262380
    .line 85262381
    const-string v2, "CameraManager#openCamera"

    .line 85262382
    .line 85262383
    move-object v6, p4

    .line 85262384
    invoke-static/range {v1 .. v6}, Lbeb/a;->e(Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object p0

    .line 85262388
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 85262389
    .line 85262390
    .line 85262391
    return-void
.end method

.method public static openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p0, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p2, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p3, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p4, v1, v2

    .line 86704153
    .line 86704154
    const/4 v2, 0x0

    .line 86704155
    const-string v3, "11"

    .line 86704156
    .line 86704157
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v3, Lzdb/c0;

    .line 86704165
    .line 86704166
    invoke-direct {v3, p0, p1, p2, p3}, Lzdb/c0;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 86704167
    .line 86704168
    .line 86704169
    const/4 v4, 0x0

    .line 86704170
    const/4 v5, 0x0

    .line 86704171
    const-string v1, "media"

    .line 86704172
    .line 86704173
    const-string v2, "CameraManager#openCamera"

    .line 86704174
    .line 86704175
    move-object v6, p4

    .line 86704176
    invoke-static/range {v1 .. v6}, Lbeb/a;->e(Ljava/lang/String;Ljava/lang/String;Laeb/a;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704177
    .line 86704178
    .line 86704179
    move-result-object p0

    .line 86704180
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704181
    .line 86704182
    .line 86704183
    return-void
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 12

    .line 104464384
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 104464385
    .line 104464386
    const-class v1, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 104464387
    .line 104464388
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464389
    .line 104464390
    .line 104464391
    move-result v2

    .line 104464392
    const-string v3, "3"

    .line 104464393
    .line 104464394
    const/4 v4, 0x0

    .line 104464395
    const/4 v5, 0x5

    .line 104464396
    const/4 v6, 0x4

    .line 104464397
    const/4 v7, 0x3

    .line 104464398
    const/4 v8, 0x2

    .line 104464399
    const/4 v9, 0x1

    .line 104464400
    const/4 v10, 0x0

    .line 104464401
    const/4 v11, 0x6

    .line 104464402
    if-eqz v2, :cond_0

    .line 104464403
    .line 104464404
    new-array v2, v11, [Ljava/lang/Object;

    .line 104464405
    .line 104464406
    aput-object p0, v2, v10

    .line 104464407
    .line 104464408
    aput-object p1, v2, v9

    .line 104464409
    .line 104464410
    aput-object p2, v2, v8

    .line 104464411
    .line 104464412
    aput-object p3, v2, v7

    .line 104464413
    .line 104464414
    aput-object p4, v2, v6

    .line 104464415
    .line 104464416
    aput-object p5, v2, v5

    .line 104464417
    .line 104464418
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464419
    .line 104464420
    .line 104464421
    move-result-object v1

    .line 104464422
    if-eq v1, v0, :cond_0

    .line 104464423
    .line 104464424
    check-cast v1, Landroid/database/Cursor;

    .line 104464425
    .line 104464426
    return-object v1

    .line 104464427
    :cond_0
    const-class v1, Lfeb/t;

    .line 104464428
    .line 104464429
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104464430
    .line 104464431
    .line 104464432
    move-result v2

    .line 104464433
    if-eqz v2, :cond_1

    .line 104464434
    .line 104464435
    new-array v2, v11, [Ljava/lang/Object;

    .line 104464436
    .line 104464437
    aput-object p0, v2, v10

    .line 104464438
    .line 104464439
    aput-object p1, v2, v9

    .line 104464440
    .line 104464441
    aput-object p2, v2, v8

    .line 104464442
    .line 104464443
    aput-object p3, v2, v7

    .line 104464444
    .line 104464445
    aput-object p4, v2, v6

    .line 104464446
    .line 104464447
    aput-object p5, v2, v5

    .line 104464448
    .line 104464449
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104464450
    .line 104464451
    .line 104464452
    move-result-object v1

    .line 104464453
    if-eq v1, v0, :cond_1

    .line 104464454
    .line 104464455
    check-cast v1, Landroid/database/Cursor;

    .line 104464456
    .line 104464457
    goto :goto_0

    .line 104464458
    :cond_1
    invoke-static {p1}, Lfeb/t;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 104464459
    .line 104464460
    .line 104464461
    move-result-object v6

    .line 104464462
    new-instance v7, Lfeb/r;

    .line 104464463
    .line 104464464
    move-object v0, v7

    .line 104464465
    move-object v1, p0

    .line 104464466
    move-object v2, p1

    .line 104464467
    move-object v3, p2

    .line 104464468
    move-object v4, p3

    .line 104464469
    move-object/from16 v5, p4

    .line 104464470
    .line 104464471
    invoke-direct/range {v0 .. v5}, Lfeb/r;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)V

    .line 104464472
    .line 104464473
    .line 104464474
    const/4 v3, 0x0

    .line 104464475
    const/4 v4, 0x0

    .line 104464476
    const-string v1, "ContentResolver#query"

    .line 104464477
    .line 104464478
    move-object v0, v6

    .line 104464479
    move-object v2, v7

    .line 104464480
    move-object/from16 v5, p5

    .line 104464481
    .line 104464482
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 104464483
    .line 104464484
    .line 104464485
    move-result-object v0

    .line 104464486
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 104464487
    .line 104464488
    .line 104464489
    move-result-object v0

    .line 104464490
    move-object v1, v0

    .line 104464491
    check-cast v1, Landroid/database/Cursor;

    .line 104464492
    .line 104464493
    :goto_0
    return-object v1
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 136445952
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    aput-object p0, v1, v2

    .line 136445966
    .line 136445967
    const/4 v2, 0x1

    .line 136445968
    aput-object p1, v1, v2

    .line 136445969
    .line 136445970
    const/4 v2, 0x2

    .line 136445971
    aput-object p2, v1, v2

    .line 136445972
    .line 136445973
    const/4 v2, 0x3

    .line 136445974
    aput-object p3, v1, v2

    .line 136445975
    .line 136445976
    const/4 v2, 0x4

    .line 136445977
    aput-object p4, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x5

    .line 136445980
    aput-object p5, v1, v2

    .line 136445981
    .line 136445982
    const/4 v2, 0x6

    .line 136445983
    aput-object p6, v1, v2

    .line 136445984
    .line 136445985
    const/4 v2, 0x7

    .line 136445986
    aput-object p7, v1, v2

    .line 136445987
    .line 136445988
    const/4 v2, 0x0

    .line 136445989
    const-string v3, "2"

    .line 136445990
    .line 136445991
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136445992
    .line 136445993
    .line 136445994
    move-result-object v0

    .line 136445995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136445996
    .line 136445997
    if-eq v0, v1, :cond_0

    .line 136445998
    .line 136445999
    check-cast v0, Landroid/database/Cursor;

    .line 136446000
    .line 136446001
    return-object v0

    .line 136446002
    :cond_0
    invoke-static/range {p0 .. p7}, Lfeb/t;->b(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 136446003
    .line 136446004
    .line 136446005
    move-result-object p0

    .line 136446006
    return-object p0
.end method

.method public static query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 13

    .line 121044992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121044993
    .line 121044994
    const-class v1, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 121044995
    .line 121044996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v2

    .line 121045000
    const-string v3, "1"

    .line 121045001
    .line 121045002
    const/4 v4, 0x0

    .line 121045003
    const/4 v5, 0x6

    .line 121045004
    const/4 v6, 0x5

    .line 121045005
    const/4 v7, 0x4

    .line 121045006
    const/4 v8, 0x3

    .line 121045007
    const/4 v9, 0x2

    .line 121045008
    const/4 v10, 0x1

    .line 121045009
    const/4 v11, 0x0

    .line 121045010
    const/4 v12, 0x7

    .line 121045011
    if-eqz v2, :cond_0

    .line 121045012
    .line 121045013
    new-array v2, v12, [Ljava/lang/Object;

    .line 121045014
    .line 121045015
    aput-object p0, v2, v11

    .line 121045016
    .line 121045017
    aput-object p1, v2, v10

    .line 121045018
    .line 121045019
    aput-object p2, v2, v9

    .line 121045020
    .line 121045021
    aput-object p3, v2, v8

    .line 121045022
    .line 121045023
    aput-object p4, v2, v7

    .line 121045024
    .line 121045025
    aput-object p5, v2, v6

    .line 121045026
    .line 121045027
    aput-object p6, v2, v5

    .line 121045028
    .line 121045029
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045030
    .line 121045031
    .line 121045032
    move-result-object v1

    .line 121045033
    if-eq v1, v0, :cond_0

    .line 121045034
    .line 121045035
    check-cast v1, Landroid/database/Cursor;

    .line 121045036
    .line 121045037
    return-object v1

    .line 121045038
    :cond_0
    const-class v1, Lfeb/t;

    .line 121045039
    .line 121045040
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045041
    .line 121045042
    .line 121045043
    move-result v2

    .line 121045044
    if-eqz v2, :cond_1

    .line 121045045
    .line 121045046
    new-array v2, v12, [Ljava/lang/Object;

    .line 121045047
    .line 121045048
    aput-object p0, v2, v11

    .line 121045049
    .line 121045050
    aput-object p1, v2, v10

    .line 121045051
    .line 121045052
    aput-object p2, v2, v9

    .line 121045053
    .line 121045054
    aput-object p3, v2, v8

    .line 121045055
    .line 121045056
    aput-object p4, v2, v7

    .line 121045057
    .line 121045058
    aput-object p5, v2, v6

    .line 121045059
    .line 121045060
    aput-object p6, v2, v5

    .line 121045061
    .line 121045062
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045063
    .line 121045064
    .line 121045065
    move-result-object v1

    .line 121045066
    if-eq v1, v0, :cond_1

    .line 121045067
    .line 121045068
    check-cast v1, Landroid/database/Cursor;

    .line 121045069
    .line 121045070
    goto :goto_0

    .line 121045071
    :cond_1
    const/4 v6, 0x0

    .line 121045072
    move-object v0, p0

    .line 121045073
    move-object v1, p1

    .line 121045074
    move-object v2, p2

    .line 121045075
    move-object/from16 v3, p3

    .line 121045076
    .line 121045077
    move-object/from16 v4, p4

    .line 121045078
    .line 121045079
    move-object/from16 v5, p5

    .line 121045080
    .line 121045081
    move-object/from16 v7, p6

    .line 121045082
    .line 121045083
    invoke-static/range {v0 .. v7}, Lfeb/t;->b(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 121045084
    .line 121045085
    .line 121045086
    move-result-object v1

    .line 121045087
    :goto_0
    return-object v1
.end method

.method public static release(Landroid/hardware/display/VirtualDisplay;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "15"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v3, Lzdb/i0;

    .line 34078733
    .line 34078734
    invoke-direct {v3, p0}, Lzdb/i0;-><init>(Landroid/hardware/display/VirtualDisplay;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const/4 v4, 0x0

    .line 34078738
    const/4 v5, 0x0

    .line 34078739
    const-string v1, "media"

    .line 34078740
    .line 34078741
    const-string v2, "VirtualDisplay#release"

    .line 34078742
    .line 34078743
    move-object v6, p1

    .line 34078744
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public static start(Landroid/media/MediaRecorder;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "27"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v3, Lzdb/x;

    .line 34078733
    .line 34078734
    invoke-direct {v3, p0}, Lzdb/x;-><init>(Landroid/media/MediaRecorder;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const/4 v4, 0x0

    .line 34078738
    const/4 v5, 0x0

    .line 34078739
    const-string v1, "media"

    .line 34078740
    .line 34078741
    const-string v2, "MediaRecorder#start"

    .line 34078742
    .line 34078743
    move-object v6, p1

    .line 34078744
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public static startRecording(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;Ljava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "25"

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
    new-instance v3, Lzdb/l0;

    .line 50593808
    .line 50593809
    invoke-direct {v3, p0, p1}, Lzdb/l0;-><init>(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const/4 v4, 0x0

    .line 50593813
    const/4 v5, 0x0

    .line 50593814
    const-string v1, "media"

    .line 50593815
    .line 50593816
    const-string v2, "AudioRecord#startRecording"

    .line 50593817
    .line 50593818
    move-object v6, p2

    .line 50593819
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p0

    .line 50593823
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    return-void
.end method

.method public static startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "24"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v3, Lzdb/j0;

    .line 34078733
    .line 34078734
    invoke-direct {v3, p0}, Lzdb/j0;-><init>(Landroid/media/AudioRecord;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const/4 v4, 0x0

    .line 34078738
    const/4 v5, 0x0

    .line 34078739
    const-string v1, "media"

    .line 34078740
    .line 34078741
    const-string v2, "AudioRecord#startRecording"

    .line 34078742
    .line 34078743
    move-object v6, p1

    .line 34078744
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public static stop(Landroid/media/AudioRecord;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "26"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v3, Lzdb/k0;

    .line 34078733
    .line 34078734
    invoke-direct {v3, p0}, Lzdb/k0;-><init>(Landroid/media/AudioRecord;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const/4 v4, 0x0

    .line 34078738
    const/4 v5, 0x0

    .line 34078739
    const-string v1, "media"

    .line 34078740
    .line 34078741
    const-string v2, "AudioRecord#stop"

    .line 34078742
    .line 34078743
    move-object v6, p1

    .line 34078744
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public static stop(Landroid/media/MediaRecorder;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "28"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v3, Lzdb/y;

    .line 34209805
    .line 34209806
    invoke-direct {v3, p0}, Lzdb/y;-><init>(Landroid/media/MediaRecorder;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 v4, 0x0

    .line 34209810
    const/4 v5, 0x0

    .line 34209811
    const-string v1, "media"

    .line 34209812
    .line 34209813
    const-string v2, "MediaRecorder#stop"

    .line 34209814
    .line 34209815
    move-object v6, p1

    .line 34209816
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p0

    .line 34209820
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method

.method public static takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Ljava/lang/String;)V
    .locals 7

    .line 102432768
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    aput-object p3, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x4

    .line 102432792
    aput-object p4, v1, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x5

    .line 102432795
    aput-object p5, v1, v2

    .line 102432796
    .line 102432797
    const/4 v2, 0x0

    .line 102432798
    const-string v3, "13"

    .line 102432799
    .line 102432800
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432801
    .line 102432802
    .line 102432803
    move-result v0

    .line 102432804
    if-eqz v0, :cond_0

    .line 102432805
    .line 102432806
    return-void

    .line 102432807
    :cond_0
    new-instance v0, Lzdb/h0;

    .line 102432808
    .line 102432809
    move-object v1, v0

    .line 102432810
    move-object v2, p0

    .line 102432811
    move-object v3, p1

    .line 102432812
    move-object v4, p2

    .line 102432813
    move-object v5, p3

    .line 102432814
    move-object v6, p4

    .line 102432815
    invoke-direct/range {v1 .. v6}, Lzdb/h0;-><init>(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 102432816
    .line 102432817
    .line 102432818
    const/4 v4, 0x0

    .line 102432819
    const/4 v5, 0x0

    .line 102432820
    const-string v1, "media"

    .line 102432821
    .line 102432822
    const-string v2, "Camera#takePicture"

    .line 102432823
    .line 102432824
    move-object v3, v0

    .line 102432825
    move-object v6, p5

    .line 102432826
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 102432827
    .line 102432828
    .line 102432829
    move-result-object p0

    .line 102432830
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 102432831
    .line 102432832
    .line 102432833
    return-void
.end method

.method public static takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Ljava/lang/String;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x0

    .line 85262363
    const-string v3, "12"

    .line 85262364
    .line 85262365
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262366
    .line 85262367
    .line 85262368
    move-result v0

    .line 85262369
    if-eqz v0, :cond_0

    .line 85262370
    .line 85262371
    return-void

    .line 85262372
    :cond_0
    new-instance v3, Lzdb/g0;

    .line 85262373
    .line 85262374
    invoke-direct {v3, p0, p1, p2, p3}, Lzdb/g0;-><init>(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 85262375
    .line 85262376
    .line 85262377
    const/4 v4, 0x0

    .line 85262378
    const/4 v5, 0x0

    .line 85262379
    const-string v1, "media"

    .line 85262380
    .line 85262381
    const-string v2, "Camera#takePicture"

    .line 85262382
    .line 85262383
    move-object v6, p4

    .line 85262384
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object p0

    .line 85262388
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 85262389
    .line 85262390
    .line 85262391
    return-void
.end method

.method public static takeScreenshot(Landroid/app/UiAutomation;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "14"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance v3, Lzdb/f0;

    .line 34078740
    .line 34078741
    invoke-direct {v3, p0}, Lzdb/f0;-><init>(Landroid/app/UiAutomation;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const/4 v4, 0x0

    .line 34078745
    const/4 v5, 0x0

    .line 34078746
    const-string v1, "media"

    .line 34078747
    .line 34078748
    const-string v2, "UiAutomation#takeScreenshot"

    .line 34078749
    .line 34078750
    move-object v6, p1

    .line 34078751
    invoke-static/range {v1 .. v6}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    check-cast p0, Landroid/graphics/Bitmap;

    .line 34078760
    .line 34078761
    return-object p0
.end method

.method public static update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;Ljava/lang/String;)I
    .locals 11

    .line 86704128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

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
    const/4 v8, 0x5

    .line 86704142
    const/4 v9, 0x0

    .line 86704143
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    new-array v2, v8, [Ljava/lang/Object;

    .line 86704146
    .line 86704147
    aput-object p0, v2, v9

    .line 86704148
    .line 86704149
    aput-object p1, v2, v7

    .line 86704150
    .line 86704151
    aput-object p2, v2, v6

    .line 86704152
    .line 86704153
    aput-object p3, v2, v5

    .line 86704154
    .line 86704155
    aput-object p4, v2, v4

    .line 86704156
    .line 86704157
    const-string v10, "8"

    .line 86704158
    .line 86704159
    invoke-static {v2, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704160
    .line 86704161
    .line 86704162
    move-result-object v1

    .line 86704163
    if-eq v1, v0, :cond_0

    .line 86704164
    .line 86704165
    check-cast v1, Ljava/lang/Number;

    .line 86704166
    .line 86704167
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86704168
    .line 86704169
    .line 86704170
    move-result p0

    .line 86704171
    return p0

    .line 86704172
    :cond_0
    const-class v1, Lfeb/t;

    .line 86704173
    .line 86704174
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704175
    .line 86704176
    .line 86704177
    move-result v2

    .line 86704178
    if-eqz v2, :cond_1

    .line 86704179
    .line 86704180
    new-array v2, v8, [Ljava/lang/Object;

    .line 86704181
    .line 86704182
    aput-object p0, v2, v9

    .line 86704183
    .line 86704184
    aput-object p1, v2, v7

    .line 86704185
    .line 86704186
    aput-object p2, v2, v6

    .line 86704187
    .line 86704188
    aput-object p3, v2, v5

    .line 86704189
    .line 86704190
    aput-object p4, v2, v4

    .line 86704191
    .line 86704192
    const-string v4, "9"

    .line 86704193
    .line 86704194
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704195
    .line 86704196
    .line 86704197
    move-result-object v1

    .line 86704198
    if-eq v1, v0, :cond_1

    .line 86704199
    .line 86704200
    check-cast v1, Ljava/lang/Number;

    .line 86704201
    .line 86704202
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86704203
    .line 86704204
    .line 86704205
    move-result p0

    .line 86704206
    goto :goto_0

    .line 86704207
    :cond_1
    new-instance v2, Lfeb/n;

    .line 86704208
    .line 86704209
    invoke-direct {v2, p0, p1, p2, p3}, Lfeb/n;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)V

    .line 86704210
    .line 86704211
    .line 86704212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object v3

    .line 86704216
    const/4 v4, 0x0

    .line 86704217
    const-string v0, "media"

    .line 86704218
    .line 86704219
    const-string v1, "ContentResolver#update"

    .line 86704220
    .line 86704221
    move-object v5, p4

    .line 86704222
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p0

    .line 86704226
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 86704227
    .line 86704228
    .line 86704229
    move-result-object p0

    .line 86704230
    check-cast p0, Ljava/lang/Integer;

    .line 86704231
    .line 86704232
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86704233
    .line 86704234
    .line 86704235
    move-result p0

    .line 86704236
    :goto_0
    return p0
.end method

.method public static update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 103743488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103743489
    .line 103743490
    const-class v1, Lcom/kwai/privacykit/interceptor/MediaInterceptor;

    .line 103743491
    .line 103743492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743493
    .line 103743494
    .line 103743495
    move-result v2

    .line 103743496
    const/4 v3, 0x0

    .line 103743497
    const/4 v4, 0x5

    .line 103743498
    const/4 v5, 0x4

    .line 103743499
    const/4 v6, 0x3

    .line 103743500
    const/4 v7, 0x2

    .line 103743501
    const/4 v8, 0x1

    .line 103743502
    const/4 v9, 0x6

    .line 103743503
    const/4 v10, 0x0

    .line 103743504
    if-eqz v2, :cond_0

    .line 103743505
    .line 103743506
    new-array v2, v9, [Ljava/lang/Object;

    .line 103743507
    .line 103743508
    aput-object p0, v2, v10

    .line 103743509
    .line 103743510
    aput-object p1, v2, v8

    .line 103743511
    .line 103743512
    aput-object p2, v2, v7

    .line 103743513
    .line 103743514
    aput-object p3, v2, v6

    .line 103743515
    .line 103743516
    aput-object p4, v2, v5

    .line 103743517
    .line 103743518
    aput-object p5, v2, v4

    .line 103743519
    .line 103743520
    const-string v11, "9"

    .line 103743521
    .line 103743522
    invoke-static {v2, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743523
    .line 103743524
    .line 103743525
    move-result-object v1

    .line 103743526
    if-eq v1, v0, :cond_0

    .line 103743527
    .line 103743528
    check-cast v1, Ljava/lang/Number;

    .line 103743529
    .line 103743530
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103743531
    .line 103743532
    .line 103743533
    move-result v0

    .line 103743534
    return v0

    .line 103743535
    :cond_0
    const-class v1, Lfeb/t;

    .line 103743536
    .line 103743537
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743538
    .line 103743539
    .line 103743540
    move-result v2

    .line 103743541
    if-eqz v2, :cond_1

    .line 103743542
    .line 103743543
    new-array v2, v9, [Ljava/lang/Object;

    .line 103743544
    .line 103743545
    aput-object p0, v2, v10

    .line 103743546
    .line 103743547
    aput-object p1, v2, v8

    .line 103743548
    .line 103743549
    aput-object p2, v2, v7

    .line 103743550
    .line 103743551
    aput-object p3, v2, v6

    .line 103743552
    .line 103743553
    aput-object p4, v2, v5

    .line 103743554
    .line 103743555
    aput-object p5, v2, v4

    .line 103743556
    .line 103743557
    const-string v4, "10"

    .line 103743558
    .line 103743559
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103743560
    .line 103743561
    .line 103743562
    move-result-object v1

    .line 103743563
    if-eq v1, v0, :cond_1

    .line 103743564
    .line 103743565
    check-cast v1, Ljava/lang/Number;

    .line 103743566
    .line 103743567
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103743568
    .line 103743569
    .line 103743570
    move-result v0

    .line 103743571
    goto :goto_0

    .line 103743572
    :cond_1
    new-instance v6, Lfeb/o;

    .line 103743573
    .line 103743574
    move-object v0, v6

    .line 103743575
    move-object v1, p0

    .line 103743576
    move-object v2, p1

    .line 103743577
    move-object v3, p2

    .line 103743578
    move-object v4, p3

    .line 103743579
    move-object/from16 v5, p4

    .line 103743580
    .line 103743581
    invoke-direct/range {v0 .. v5}, Lfeb/o;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103743582
    .line 103743583
    .line 103743584
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103743585
    .line 103743586
    .line 103743587
    move-result-object v3

    .line 103743588
    const/4 v4, 0x0

    .line 103743589
    const-string v0, "media"

    .line 103743590
    .line 103743591
    const-string v1, "ContentResolver#update"

    .line 103743592
    .line 103743593
    move-object v2, v6

    .line 103743594
    move-object/from16 v5, p5

    .line 103743595
    .line 103743596
    invoke-static/range {v0 .. v5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 103743597
    .line 103743598
    .line 103743599
    move-result-object v0

    .line 103743600
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 103743601
    .line 103743602
    .line 103743603
    move-result-object v0

    .line 103743604
    check-cast v0, Ljava/lang/Integer;

    .line 103743605
    .line 103743606
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103743607
    .line 103743608
    .line 103743609
    move-result v0

    .line 103743610
    :goto_0
    return v0
.end method
