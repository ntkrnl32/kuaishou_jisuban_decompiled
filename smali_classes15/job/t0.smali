.class public Ljob/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljob/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljob/t0$b;,
        Ljob/t0$a;
    }
.end annotation


# static fields
.field public static h:Ljob/l;

.field public static i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:Ljava/text/SimpleDateFormat;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    const-string v0, "_id"

    .line 327681
    .line 327682
    const-string v1, "_data"

    .line 327683
    .line 327684
    const-string v2, "duration"

    .line 327685
    .line 327686
    const-string v3, "date_added"

    .line 327687
    .line 327688
    const-string v4, "date_modified"

    .line 327689
    .line 327690
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Ljob/t0;->i:[Ljava/lang/String;

    .line 327695
    .line 327696
    const-string/jumbo v0, "video/mp4"

    .line 327697
    .line 327698
    .line 327699
    filled-new-array {v0}, [Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sput-object v0, Ljob/t0;->j:[Ljava/lang/String;

    .line 327704
    .line 327705
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 327706
    .line 327707
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 327708
    .line 327709
    .line 327710
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    sput-object v0, Ljob/t0;->k:Ljava/text/SimpleDateFormat;

    .line 327714
    .line 327715
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Ljob/t0;

    .line 50593796
    .line 50593797
    const-string v1, "2"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593811
    .line 50593812
    const/4 v1, 0x0

    .line 50593813
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50593814
    .line 50593815
    .line 50593816
    iput-object v0, p0, Ljob/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593817
    .line 50593818
    const v0, 0x7fffffff

    .line 50593819
    .line 50593820
    .line 50593821
    iput v0, p0, Ljob/t0;->f:I

    .line 50593822
    .line 50593823
    iput v0, p0, Ljob/t0;->g:I

    .line 50593824
    .line 50593825
    iput-object p1, p0, Ljob/t0;->b:Landroid/content/Context;

    .line 50593826
    .line 50593827
    iput p2, p0, Ljob/t0;->c:I

    .line 50593828
    .line 50593829
    iput-object p3, p0, Ljob/t0;->d:Ljava/util/List;

    .line 50593830
    .line 50593831
    iget-object p2, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 50593832
    .line 50593833
    if-nez p2, :cond_1

    .line 50593834
    .line 50593835
    const-string p2, "album_videos_scanned"

    .line 50593836
    .line 50593837
    invoke-static {p1, p2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p1

    .line 50593841
    iput-object p1, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 50593842
    .line 50593843
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p1

    .line 50593847
    const-class p2, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 50593848
    .line 50593849
    const/4 p3, 0x0

    .line 50593850
    const-string v0, "kuaishouDownloadRedPacket"

    .line 50593851
    .line 50593852
    invoke-interface {p1, v0, p2, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p1

    .line 50593856
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 50593857
    .line 50593858
    if-nez p1, :cond_2

    .line 50593859
    .line 50593860
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p1

    .line 50593864
    const-class p2, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 50593865
    .line 50593866
    const-string v0, "nebulaDownloadRedPacket"

    .line 50593867
    .line 50593868
    invoke-interface {p1, v0, p2, p3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object p1

    .line 50593872
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 50593873
    .line 50593874
    :cond_2
    if-eqz p1, :cond_3

    .line 50593875
    .line 50593876
    iget p2, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mOpenCountTotal:I

    .line 50593877
    .line 50593878
    iput p2, p0, Ljob/t0;->f:I

    .line 50593879
    .line 50593880
    iget p1, p1, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mOpenCountDaily:I

    .line 50593881
    .line 50593882
    iput p1, p0, Ljob/t0;->g:I

    .line 50593883
    .line 50593884
    :cond_3
    return-void
.end method

.method public static g(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 8

    .line 68288512
    const-class v0, Ljob/t0;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Ljob/t0;

    .line 68288526
    .line 68288527
    const-string v7, "16"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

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
    check-cast v0, Landroid/os/Bundle;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 68288544
    .line 68288545
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v1, "android:query-arg-sql-selection"

    .line 68288549
    .line 68288550
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    if-eqz p1, :cond_1

    .line 68288554
    .line 68288555
    const-string p0, "android:query-arg-sql-selection-args"

    .line 68288556
    .line 68288557
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 68288558
    .line 68288559
    .line 68288560
    :cond_1
    const-string p0, "android:query-arg-sql-sort-order"

    .line 68288561
    .line 68288562
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p0

    .line 68288569
    const-string p1, "android:query-arg-sql-limit"

    .line 68288570
    .line 68288571
    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Ljob/l;
    .locals 4

    .line 24182784
    const-class v0, Ljob/t0;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v1

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v1, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v1, Ljob/l;

    .line 24182798
    .line 24182799
    return-object v1

    .line 24182800
    :cond_0
    sget-object v1, Ljob/t0;->h:Ljob/l;

    .line 24182801
    .line 24182802
    if-nez v1, :cond_2

    .line 24182803
    .line 24182804
    monitor-enter v0

    .line 24182805
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24182806
    .line 24182807
    const/4 v2, 0x1

    .line 24182808
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24182809
    .line 24182810
    .line 24182811
    const v2, -0x59aa2887

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 24182819
    .line 24182820
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v2

    .line 24182824
    if-eqz v2, :cond_1

    .line 24182825
    .line 24182826
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182831
    .line 24182832
    .line 24182833
    :cond_1
    new-instance v2, Ljob/t0;

    .line 24182834
    .line 24182835
    const/4 v3, 0x3

    .line 24182836
    invoke-direct {v2, p0, v3, v1}, Ljob/t0;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 24182837
    .line 24182838
    .line 24182839
    sput-object v2, Ljob/t0;->h:Ljob/l;

    .line 24182840
    .line 24182841
    monitor-exit v0

    .line 24182842
    goto :goto_0

    .line 24182843
    :catchall_0
    move-exception p0

    .line 24182844
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182845
    throw p0

    .line 24182846
    :cond_2
    :goto_0
    sget-object p0, Ljob/t0;->h:Ljob/l;

    .line 24182847
    .line 24182848
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Callable;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 20316160
    move-object/from16 v1, p0

    .line 20316161
    .line 20316162
    move-object/from16 v2, p1

    .line 20316163
    .line 20316164
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20316165
    .line 20316166
    const-class v4, Ljob/t0;

    .line 20316167
    .line 20316168
    const-string v0, "6"

    .line 20316169
    .line 20316170
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316171
    .line 20316172
    .line 20316173
    move-result-object v0

    .line 20316174
    if-eq v0, v3, :cond_0

    .line 20316175
    .line 20316176
    check-cast v0, Ljava/lang/String;

    .line 20316177
    .line 20316178
    return-object v0

    .line 20316179
    :cond_0
    const-string v0, "13"

    .line 20316180
    .line 20316181
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316182
    .line 20316183
    .line 20316184
    move-result-object v0

    .line 20316185
    if-eq v0, v3, :cond_1

    .line 20316186
    .line 20316187
    check-cast v0, Ljava/lang/Boolean;

    .line 20316188
    .line 20316189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316190
    .line 20316191
    .line 20316192
    move-result v0

    .line 20316193
    goto :goto_0

    .line 20316194
    :cond_1
    iget-object v0, v1, Ljob/t0;->b:Landroid/content/Context;

    .line 20316195
    .line 20316196
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 20316197
    .line 20316198
    invoke-virtual {v1, v0, v5}, Ljob/t0;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20316199
    .line 20316200
    .line 20316201
    move-result v0

    .line 20316202
    :goto_0
    const/4 v5, 0x0

    .line 20316203
    if-nez v0, :cond_2

    .line 20316204
    .line 20316205
    return-object v5

    .line 20316206
    :cond_2
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 20316207
    .line 20316208
    .line 20316209
    move-result-object v0

    .line 20316210
    const/4 v6, 0x0

    .line 20316211
    new-array v7, v6, [Ljava/lang/Object;

    .line 20316212
    .line 20316213
    const-string v8, "KwaiTokenInitModule"

    .line 20316214
    .line 20316215
    const-string v9, "getVideoQrCode, scanVideoAndExtractQrCode"

    .line 20316216
    .line 20316217
    invoke-virtual {v0, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20316218
    .line 20316219
    .line 20316220
    const-string v0, "17"

    .line 20316221
    .line 20316222
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316223
    .line 20316224
    .line 20316225
    move-result-object v0

    .line 20316226
    if-eq v0, v3, :cond_3

    .line 20316227
    .line 20316228
    check-cast v0, Ljava/lang/String;

    .line 20316229
    .line 20316230
    goto/16 :goto_17

    .line 20316231
    .line 20316232
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 20316233
    .line 20316234
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20316235
    .line 20316236
    .line 20316237
    new-instance v8, Ljava/util/ArrayList;

    .line 20316238
    .line 20316239
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20316240
    .line 20316241
    .line 20316242
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 20316243
    .line 20316244
    .line 20316245
    move-result-object v0

    .line 20316246
    const-string v10, "mounted"

    .line 20316247
    .line 20316248
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316249
    .line 20316250
    .line 20316251
    move-result v10

    .line 20316252
    if-nez v10, :cond_4

    .line 20316253
    .line 20316254
    const-string v10, "mounted_ro"

    .line 20316255
    .line 20316256
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20316257
    .line 20316258
    .line 20316259
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20316260
    if-eqz v0, :cond_5

    .line 20316261
    .line 20316262
    :cond_4
    const/4 v0, 0x1

    .line 20316263
    goto :goto_1

    .line 20316264
    :catch_0
    move-exception v0

    .line 20316265
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20316266
    .line 20316267
    .line 20316268
    :cond_5
    const/4 v0, 0x0

    .line 20316269
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljob/t0;->j()J

    .line 20316270
    .line 20316271
    .line 20316272
    move-result-wide v10

    .line 20316273
    iget-object v12, v1, Ljob/t0;->b:Landroid/content/Context;

    .line 20316274
    .line 20316275
    invoke-virtual {v1, v12, v0}, Ljob/t0;->h(Landroid/content/Context;Z)Ljava/util/List;

    .line 20316276
    .line 20316277
    .line 20316278
    move-result-object v12

    .line 20316279
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 20316280
    .line 20316281
    .line 20316282
    move-result v0

    .line 20316283
    const/4 v13, 0x0

    .line 20316284
    :goto_2
    if-ge v13, v0, :cond_c

    .line 20316285
    .line 20316286
    :try_start_1
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316287
    .line 20316288
    .line 20316289
    move-result-object v14

    .line 20316290
    check-cast v14, Landroid/database/Cursor;

    .line 20316291
    .line 20316292
    const-string v15, "18"

    .line 20316293
    .line 20316294
    invoke-static {v14, v1, v4, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316295
    .line 20316296
    .line 20316297
    move-result-object v15

    .line 20316298
    if-eq v15, v3, :cond_6

    .line 20316299
    .line 20316300
    check-cast v15, Ljava/lang/Boolean;

    .line 20316301
    .line 20316302
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316303
    .line 20316304
    .line 20316305
    move-result v15

    .line 20316306
    goto :goto_4

    .line 20316307
    :cond_6
    if-eqz v14, :cond_8

    .line 20316308
    .line 20316309
    invoke-interface {v14}, Landroid/database/Cursor;->isClosed()Z

    .line 20316310
    .line 20316311
    .line 20316312
    move-result v15

    .line 20316313
    if-eqz v15, :cond_7

    .line 20316314
    .line 20316315
    goto :goto_3

    .line 20316316
    :cond_7
    const/4 v15, 0x0

    .line 20316317
    goto :goto_4

    .line 20316318
    :cond_8
    :goto_3
    const/4 v15, 0x1

    .line 20316319
    :goto_4
    if-nez v15, :cond_a

    .line 20316320
    .line 20316321
    :goto_5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 20316322
    .line 20316323
    .line 20316324
    move-result v15

    .line 20316325
    if-eqz v15, :cond_a

    .line 20316326
    .line 20316327
    const-string v15, "_data"

    .line 20316328
    .line 20316329
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20316330
    .line 20316331
    .line 20316332
    move-result v15

    .line 20316333
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20316334
    .line 20316335
    .line 20316336
    move-result-object v15

    .line 20316337
    const-string v6, "date_added"

    .line 20316338
    .line 20316339
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20316340
    .line 20316341
    .line 20316342
    move-result v6

    .line 20316343
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 20316344
    .line 20316345
    .line 20316346
    move-result-wide v5

    .line 20316347
    const-string v9, "duration"

    .line 20316348
    .line 20316349
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20316350
    .line 20316351
    .line 20316352
    move-result v9

    .line 20316353
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 20316354
    .line 20316355
    .line 20316356
    cmp-long v9, v10, v5

    .line 20316357
    .line 20316358
    if-gez v9, :cond_9

    .line 20316359
    .line 20316360
    new-instance v9, Ljob/t0$a;

    .line 20316361
    .line 20316362
    invoke-direct {v9, v1, v15, v5, v6}, Ljob/t0$a;-><init>(Ljob/t0;Ljava/lang/String;J)V

    .line 20316363
    .line 20316364
    .line 20316365
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20316366
    .line 20316367
    .line 20316368
    :cond_9
    const/4 v5, 0x0

    .line 20316369
    const/4 v6, 0x0

    .line 20316370
    goto :goto_5

    .line 20316371
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 20316372
    .line 20316373
    const/4 v5, 0x0

    .line 20316374
    const/4 v6, 0x0

    .line 20316375
    goto :goto_2

    .line 20316376
    :catchall_0
    move-exception v0

    .line 20316377
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316378
    .line 20316379
    .line 20316380
    move-result-object v2

    .line 20316381
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20316382
    .line 20316383
    .line 20316384
    move-result v3

    .line 20316385
    if-eqz v3, :cond_b

    .line 20316386
    .line 20316387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316388
    .line 20316389
    .line 20316390
    move-result-object v3

    .line 20316391
    check-cast v3, Landroid/database/Cursor;

    .line 20316392
    .line 20316393
    invoke-virtual {v1, v3}, Ljob/t0;->f(Landroid/database/Cursor;)V

    .line 20316394
    .line 20316395
    .line 20316396
    goto :goto_6

    .line 20316397
    :cond_b
    throw v0

    .line 20316398
    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316399
    .line 20316400
    .line 20316401
    move-result-object v0

    .line 20316402
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20316403
    .line 20316404
    .line 20316405
    move-result v5

    .line 20316406
    if-eqz v5, :cond_d

    .line 20316407
    .line 20316408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316409
    .line 20316410
    .line 20316411
    move-result-object v5

    .line 20316412
    check-cast v5, Landroid/database/Cursor;

    .line 20316413
    .line 20316414
    invoke-virtual {v1, v5}, Ljob/t0;->f(Landroid/database/Cursor;)V

    .line 20316415
    .line 20316416
    .line 20316417
    goto :goto_7

    .line 20316418
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20316419
    .line 20316420
    .line 20316421
    move-result v0

    .line 20316422
    if-nez v0, :cond_15

    .line 20316423
    .line 20316424
    new-instance v0, Ljob/t0$b;

    .line 20316425
    .line 20316426
    invoke-direct {v0, v1}, Ljob/t0$b;-><init>(Ljob/t0;)V

    .line 20316427
    .line 20316428
    .line 20316429
    invoke-static {v8, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20316430
    .line 20316431
    .line 20316432
    const/4 v5, 0x0

    .line 20316433
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20316434
    .line 20316435
    .line 20316436
    move-result v0

    .line 20316437
    if-ge v5, v0, :cond_15

    .line 20316438
    .line 20316439
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20316440
    .line 20316441
    .line 20316442
    move-result-object v0

    .line 20316443
    check-cast v0, Ljob/t0$a;

    .line 20316444
    .line 20316445
    iget-object v0, v0, Ljob/t0$a;->a:Ljava/lang/String;

    .line 20316446
    .line 20316447
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20316448
    .line 20316449
    .line 20316450
    move-result-object v6

    .line 20316451
    check-cast v6, Ljob/t0$a;

    .line 20316452
    .line 20316453
    invoke-virtual {v6}, Ljob/t0$a;->a()J

    .line 20316454
    .line 20316455
    .line 20316456
    move-result-wide v12

    .line 20316457
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 20316458
    .line 20316459
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20316460
    .line 20316461
    .line 20316462
    const-wide/16 v14, 0x3e8

    .line 20316463
    .line 20316464
    mul-long v12, v12, v14

    .line 20316465
    .line 20316466
    const-string v9, "20"

    .line 20316467
    .line 20316468
    invoke-static {v4, v9, v1, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20316469
    .line 20316470
    .line 20316471
    move-result-object v9

    .line 20316472
    if-eq v9, v3, :cond_e

    .line 20316473
    .line 20316474
    check-cast v9, Ljava/lang/Boolean;

    .line 20316475
    .line 20316476
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316477
    .line 20316478
    .line 20316479
    move-result v9

    .line 20316480
    goto :goto_9

    .line 20316481
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316482
    .line 20316483
    .line 20316484
    move-result-wide v14

    .line 20316485
    sub-long/2addr v14, v12

    .line 20316486
    const-wide/32 v12, 0x5265c00

    .line 20316487
    .line 20316488
    .line 20316489
    cmp-long v9, v14, v12

    .line 20316490
    .line 20316491
    if-lez v9, :cond_f

    .line 20316492
    .line 20316493
    const/4 v9, 0x1

    .line 20316494
    goto :goto_9

    .line 20316495
    :cond_f
    const/4 v9, 0x0

    .line 20316496
    :goto_9
    if-nez v9, :cond_13

    .line 20316497
    .line 20316498
    const-string v9, "21"

    .line 20316499
    .line 20316500
    invoke-static {v0, v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316501
    .line 20316502
    .line 20316503
    move-result-object v9

    .line 20316504
    if-eq v9, v3, :cond_10

    .line 20316505
    .line 20316506
    check-cast v9, Ljava/lang/Boolean;

    .line 20316507
    .line 20316508
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316509
    .line 20316510
    .line 20316511
    move-result v9

    .line 20316512
    goto :goto_a

    .line 20316513
    :cond_10
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316514
    .line 20316515
    .line 20316516
    move-result v9

    .line 20316517
    if-nez v9, :cond_12

    .line 20316518
    .line 20316519
    iget-object v9, v1, Ljob/t0;->d:Ljava/util/List;

    .line 20316520
    .line 20316521
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316522
    .line 20316523
    .line 20316524
    move-result-object v9

    .line 20316525
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20316526
    .line 20316527
    .line 20316528
    move-result v12

    .line 20316529
    if-eqz v12, :cond_12

    .line 20316530
    .line 20316531
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316532
    .line 20316533
    .line 20316534
    move-result-object v12

    .line 20316535
    check-cast v12, Ljava/lang/String;

    .line 20316536
    .line 20316537
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316538
    .line 20316539
    .line 20316540
    move-result v13

    .line 20316541
    if-nez v13, :cond_11

    .line 20316542
    .line 20316543
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20316544
    .line 20316545
    .line 20316546
    move-result v12

    .line 20316547
    if-eqz v12, :cond_11

    .line 20316548
    .line 20316549
    const/4 v9, 0x1

    .line 20316550
    goto :goto_a

    .line 20316551
    :cond_12
    const/4 v9, 0x0

    .line 20316552
    :goto_a
    if-nez v9, :cond_13

    .line 20316553
    .line 20316554
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 20316555
    .line 20316556
    .line 20316557
    move-result v9

    .line 20316558
    if-eqz v9, :cond_13

    .line 20316559
    .line 20316560
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 20316561
    .line 20316562
    .line 20316563
    move-result v6

    .line 20316564
    if-eqz v6, :cond_13

    .line 20316565
    .line 20316566
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 20316567
    .line 20316568
    .line 20316569
    goto :goto_b

    .line 20316570
    :catch_1
    move-exception v0

    .line 20316571
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20316572
    .line 20316573
    .line 20316574
    :cond_13
    :goto_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 20316575
    .line 20316576
    .line 20316577
    move-result v0

    .line 20316578
    iget v6, v1, Ljob/t0;->c:I

    .line 20316579
    .line 20316580
    if-le v0, v6, :cond_14

    .line 20316581
    .line 20316582
    goto :goto_c

    .line 20316583
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 20316584
    .line 20316585
    goto/16 :goto_8

    .line 20316586
    .line 20316587
    :cond_15
    :goto_c
    const-wide/16 v5, 0x0

    .line 20316588
    .line 20316589
    :try_start_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20316590
    .line 20316591
    .line 20316592
    move-result v0

    .line 20316593
    if-lez v0, :cond_16

    .line 20316594
    .line 20316595
    invoke-interface/range {p1 .. p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 20316596
    .line 20316597
    .line 20316598
    move-result-object v0

    .line 20316599
    check-cast v0, Ljava/lang/Boolean;

    .line 20316600
    .line 20316601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316602
    .line 20316603
    .line 20316604
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 20316605
    if-nez v0, :cond_16

    .line 20316606
    .line 20316607
    goto/16 :goto_16

    .line 20316608
    .line 20316609
    :catch_2
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20316610
    .line 20316611
    .line 20316612
    move-result-object v2

    .line 20316613
    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20316614
    .line 20316615
    .line 20316616
    move-result v0

    .line 20316617
    if-eqz v0, :cond_23

    .line 20316618
    .line 20316619
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316620
    .line 20316621
    .line 20316622
    move-result-object v0

    .line 20316623
    move-object v7, v0

    .line 20316624
    check-cast v7, Ljob/t0$a;

    .line 20316625
    .line 20316626
    iget-object v0, v7, Ljob/t0$a;->a:Ljava/lang/String;

    .line 20316627
    .line 20316628
    const-string v8, "9"

    .line 20316629
    .line 20316630
    invoke-static {v0, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316631
    .line 20316632
    .line 20316633
    move-result-object v8

    .line 20316634
    if-eq v8, v3, :cond_18

    .line 20316635
    .line 20316636
    check-cast v8, Ljava/lang/String;

    .line 20316637
    .line 20316638
    move-object v0, v8

    .line 20316639
    goto/16 :goto_15

    .line 20316640
    .line 20316641
    :cond_18
    const-string v8, "7"

    .line 20316642
    .line 20316643
    invoke-static {v0, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316644
    .line 20316645
    .line 20316646
    move-result-object v8

    .line 20316647
    if-eq v8, v3, :cond_19

    .line 20316648
    .line 20316649
    check-cast v8, Landroid/graphics/Bitmap;

    .line 20316650
    .line 20316651
    goto :goto_e

    .line 20316652
    :cond_19
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    .line 20316653
    .line 20316654
    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 20316655
    .line 20316656
    .line 20316657
    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 20316658
    .line 20316659
    .line 20316660
    const/16 v0, 0x9

    .line 20316661
    .line 20316662
    :try_start_4
    const-string v9, "dqn0lybk/vpmfptjbtf0RtDqegWkegpJfnqgs"

    .line 20316663
    .line 20316664
    invoke-static {v8, v0, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 20316665
    .line 20316666
    .line 20316667
    move-result-object v0

    .line 20316668
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20316669
    .line 20316670
    .line 20316671
    move-result v0

    .line 20316672
    mul-int/lit16 v0, v0, 0x3e8

    .line 20316673
    .line 20316674
    int-to-long v12, v0

    .line 20316675
    const/4 v0, 0x3

    .line 20316676
    invoke-virtual {v8, v12, v13, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 20316677
    .line 20316678
    .line 20316679
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 20316680
    goto :goto_e

    .line 20316681
    :catch_3
    const/4 v8, 0x0

    .line 20316682
    :goto_e
    if-nez v8, :cond_1a

    .line 20316683
    .line 20316684
    goto :goto_14

    .line 20316685
    :cond_1a
    :try_start_5
    const-string v0, "8"

    .line 20316686
    .line 20316687
    invoke-static {v8, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316688
    .line 20316689
    .line 20316690
    move-result-object v0

    .line 20316691
    if-eq v0, v3, :cond_1b

    .line 20316692
    .line 20316693
    check-cast v0, Ljava/lang/String;

    .line 20316694
    .line 20316695
    goto :goto_13

    .line 20316696
    :cond_1b
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20316697
    .line 20316698
    .line 20316699
    move-result v0

    .line 20316700
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20316701
    .line 20316702
    .line 20316703
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 20316704
    const/16 v12, 0x32

    .line 20316705
    .line 20316706
    if-lt v0, v12, :cond_1e

    .line 20316707
    .line 20316708
    if-ge v9, v12, :cond_1c

    .line 20316709
    .line 20316710
    goto :goto_10

    .line 20316711
    :cond_1c
    :try_start_6
    invoke-static {v8}, Ldib/b;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 20316712
    .line 20316713
    .line 20316714
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 20316715
    :try_start_7
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 20316716
    .line 20316717
    .line 20316718
    :cond_1d
    :goto_f
    move-object v0, v9

    .line 20316719
    goto :goto_13

    .line 20316720
    :catchall_1
    move-exception v0

    .line 20316721
    goto :goto_11

    .line 20316722
    :cond_1e
    :goto_10
    :try_start_8
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 20316723
    .line 20316724
    .line 20316725
    goto :goto_12

    .line 20316726
    :catchall_2
    move-exception v0

    .line 20316727
    const/4 v9, 0x0

    .line 20316728
    :goto_11
    :try_start_9
    sget v8, Lhjd/b;->a:I

    .line 20316729
    .line 20316730
    if-eqz v8, :cond_1d

    .line 20316731
    .line 20316732
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 20316733
    .line 20316734
    .line 20316735
    goto :goto_f

    .line 20316736
    :catchall_3
    move-exception v0

    .line 20316737
    sget v8, Lhjd/b;->a:I

    .line 20316738
    .line 20316739
    if-eqz v8, :cond_1f

    .line 20316740
    .line 20316741
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20316742
    .line 20316743
    .line 20316744
    :cond_1f
    :goto_12
    const/4 v0, 0x0

    .line 20316745
    :goto_13
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316746
    .line 20316747
    .line 20316748
    move-result v8

    .line 20316749
    if-nez v8, :cond_20

    .line 20316750
    .line 20316751
    goto :goto_15

    .line 20316752
    :cond_20
    :goto_14
    const/4 v0, 0x0

    .line 20316753
    :goto_15
    iget-object v8, v1, Ljob/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20316754
    .line 20316755
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20316756
    .line 20316757
    .line 20316758
    move-result v8

    .line 20316759
    if-eqz v8, :cond_21

    .line 20316760
    .line 20316761
    goto :goto_16

    .line 20316762
    :cond_21
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316763
    .line 20316764
    .line 20316765
    move-result v8

    .line 20316766
    if-nez v8, :cond_22

    .line 20316767
    .line 20316768
    iget-wide v2, v7, Ljob/t0$a;->b:J

    .line 20316769
    .line 20316770
    cmp-long v4, v10, v2

    .line 20316771
    .line 20316772
    if-gez v4, :cond_25

    .line 20316773
    .line 20316774
    invoke-virtual {v1, v2, v3}, Ljob/t0;->l(J)V

    .line 20316775
    .line 20316776
    .line 20316777
    goto :goto_17

    .line 20316778
    :cond_22
    iget-wide v7, v7, Ljob/t0$a;->b:J

    .line 20316779
    .line 20316780
    cmp-long v0, v5, v7

    .line 20316781
    .line 20316782
    if-gez v0, :cond_17

    .line 20316783
    .line 20316784
    move-wide v5, v7

    .line 20316785
    goto/16 :goto_d

    .line 20316786
    .line 20316787
    :cond_23
    cmp-long v0, v10, v5

    .line 20316788
    .line 20316789
    if-gez v0, :cond_24

    .line 20316790
    .line 20316791
    invoke-virtual {v1, v5, v6}, Ljob/t0;->l(J)V

    .line 20316792
    .line 20316793
    .line 20316794
    :cond_24
    :goto_16
    const/4 v0, 0x0

    .line 20316795
    :cond_25
    :goto_17
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316796
    .line 20316797
    .line 20316798
    move-result v2

    .line 20316799
    if-eqz v2, :cond_26

    .line 20316800
    .line 20316801
    const/4 v2, 0x0

    .line 20316802
    return-object v2

    .line 20316803
    :cond_26
    return-object v0
.end method

.method public b()Z
    .locals 5

    .line 720896
    const-class v0, Ljob/t0;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720916
    .line 720917
    const-string v1, "key_red_packet_in_total"

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    iget v1, p0, Ljob/t0;->f:I

    .line 720925
    .line 720926
    if-lt v0, v1, :cond_1

    .line 720927
    .line 720928
    return v2

    .line 720929
    :cond_1
    sget-object v0, Ljob/t0;->k:Ljava/text/SimpleDateFormat;

    .line 720930
    .line 720931
    new-instance v1, Ljava/util/Date;

    .line 720932
    .line 720933
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    iget-object v1, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720941
    .line 720942
    const-string v3, "key_red_packet_today"

    .line 720943
    .line 720944
    const-string v4, ""

    .line 720945
    .line 720946
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    iget-object v3, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720951
    .line 720952
    const-string v4, "key_red_packet_in_today"

    .line 720953
    .line 720954
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720955
    .line 720956
    .line 720957
    move-result v3

    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    iget v0, p0, Ljob/t0;->g:I

    .line 720965
    .line 720966
    if-ge v3, v0, :cond_3

    .line 720967
    .line 720968
    :cond_2
    const/4 v2, 0x1

    .line 720969
    :cond_3
    return v2
.end method

.method public c()V
    .locals 8

    .line 720896
    const-class v0, Ljob/t0;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v1, Ljob/t0;->k:Ljava/text/SimpleDateFormat;

    .line 720908
    .line 720909
    new-instance v2, Ljava/util/Date;

    .line 720910
    .line 720911
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    iget-object v2, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720919
    .line 720920
    const-string v3, "key_red_packet_in_total"

    .line 720921
    .line 720922
    const/4 v4, 0x0

    .line 720923
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    const/4 v3, 0x1

    .line 720928
    add-int/2addr v2, v3

    .line 720929
    iget-object v5, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720930
    .line 720931
    const-string v6, "key_red_packet_today"

    .line 720932
    .line 720933
    const-string v7, ""

    .line 720934
    .line 720935
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v5

    .line 720939
    iget-object v6, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720940
    .line 720941
    const-string v7, "key_red_packet_in_today"

    .line 720942
    .line 720943
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720944
    .line 720945
    .line 720946
    move-result v4

    .line 720947
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v5

    .line 720951
    if-eqz v5, :cond_1

    .line 720952
    .line 720953
    add-int/2addr v3, v4

    .line 720954
    :cond_1
    iget-object v4, p0, Ljob/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720955
    .line 720956
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v4

    .line 720960
    if-nez v4, :cond_2

    .line 720961
    .line 720962
    monitor-enter v0

    .line 720963
    :try_start_0
    iget-object v4, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 720964
    .line 720965
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    const-string v5, "key_red_packet_in_total"

    .line 720970
    .line 720971
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    const-string v4, "key_red_packet_today"

    .line 720976
    .line 720977
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    const-string v2, "key_red_packet_in_today"

    .line 720982
    .line 720983
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720988
    .line 720989
    .line 720990
    monitor-exit v0

    .line 720991
    goto :goto_0

    .line 720992
    :catchall_0
    move-exception v1

    .line 720993
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720994
    throw v1

    .line 720995
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 327680
    const-class v0, Ljob/t0;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    monitor-enter v0

    .line 327692
    :try_start_0
    invoke-virtual {p0}, Ljob/t0;->j()J

    .line 327693
    .line 327694
    .line 327695
    move-result-wide v1

    .line 327696
    const-wide/16 v3, 0x1

    .line 327697
    .line 327698
    sub-long/2addr v1, v3

    .line 327699
    invoke-virtual {p0, v1, v2}, Ljob/t0;->l(J)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v1, p0, Ljob/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327703
    .line 327704
    const/4 v2, 0x1

    .line 327705
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327706
    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    sput-object v1, Ljob/t0;->h:Ljob/l;

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-void

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327715
    throw v1
.end method

.method public e()V
    .locals 4

    .line 327680
    const-class v0, Ljob/t0;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    const-wide/16 v2, 0x3e8

    .line 327696
    .line 327697
    div-long/2addr v0, v2

    .line 327698
    invoke-virtual {p0, v0, v1}, Ljob/t0;->l(J)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final f(Landroid/database/Cursor;)V
    .locals 2

    .line 24117248
    const-class v0, Ljob/t0;

    .line 24117249
    .line 24117250
    const-string v1, "19"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 24117262
    .line 24117263
    .line 24117264
    move-result v0

    .line 24117265
    if-nez v0, :cond_1

    .line 24117266
    .line 24117267
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 24117268
    .line 24117269
    .line 24117270
    :cond_1
    return-void
.end method

.method public final h(Landroid/content/Context;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljob/t0;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209817
    .line 34209818
    const/16 v2, 0x1e

    .line 34209819
    .line 34209820
    if-ge v1, v2, :cond_2

    .line 34209821
    .line 34209822
    const-string v8, "date_added desc limit "

    .line 34209823
    .line 34209824
    if-eqz p2, :cond_1

    .line 34209825
    .line 34209826
    :try_start_1
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34209827
    .line 34209828
    sget-object v3, Ljob/t0;->i:[Ljava/lang/String;

    .line 34209829
    .line 34209830
    const-string v4, "mime_type=? and duration<120000"

    .line 34209831
    .line 34209832
    sget-object v5, Ljob/t0;->j:[Ljava/lang/String;

    .line 34209833
    .line 34209834
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209835
    .line 34209836
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    iget v1, p0, Ljob/t0;->c:I

    .line 34209843
    .line 34209844
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v6

    .line 34209851
    const-string v7, "dqn0lybk/vpmfptjbtf0RtDqegWkegpJfnqgs"

    .line 34209852
    .line 34209853
    move-object v1, p1

    .line 34209854
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    :cond_1
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34209862
    .line 34209863
    sget-object v3, Ljob/t0;->i:[Ljava/lang/String;

    .line 34209864
    .line 34209865
    const-string v4, "mime_type=? and duration<120000"

    .line 34209866
    .line 34209867
    sget-object v5, Ljob/t0;->j:[Ljava/lang/String;

    .line 34209868
    .line 34209869
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    iget v1, p0, Ljob/t0;->c:I

    .line 34209878
    .line 34209879
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v6

    .line 34209886
    const-string v7, "dqn0lybk/vpmfptjbtf0RtDqegWkegpJfnqgs"

    .line 34209887
    .line 34209888
    move-object v1, p1

    .line 34209889
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object p1

    .line 34209893
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34209894
    .line 34209895
    .line 34209896
    goto :goto_0

    .line 34209897
    :cond_2
    const-string v7, "date_added DESC"

    .line 34209898
    .line 34209899
    const-string v8, "mime_type=? and duration<120000"

    .line 34209900
    .line 34209901
    if-eqz p2, :cond_3

    .line 34209902
    .line 34209903
    :try_start_2
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34209904
    .line 34209905
    sget-object v3, Ljob/t0;->i:[Ljava/lang/String;

    .line 34209906
    .line 34209907
    sget-object p2, Ljob/t0;->j:[Ljava/lang/String;

    .line 34209908
    .line 34209909
    iget v1, p0, Ljob/t0;->c:I

    .line 34209910
    .line 34209911
    invoke-static {v8, p2, v7, v1}, Ljob/t0;->g(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v4

    .line 34209915
    const/4 v5, 0x0

    .line 34209916
    const-string v6, "dqn0lybk/vpmfptjbtf0RtDqegWkegpJfnqgs"

    .line 34209917
    .line 34209918
    move-object v1, p1

    .line 34209919
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p2

    .line 34209923
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209924
    .line 34209925
    .line 34209926
    :cond_3
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34209927
    .line 34209928
    sget-object v3, Ljob/t0;->i:[Ljava/lang/String;

    .line 34209929
    .line 34209930
    sget-object p2, Ljob/t0;->j:[Ljava/lang/String;

    .line 34209931
    .line 34209932
    iget v1, p0, Ljob/t0;->c:I

    .line 34209933
    .line 34209934
    invoke-static {v8, p2, v7, v1}, Ljob/t0;->g(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v4

    .line 34209938
    const/4 v5, 0x0

    .line 34209939
    const-string v6, "dqn0lybk/vpmfptjbtf0RtDqegWkegpJfnqgs"

    .line 34209940
    .line 34209941
    move-object v1, p1

    .line 34209942
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34209943
    .line 34209944
    .line 34209945
    move-result-object p1

    .line 34209946
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209947
    .line 34209948
    .line 34209949
    goto :goto_0

    .line 34209950
    :catch_0
    move-exception p1

    .line 34209951
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209952
    .line 34209953
    .line 34209954
    :goto_0
    return-object v0
.end method

.method public final j()J
    .locals 4

    .line 327680
    const-class v0, Ljob/t0;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    const-wide/16 v1, 0x0

    .line 327702
    .line 327703
    const-string v3, "key_latest_time_stamp"

    .line 327704
    .line 327705
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Ljob/t0;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34078740
    .line 34078741
    const/16 v1, 0x17

    .line 34078742
    .line 34078743
    if-lt v0, v1, :cond_2

    .line 34078744
    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p1, p2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    if-nez p1, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    const/4 p1, 0x0

    .line 34078755
    goto :goto_1

    .line 34078756
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34078757
    :goto_1
    return p1
.end method

.method public final l(J)V
    .locals 3

    .line 25034752
    const-class v0, Ljob/t0;

    .line 25034753
    .line 25034754
    const-string v1, "11"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v1

    .line 25034760
    if-eqz v1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    monitor-enter v0

    .line 25034764
    :try_start_0
    iget-object v1, p0, Ljob/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v1

    .line 25034770
    if-nez v1, :cond_1

    .line 25034771
    .line 25034772
    iget-object v1, p0, Ljob/t0;->a:Landroid/content/SharedPreferences;

    .line 25034773
    .line 25034774
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object v1

    .line 25034778
    const-string v2, "key_latest_time_stamp"

    .line 25034779
    .line 25034780
    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_1
    monitor-exit v0

    .line 25034788
    return-void

    .line 25034789
    :catchall_0
    move-exception p1

    .line 25034790
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034791
    throw p1
.end method
