.class public Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/store/db/YodaDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/store/db/YodaDatabase_Impl;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_preload_file` (`md5` TEXT NOT NULL, `url` TEXT NOT NULL, `filepath` TEXT NOT NULL, `name` TEXT NOT NULL, PRIMARY KEY(`name`))"

    .line 17235980
    .line 17235981
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_biz_info` (`bizName` TEXT NOT NULL, `version` INTEGER NOT NULL, `url` TEXT NOT NULL, `data` TEXT, `launchOptions` TEXT, `bizId` TEXT NOT NULL, PRIMARY KEY(`bizId`))"

    .line 17235985
    .line 17235986
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_offline_package_request_info` (`version` INTEGER NOT NULL, `isImportant` INTEGER NOT NULL, `loadType` INTEGER NOT NULL, `packageType` INTEGER NOT NULL, `packageUrl` TEXT NOT NULL, `checksum` TEXT NOT NULL, `status` TEXT NOT NULL, `updateMode` INTEGER NOT NULL, `domainFileJson` TEXT NOT NULL, `downloadCostTime` INTEGER NOT NULL, `throttled` INTEGER NOT NULL, `isCommon` INTEGER NOT NULL, `noDiffCode` TEXT, `hyId` TEXT NOT NULL, `patch_sourceVersion` INTEGER, `patch_url` TEXT, `patch_md5` TEXT, PRIMARY KEY(`hyId`))"

    .line 17235990
    .line 17235991
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_offline_package_match_info` (`version` INTEGER NOT NULL, `size` INTEGER NOT NULL, `loadType` INTEGER NOT NULL, `packageType` INTEGER NOT NULL, `installMode` INTEGER NOT NULL, `fileCount` INTEGER NOT NULL, `contentJson` TEXT NOT NULL, `domainFileJson` TEXT NOT NULL, `isImportant` INTEGER NOT NULL, `isCommon` INTEGER NOT NULL, `delCode` TEXT, `delTime` INTEGER, `md5` TEXT NOT NULL, `hyId` TEXT NOT NULL, PRIMARY KEY(`hyId`))"

    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_loading_config_info` (`loadingText` TEXT, `loadingTextColor` TEXT, `bgColor` TEXT, `timeout` INTEGER NOT NULL, `width` INTEGER NOT NULL, `height` INTEGER NOT NULL, `offsetTop` INTEGER NOT NULL, `resMd5` TEXT, `id` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 17236000
    .line 17236001
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v0, "CREATE TABLE IF NOT EXISTS `yoda_loading_res_info` (`newResUrl` TEXT, `animationType` TEXT, `state` TEXT NOT NULL, `md5` TEXT NOT NULL, PRIMARY KEY(`md5`))"

    .line 17236005
    .line 17236006
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17236010
    .line 17236011
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7544212045ef3aec7d790f683785f21a\')"

    .line 17236015
    .line 17236016
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `yoda_preload_file`"

    .line 24182796
    .line 24182797
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v0, "DROP TABLE IF EXISTS `yoda_biz_info`"

    .line 24182801
    .line 24182802
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v0, "DROP TABLE IF EXISTS `yoda_offline_package_request_info`"

    .line 24182806
    .line 24182807
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    const-string v0, "DROP TABLE IF EXISTS `yoda_offline_package_match_info`"

    .line 24182811
    .line 24182812
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v0, "DROP TABLE IF EXISTS `yoda_loading_config_info`"

    .line 24182816
    .line 24182817
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    const-string v0, "DROP TABLE IF EXISTS `yoda_loading_res_info`"

    .line 24182821
    .line 24182822
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 24182826
    .line 24182827
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 24182828
    .line 24182829
    if-eqz v0, :cond_1

    .line 24182830
    .line 24182831
    const/4 v1, 0x0

    .line 24182832
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v0

    .line 24182836
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24182837
    .line 24182838
    iget-object v2, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 24182839
    .line 24182840
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 24182841
    .line 24182842
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v2

    .line 24182846
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 24182847
    .line 24182848
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 24182849
    .line 24182850
    .line 24182851
    add-int/lit8 v1, v1, 0x1

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    const/4 v1, 0x0

    .line 25034770
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25034775
    .line 25034776
    iget-object v2, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 25034777
    .line 25034778
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 25034779
    .line 25034780
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v2

    .line 25034784
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 25034785
    .line 25034786
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 25034787
    .line 25034788
    .line 25034789
    add-int/lit8 v1, v1, 0x1

    .line 25034790
    .line 25034791
    goto :goto_0

    .line 25034792
    :cond_1
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 17235980
    .line 17235981
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 17235989
    .line 17235990
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;->b:Lcom/kwai/yoda/store/db/YodaDatabase_Impl;

    .line 17236002
    .line 17236003
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 17236010
    .line 17236011
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 17236012
    .line 17236013
    .line 17236014
    add-int/lit8 v1, v1, 0x1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 32

    .line 21757952
    move-object/from16 v0, p1

    .line 21757953
    .line 21757954
    const-class v1, Lcom/kwai/yoda/store/db/YodaDatabase_Impl$a;

    .line 21757955
    .line 21757956
    const-string v2, "6"

    .line 21757957
    .line 21757958
    move-object/from16 v3, p0

    .line 21757959
    .line 21757960
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757965
    .line 21757966
    if-eq v1, v2, :cond_0

    .line 21757967
    .line 21757968
    check-cast v1, Landroidx/room/a0$b;

    .line 21757969
    .line 21757970
    return-object v1

    .line 21757971
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 21757972
    .line 21757973
    const/4 v2, 0x4

    .line 21757974
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    new-instance v11, Li3/g$a;

    .line 21757978
    .line 21757979
    const/4 v7, 0x1

    .line 21757980
    const/4 v8, 0x0

    .line 21757981
    const/4 v9, 0x0

    .line 21757982
    const/4 v10, 0x1

    .line 21757983
    const-string v5, "md5"

    .line 21757984
    .line 21757985
    const-string v6, "TEXT"

    .line 21757986
    .line 21757987
    move-object v4, v11

    .line 21757988
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21757989
    .line 21757990
    .line 21757991
    const-string v4, "md5"

    .line 21757992
    .line 21757993
    invoke-virtual {v1, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    new-instance v5, Li3/g$a;

    .line 21757997
    .line 21757998
    const/4 v15, 0x1

    .line 21757999
    const/16 v16, 0x0

    .line 21758000
    .line 21758001
    const/16 v17, 0x0

    .line 21758002
    .line 21758003
    const/16 v18, 0x1

    .line 21758004
    .line 21758005
    const-string/jumbo v13, "url"

    .line 21758006
    .line 21758007
    .line 21758008
    const-string v14, "TEXT"

    .line 21758009
    .line 21758010
    move-object v12, v5

    .line 21758011
    invoke-direct/range {v12 .. v18}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758012
    .line 21758013
    .line 21758014
    const-string/jumbo v6, "url"

    .line 21758015
    .line 21758016
    .line 21758017
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758018
    .line 21758019
    .line 21758020
    new-instance v5, Li3/g$a;

    .line 21758021
    .line 21758022
    const/4 v11, 0x0

    .line 21758023
    const/4 v12, 0x0

    .line 21758024
    const/4 v13, 0x1

    .line 21758025
    const-string v8, "filepath"

    .line 21758026
    .line 21758027
    const-string v9, "TEXT"

    .line 21758028
    .line 21758029
    move-object v7, v5

    .line 21758030
    invoke-direct/range {v7 .. v13}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v7, "filepath"

    .line 21758034
    .line 21758035
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    new-instance v5, Li3/g$a;

    .line 21758039
    .line 21758040
    const/4 v11, 0x1

    .line 21758041
    const/4 v12, 0x1

    .line 21758042
    const/4 v13, 0x0

    .line 21758043
    const/4 v14, 0x1

    .line 21758044
    const-string v9, "name"

    .line 21758045
    .line 21758046
    const-string v10, "TEXT"

    .line 21758047
    .line 21758048
    move-object v8, v5

    .line 21758049
    invoke-direct/range {v8 .. v14}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758050
    .line 21758051
    .line 21758052
    const-string v7, "name"

    .line 21758053
    .line 21758054
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758055
    .line 21758056
    .line 21758057
    new-instance v5, Ljava/util/HashSet;

    .line 21758058
    .line 21758059
    const/4 v7, 0x0

    .line 21758060
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 21758061
    .line 21758062
    .line 21758063
    new-instance v8, Ljava/util/HashSet;

    .line 21758064
    .line 21758065
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 21758066
    .line 21758067
    .line 21758068
    new-instance v9, Li3/g;

    .line 21758069
    .line 21758070
    const-string/jumbo v10, "yoda_preload_file"

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-direct {v9, v10, v1, v5, v8}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-static {v0, v10}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v1

    .line 21758080
    invoke-virtual {v9, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v5

    .line 21758084
    const-string v8, "\n Found:\n"

    .line 21758085
    .line 21758086
    if-nez v5, :cond_1

    .line 21758087
    .line 21758088
    new-instance v0, Landroidx/room/a0$b;

    .line 21758089
    .line 21758090
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758091
    .line 21758092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758093
    .line 21758094
    .line 21758095
    const-string/jumbo v4, "yoda_preload_file(com.kwai.yoda.hybrid.db.PreloadFileItemDB).\n Expected:\n"

    .line 21758096
    .line 21758097
    .line 21758098
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758099
    .line 21758100
    .line 21758101
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758102
    .line 21758103
    .line 21758104
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v1

    .line 21758114
    invoke-direct {v0, v7, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    return-object v0

    .line 21758118
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 21758119
    .line 21758120
    const/4 v5, 0x6

    .line 21758121
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 21758122
    .line 21758123
    .line 21758124
    new-instance v5, Li3/g$a;

    .line 21758125
    .line 21758126
    const/4 v12, 0x1

    .line 21758127
    const/4 v13, 0x0

    .line 21758128
    const/4 v14, 0x0

    .line 21758129
    const/4 v15, 0x1

    .line 21758130
    const-string v10, "bizName"

    .line 21758131
    .line 21758132
    const-string v11, "TEXT"

    .line 21758133
    .line 21758134
    move-object v9, v5

    .line 21758135
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758136
    .line 21758137
    .line 21758138
    const-string v9, "bizName"

    .line 21758139
    .line 21758140
    invoke-virtual {v1, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758141
    .line 21758142
    .line 21758143
    new-instance v5, Li3/g$a;

    .line 21758144
    .line 21758145
    const/4 v13, 0x1

    .line 21758146
    const/4 v14, 0x0

    .line 21758147
    const/4 v15, 0x0

    .line 21758148
    const/16 v16, 0x1

    .line 21758149
    .line 21758150
    const-string/jumbo v11, "version"

    .line 21758151
    .line 21758152
    .line 21758153
    const-string v12, "INTEGER"

    .line 21758154
    .line 21758155
    move-object v10, v5

    .line 21758156
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758157
    .line 21758158
    .line 21758159
    const-string/jumbo v9, "version"

    .line 21758160
    .line 21758161
    .line 21758162
    invoke-virtual {v1, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758163
    .line 21758164
    .line 21758165
    new-instance v5, Li3/g$a;

    .line 21758166
    .line 21758167
    const-string/jumbo v11, "url"

    .line 21758168
    .line 21758169
    .line 21758170
    const-string v12, "TEXT"

    .line 21758171
    .line 21758172
    move-object v10, v5

    .line 21758173
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758174
    .line 21758175
    .line 21758176
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758177
    .line 21758178
    .line 21758179
    new-instance v5, Li3/g$a;

    .line 21758180
    .line 21758181
    const/16 v20, 0x0

    .line 21758182
    .line 21758183
    const/16 v21, 0x0

    .line 21758184
    .line 21758185
    const/16 v22, 0x0

    .line 21758186
    .line 21758187
    const/16 v23, 0x1

    .line 21758188
    .line 21758189
    const-string v18, "data"

    .line 21758190
    .line 21758191
    const-string v19, "TEXT"

    .line 21758192
    .line 21758193
    move-object/from16 v17, v5

    .line 21758194
    .line 21758195
    invoke-direct/range {v17 .. v23}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758196
    .line 21758197
    .line 21758198
    const-string v6, "data"

    .line 21758199
    .line 21758200
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758201
    .line 21758202
    .line 21758203
    new-instance v5, Li3/g$a;

    .line 21758204
    .line 21758205
    const/4 v13, 0x0

    .line 21758206
    const-string v11, "launchOptions"

    .line 21758207
    .line 21758208
    const-string v12, "TEXT"

    .line 21758209
    .line 21758210
    move-object v10, v5

    .line 21758211
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758212
    .line 21758213
    .line 21758214
    const-string v6, "launchOptions"

    .line 21758215
    .line 21758216
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758217
    .line 21758218
    .line 21758219
    new-instance v5, Li3/g$a;

    .line 21758220
    .line 21758221
    const/4 v13, 0x1

    .line 21758222
    const/4 v14, 0x1

    .line 21758223
    const-string v11, "bizId"

    .line 21758224
    .line 21758225
    const-string v12, "TEXT"

    .line 21758226
    .line 21758227
    move-object v10, v5

    .line 21758228
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758229
    .line 21758230
    .line 21758231
    const-string v6, "bizId"

    .line 21758232
    .line 21758233
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758234
    .line 21758235
    .line 21758236
    new-instance v5, Ljava/util/HashSet;

    .line 21758237
    .line 21758238
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 21758239
    .line 21758240
    .line 21758241
    new-instance v6, Ljava/util/HashSet;

    .line 21758242
    .line 21758243
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 21758244
    .line 21758245
    .line 21758246
    new-instance v10, Li3/g;

    .line 21758247
    .line 21758248
    const-string/jumbo v11, "yoda_biz_info"

    .line 21758249
    .line 21758250
    .line 21758251
    invoke-direct {v10, v11, v1, v5, v6}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 21758252
    .line 21758253
    .line 21758254
    invoke-static {v0, v11}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 21758255
    .line 21758256
    .line 21758257
    move-result-object v1

    .line 21758258
    invoke-virtual {v10, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 21758259
    .line 21758260
    .line 21758261
    move-result v5

    .line 21758262
    if-nez v5, :cond_2

    .line 21758263
    .line 21758264
    new-instance v0, Landroidx/room/a0$b;

    .line 21758265
    .line 21758266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758267
    .line 21758268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758269
    .line 21758270
    .line 21758271
    const-string/jumbo v4, "yoda_biz_info(com.kwai.yoda.hybrid.db.BizInfoDB).\n Expected:\n"

    .line 21758272
    .line 21758273
    .line 21758274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758275
    .line 21758276
    .line 21758277
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758278
    .line 21758279
    .line 21758280
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758281
    .line 21758282
    .line 21758283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758284
    .line 21758285
    .line 21758286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758287
    .line 21758288
    .line 21758289
    move-result-object v1

    .line 21758290
    invoke-direct {v0, v7, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21758291
    .line 21758292
    .line 21758293
    return-object v0

    .line 21758294
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 21758295
    .line 21758296
    const/16 v5, 0x11

    .line 21758297
    .line 21758298
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 21758299
    .line 21758300
    .line 21758301
    new-instance v5, Li3/g$a;

    .line 21758302
    .line 21758303
    const/4 v13, 0x1

    .line 21758304
    const/4 v14, 0x0

    .line 21758305
    const/4 v15, 0x0

    .line 21758306
    const/16 v16, 0x1

    .line 21758307
    .line 21758308
    const-string/jumbo v11, "version"

    .line 21758309
    .line 21758310
    .line 21758311
    const-string v12, "INTEGER"

    .line 21758312
    .line 21758313
    move-object v10, v5

    .line 21758314
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758315
    .line 21758316
    .line 21758317
    invoke-virtual {v1, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758318
    .line 21758319
    .line 21758320
    new-instance v5, Li3/g$a;

    .line 21758321
    .line 21758322
    const/16 v20, 0x1

    .line 21758323
    .line 21758324
    const/16 v21, 0x0

    .line 21758325
    .line 21758326
    const/16 v22, 0x0

    .line 21758327
    .line 21758328
    const/16 v23, 0x1

    .line 21758329
    .line 21758330
    const-string v18, "isImportant"

    .line 21758331
    .line 21758332
    const-string v19, "INTEGER"

    .line 21758333
    .line 21758334
    move-object/from16 v17, v5

    .line 21758335
    .line 21758336
    invoke-direct/range {v17 .. v23}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758337
    .line 21758338
    .line 21758339
    const-string v6, "isImportant"

    .line 21758340
    .line 21758341
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758342
    .line 21758343
    .line 21758344
    new-instance v5, Li3/g$a;

    .line 21758345
    .line 21758346
    const-string v11, "loadType"

    .line 21758347
    .line 21758348
    const-string v12, "INTEGER"

    .line 21758349
    .line 21758350
    move-object v10, v5

    .line 21758351
    invoke-direct/range {v10 .. v16}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758352
    .line 21758353
    .line 21758354
    const-string v10, "loadType"

    .line 21758355
    .line 21758356
    invoke-virtual {v1, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758357
    .line 21758358
    .line 21758359
    new-instance v5, Li3/g$a;

    .line 21758360
    .line 21758361
    const/4 v14, 0x1

    .line 21758362
    const/4 v15, 0x0

    .line 21758363
    const/16 v16, 0x0

    .line 21758364
    .line 21758365
    const/16 v17, 0x1

    .line 21758366
    .line 21758367
    const-string v12, "packageType"

    .line 21758368
    .line 21758369
    const-string v13, "INTEGER"

    .line 21758370
    .line 21758371
    move-object v11, v5

    .line 21758372
    invoke-direct/range {v11 .. v17}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758373
    .line 21758374
    .line 21758375
    const-string v11, "packageType"

    .line 21758376
    .line 21758377
    invoke-virtual {v1, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758378
    .line 21758379
    .line 21758380
    new-instance v5, Li3/g$a;

    .line 21758381
    .line 21758382
    const/4 v15, 0x1

    .line 21758383
    const/16 v16, 0x0

    .line 21758384
    .line 21758385
    const/16 v17, 0x0

    .line 21758386
    .line 21758387
    const/16 v18, 0x1

    .line 21758388
    .line 21758389
    const-string v13, "packageUrl"

    .line 21758390
    .line 21758391
    const-string v14, "TEXT"

    .line 21758392
    .line 21758393
    move-object v12, v5

    .line 21758394
    invoke-direct/range {v12 .. v18}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758395
    .line 21758396
    .line 21758397
    const-string v12, "packageUrl"

    .line 21758398
    .line 21758399
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758400
    .line 21758401
    .line 21758402
    new-instance v5, Li3/g$a;

    .line 21758403
    .line 21758404
    const/16 v16, 0x1

    .line 21758405
    .line 21758406
    const/16 v17, 0x0

    .line 21758407
    .line 21758408
    const/16 v18, 0x0

    .line 21758409
    .line 21758410
    const/16 v19, 0x1

    .line 21758411
    .line 21758412
    const-string v14, "checksum"

    .line 21758413
    .line 21758414
    const-string v15, "TEXT"

    .line 21758415
    .line 21758416
    move-object v13, v5

    .line 21758417
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758418
    .line 21758419
    .line 21758420
    const-string v12, "checksum"

    .line 21758421
    .line 21758422
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758423
    .line 21758424
    .line 21758425
    new-instance v5, Li3/g$a;

    .line 21758426
    .line 21758427
    const-string v14, "status"

    .line 21758428
    .line 21758429
    const-string v15, "TEXT"

    .line 21758430
    .line 21758431
    move-object v13, v5

    .line 21758432
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758433
    .line 21758434
    .line 21758435
    const-string v12, "status"

    .line 21758436
    .line 21758437
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758438
    .line 21758439
    .line 21758440
    new-instance v5, Li3/g$a;

    .line 21758441
    .line 21758442
    const-string/jumbo v14, "updateMode"

    .line 21758443
    .line 21758444
    .line 21758445
    const-string v15, "INTEGER"

    .line 21758446
    .line 21758447
    move-object v13, v5

    .line 21758448
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758449
    .line 21758450
    .line 21758451
    const-string/jumbo v12, "updateMode"

    .line 21758452
    .line 21758453
    .line 21758454
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758455
    .line 21758456
    .line 21758457
    new-instance v5, Li3/g$a;

    .line 21758458
    .line 21758459
    const-string v14, "domainFileJson"

    .line 21758460
    .line 21758461
    const-string v15, "TEXT"

    .line 21758462
    .line 21758463
    move-object v13, v5

    .line 21758464
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758465
    .line 21758466
    .line 21758467
    const-string v12, "domainFileJson"

    .line 21758468
    .line 21758469
    invoke-virtual {v1, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758470
    .line 21758471
    .line 21758472
    new-instance v5, Li3/g$a;

    .line 21758473
    .line 21758474
    const-string v14, "downloadCostTime"

    .line 21758475
    .line 21758476
    const-string v15, "INTEGER"

    .line 21758477
    .line 21758478
    move-object v13, v5

    .line 21758479
    invoke-direct/range {v13 .. v19}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758480
    .line 21758481
    .line 21758482
    const-string v13, "downloadCostTime"

    .line 21758483
    .line 21758484
    invoke-virtual {v1, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758485
    .line 21758486
    .line 21758487
    new-instance v5, Li3/g$a;

    .line 21758488
    .line 21758489
    const/16 v17, 0x1

    .line 21758490
    .line 21758491
    const/16 v18, 0x0

    .line 21758492
    .line 21758493
    const/16 v19, 0x0

    .line 21758494
    .line 21758495
    const-string v15, "throttled"

    .line 21758496
    .line 21758497
    const-string v16, "INTEGER"

    .line 21758498
    .line 21758499
    move-object v14, v5

    .line 21758500
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758501
    .line 21758502
    .line 21758503
    const-string v13, "throttled"

    .line 21758504
    .line 21758505
    invoke-virtual {v1, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758506
    .line 21758507
    .line 21758508
    new-instance v5, Li3/g$a;

    .line 21758509
    .line 21758510
    const-string v15, "isCommon"

    .line 21758511
    .line 21758512
    const-string v16, "INTEGER"

    .line 21758513
    .line 21758514
    move-object v14, v5

    .line 21758515
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758516
    .line 21758517
    .line 21758518
    const-string v13, "isCommon"

    .line 21758519
    .line 21758520
    invoke-virtual {v1, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758521
    .line 21758522
    .line 21758523
    new-instance v5, Li3/g$a;

    .line 21758524
    .line 21758525
    const/16 v17, 0x0

    .line 21758526
    .line 21758527
    const-string v15, "noDiffCode"

    .line 21758528
    .line 21758529
    const-string v16, "TEXT"

    .line 21758530
    .line 21758531
    move-object v14, v5

    .line 21758532
    invoke-direct/range {v14 .. v20}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758533
    .line 21758534
    .line 21758535
    const-string v14, "noDiffCode"

    .line 21758536
    .line 21758537
    invoke-virtual {v1, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758538
    .line 21758539
    .line 21758540
    new-instance v5, Li3/g$a;

    .line 21758541
    .line 21758542
    const/16 v18, 0x1

    .line 21758543
    .line 21758544
    const/16 v19, 0x1

    .line 21758545
    .line 21758546
    const/16 v20, 0x0

    .line 21758547
    .line 21758548
    const/16 v21, 0x1

    .line 21758549
    .line 21758550
    const-string v16, "hyId"

    .line 21758551
    .line 21758552
    const-string v17, "TEXT"

    .line 21758553
    .line 21758554
    move-object v15, v5

    .line 21758555
    invoke-direct/range {v15 .. v21}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758556
    .line 21758557
    .line 21758558
    const-string v14, "hyId"

    .line 21758559
    .line 21758560
    invoke-virtual {v1, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758561
    .line 21758562
    .line 21758563
    new-instance v5, Li3/g$a;

    .line 21758564
    .line 21758565
    const/16 v18, 0x0

    .line 21758566
    .line 21758567
    const/16 v19, 0x0

    .line 21758568
    .line 21758569
    const-string v16, "patch_sourceVersion"

    .line 21758570
    .line 21758571
    const-string v17, "INTEGER"

    .line 21758572
    .line 21758573
    move-object v15, v5

    .line 21758574
    invoke-direct/range {v15 .. v21}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758575
    .line 21758576
    .line 21758577
    const-string v15, "patch_sourceVersion"

    .line 21758578
    .line 21758579
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758580
    .line 21758581
    .line 21758582
    new-instance v5, Li3/g$a;

    .line 21758583
    .line 21758584
    const/16 v20, 0x0

    .line 21758585
    .line 21758586
    const/16 v21, 0x0

    .line 21758587
    .line 21758588
    const/16 v22, 0x1

    .line 21758589
    .line 21758590
    const-string v17, "patch_url"

    .line 21758591
    .line 21758592
    const-string v18, "TEXT"

    .line 21758593
    .line 21758594
    move-object/from16 v16, v5

    .line 21758595
    .line 21758596
    invoke-direct/range {v16 .. v22}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758597
    .line 21758598
    .line 21758599
    const-string v15, "patch_url"

    .line 21758600
    .line 21758601
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758602
    .line 21758603
    .line 21758604
    new-instance v5, Li3/g$a;

    .line 21758605
    .line 21758606
    const-string v17, "patch_md5"

    .line 21758607
    .line 21758608
    const-string v18, "TEXT"

    .line 21758609
    .line 21758610
    move-object/from16 v16, v5

    .line 21758611
    .line 21758612
    invoke-direct/range {v16 .. v22}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758613
    .line 21758614
    .line 21758615
    const-string v15, "patch_md5"

    .line 21758616
    .line 21758617
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758618
    .line 21758619
    .line 21758620
    new-instance v5, Ljava/util/HashSet;

    .line 21758621
    .line 21758622
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 21758623
    .line 21758624
    .line 21758625
    new-instance v15, Ljava/util/HashSet;

    .line 21758626
    .line 21758627
    invoke-direct {v15, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 21758628
    .line 21758629
    .line 21758630
    new-instance v2, Li3/g;

    .line 21758631
    .line 21758632
    const-string/jumbo v7, "yoda_offline_package_request_info"

    .line 21758633
    .line 21758634
    .line 21758635
    invoke-direct {v2, v7, v1, v5, v15}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 21758636
    .line 21758637
    .line 21758638
    invoke-static {v0, v7}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 21758639
    .line 21758640
    .line 21758641
    move-result-object v1

    .line 21758642
    invoke-virtual {v2, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 21758643
    .line 21758644
    .line 21758645
    move-result v5

    .line 21758646
    if-nez v5, :cond_3

    .line 21758647
    .line 21758648
    new-instance v0, Landroidx/room/a0$b;

    .line 21758649
    .line 21758650
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758651
    .line 21758652
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758653
    .line 21758654
    .line 21758655
    const-string/jumbo v5, "yoda_offline_package_request_info(com.kwai.yoda.store.db.offline.OfflinePackageRequestInfoDB).\n Expected:\n"

    .line 21758656
    .line 21758657
    .line 21758658
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758659
    .line 21758660
    .line 21758661
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758662
    .line 21758663
    .line 21758664
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758665
    .line 21758666
    .line 21758667
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758668
    .line 21758669
    .line 21758670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758671
    .line 21758672
    .line 21758673
    move-result-object v1

    .line 21758674
    const/4 v2, 0x0

    .line 21758675
    invoke-direct {v0, v2, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21758676
    .line 21758677
    .line 21758678
    return-object v0

    .line 21758679
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 21758680
    .line 21758681
    const/16 v2, 0xe

    .line 21758682
    .line 21758683
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21758684
    .line 21758685
    .line 21758686
    new-instance v2, Li3/g$a;

    .line 21758687
    .line 21758688
    const/16 v21, 0x1

    .line 21758689
    .line 21758690
    const/16 v22, 0x0

    .line 21758691
    .line 21758692
    const/16 v23, 0x0

    .line 21758693
    .line 21758694
    const/16 v24, 0x1

    .line 21758695
    .line 21758696
    const-string/jumbo v19, "version"

    .line 21758697
    .line 21758698
    .line 21758699
    const-string v20, "INTEGER"

    .line 21758700
    .line 21758701
    move-object/from16 v18, v2

    .line 21758702
    .line 21758703
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758704
    .line 21758705
    .line 21758706
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758707
    .line 21758708
    .line 21758709
    new-instance v2, Li3/g$a;

    .line 21758710
    .line 21758711
    const/16 v28, 0x1

    .line 21758712
    .line 21758713
    const/16 v29, 0x0

    .line 21758714
    .line 21758715
    const/16 v30, 0x0

    .line 21758716
    .line 21758717
    const/16 v31, 0x1

    .line 21758718
    .line 21758719
    const-string v26, "size"

    .line 21758720
    .line 21758721
    const-string v27, "INTEGER"

    .line 21758722
    .line 21758723
    move-object/from16 v25, v2

    .line 21758724
    .line 21758725
    invoke-direct/range {v25 .. v31}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758726
    .line 21758727
    .line 21758728
    const-string v5, "size"

    .line 21758729
    .line 21758730
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758731
    .line 21758732
    .line 21758733
    new-instance v2, Li3/g$a;

    .line 21758734
    .line 21758735
    const-string v19, "loadType"

    .line 21758736
    .line 21758737
    const-string v20, "INTEGER"

    .line 21758738
    .line 21758739
    move-object/from16 v18, v2

    .line 21758740
    .line 21758741
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758742
    .line 21758743
    .line 21758744
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758745
    .line 21758746
    .line 21758747
    new-instance v2, Li3/g$a;

    .line 21758748
    .line 21758749
    const-string v26, "packageType"

    .line 21758750
    .line 21758751
    const-string v27, "INTEGER"

    .line 21758752
    .line 21758753
    move-object/from16 v25, v2

    .line 21758754
    .line 21758755
    invoke-direct/range {v25 .. v31}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758756
    .line 21758757
    .line 21758758
    invoke-virtual {v1, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758759
    .line 21758760
    .line 21758761
    new-instance v2, Li3/g$a;

    .line 21758762
    .line 21758763
    const-string v19, "installMode"

    .line 21758764
    .line 21758765
    const-string v20, "INTEGER"

    .line 21758766
    .line 21758767
    move-object/from16 v18, v2

    .line 21758768
    .line 21758769
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758770
    .line 21758771
    .line 21758772
    const-string v5, "installMode"

    .line 21758773
    .line 21758774
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758775
    .line 21758776
    .line 21758777
    new-instance v2, Li3/g$a;

    .line 21758778
    .line 21758779
    const-string v19, "fileCount"

    .line 21758780
    .line 21758781
    const-string v20, "INTEGER"

    .line 21758782
    .line 21758783
    move-object/from16 v18, v2

    .line 21758784
    .line 21758785
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758786
    .line 21758787
    .line 21758788
    const-string v5, "fileCount"

    .line 21758789
    .line 21758790
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758791
    .line 21758792
    .line 21758793
    new-instance v2, Li3/g$a;

    .line 21758794
    .line 21758795
    const-string v19, "contentJson"

    .line 21758796
    .line 21758797
    const-string v20, "TEXT"

    .line 21758798
    .line 21758799
    move-object/from16 v18, v2

    .line 21758800
    .line 21758801
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758802
    .line 21758803
    .line 21758804
    const-string v5, "contentJson"

    .line 21758805
    .line 21758806
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758807
    .line 21758808
    .line 21758809
    new-instance v2, Li3/g$a;

    .line 21758810
    .line 21758811
    const-string v19, "domainFileJson"

    .line 21758812
    .line 21758813
    const-string v20, "TEXT"

    .line 21758814
    .line 21758815
    move-object/from16 v18, v2

    .line 21758816
    .line 21758817
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758818
    .line 21758819
    .line 21758820
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758821
    .line 21758822
    .line 21758823
    new-instance v2, Li3/g$a;

    .line 21758824
    .line 21758825
    const-string v26, "isImportant"

    .line 21758826
    .line 21758827
    const-string v27, "INTEGER"

    .line 21758828
    .line 21758829
    move-object/from16 v25, v2

    .line 21758830
    .line 21758831
    invoke-direct/range {v25 .. v31}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758832
    .line 21758833
    .line 21758834
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758835
    .line 21758836
    .line 21758837
    new-instance v2, Li3/g$a;

    .line 21758838
    .line 21758839
    const-string v19, "isCommon"

    .line 21758840
    .line 21758841
    const-string v20, "INTEGER"

    .line 21758842
    .line 21758843
    move-object/from16 v18, v2

    .line 21758844
    .line 21758845
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758846
    .line 21758847
    .line 21758848
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758849
    .line 21758850
    .line 21758851
    new-instance v2, Li3/g$a;

    .line 21758852
    .line 21758853
    const/16 v28, 0x0

    .line 21758854
    .line 21758855
    const-string v26, "delCode"

    .line 21758856
    .line 21758857
    const-string v27, "TEXT"

    .line 21758858
    .line 21758859
    move-object/from16 v25, v2

    .line 21758860
    .line 21758861
    invoke-direct/range {v25 .. v31}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758862
    .line 21758863
    .line 21758864
    const-string v5, "delCode"

    .line 21758865
    .line 21758866
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758867
    .line 21758868
    .line 21758869
    new-instance v2, Li3/g$a;

    .line 21758870
    .line 21758871
    const/16 v21, 0x0

    .line 21758872
    .line 21758873
    const-string v19, "delTime"

    .line 21758874
    .line 21758875
    const-string v20, "INTEGER"

    .line 21758876
    .line 21758877
    move-object/from16 v18, v2

    .line 21758878
    .line 21758879
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758880
    .line 21758881
    .line 21758882
    const-string v5, "delTime"

    .line 21758883
    .line 21758884
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758885
    .line 21758886
    .line 21758887
    new-instance v2, Li3/g$a;

    .line 21758888
    .line 21758889
    const/16 v21, 0x1

    .line 21758890
    .line 21758891
    const-string v19, "md5"

    .line 21758892
    .line 21758893
    const-string v20, "TEXT"

    .line 21758894
    .line 21758895
    move-object/from16 v18, v2

    .line 21758896
    .line 21758897
    invoke-direct/range {v18 .. v24}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758898
    .line 21758899
    .line 21758900
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758901
    .line 21758902
    .line 21758903
    new-instance v2, Li3/g$a;

    .line 21758904
    .line 21758905
    const/16 v28, 0x1

    .line 21758906
    .line 21758907
    const/16 v29, 0x1

    .line 21758908
    .line 21758909
    const-string v26, "hyId"

    .line 21758910
    .line 21758911
    const-string v27, "TEXT"

    .line 21758912
    .line 21758913
    move-object/from16 v25, v2

    .line 21758914
    .line 21758915
    invoke-direct/range {v25 .. v31}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21758916
    .line 21758917
    .line 21758918
    invoke-virtual {v1, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758919
    .line 21758920
    .line 21758921
    new-instance v2, Ljava/util/HashSet;

    .line 21758922
    .line 21758923
    const/4 v5, 0x0

    .line 21758924
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 21758925
    .line 21758926
    .line 21758927
    new-instance v6, Ljava/util/HashSet;

    .line 21758928
    .line 21758929
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 21758930
    .line 21758931
    .line 21758932
    new-instance v5, Li3/g;

    .line 21758933
    .line 21758934
    const-string/jumbo v7, "yoda_offline_package_match_info"

    .line 21758935
    .line 21758936
    .line 21758937
    invoke-direct {v5, v7, v1, v2, v6}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 21758938
    .line 21758939
    .line 21758940
    invoke-static {v0, v7}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 21758941
    .line 21758942
    .line 21758943
    move-result-object v1

    .line 21758944
    invoke-virtual {v5, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 21758945
    .line 21758946
    .line 21758947
    move-result v2

    .line 21758948
    if-nez v2, :cond_4

    .line 21758949
    .line 21758950
    new-instance v0, Landroidx/room/a0$b;

    .line 21758951
    .line 21758952
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758953
    .line 21758954
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758955
    .line 21758956
    .line 21758957
    const-string/jumbo v4, "yoda_offline_package_match_info(com.kwai.yoda.store.db.offline.OfflinePackageMatchInfoDB).\n Expected:\n"

    .line 21758958
    .line 21758959
    .line 21758960
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758961
    .line 21758962
    .line 21758963
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758964
    .line 21758965
    .line 21758966
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758967
    .line 21758968
    .line 21758969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758970
    .line 21758971
    .line 21758972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758973
    .line 21758974
    .line 21758975
    move-result-object v1

    .line 21758976
    const/4 v2, 0x0

    .line 21758977
    invoke-direct {v0, v2, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21758978
    .line 21758979
    .line 21758980
    return-object v0

    .line 21758981
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 21758982
    .line 21758983
    const/16 v2, 0x9

    .line 21758984
    .line 21758985
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21758986
    .line 21758987
    .line 21758988
    new-instance v2, Li3/g$a;

    .line 21758989
    .line 21758990
    const/4 v12, 0x0

    .line 21758991
    const/4 v13, 0x0

    .line 21758992
    const/4 v14, 0x0

    .line 21758993
    const/4 v15, 0x1

    .line 21758994
    const-string v10, "loadingText"

    .line 21758995
    .line 21758996
    const-string v11, "TEXT"

    .line 21758997
    .line 21758998
    move-object v9, v2

    .line 21758999
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759000
    .line 21759001
    .line 21759002
    const-string v5, "loadingText"

    .line 21759003
    .line 21759004
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759005
    .line 21759006
    .line 21759007
    new-instance v2, Li3/g$a;

    .line 21759008
    .line 21759009
    const-string v10, "loadingTextColor"

    .line 21759010
    .line 21759011
    const-string v11, "TEXT"

    .line 21759012
    .line 21759013
    move-object v9, v2

    .line 21759014
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759015
    .line 21759016
    .line 21759017
    const-string v5, "loadingTextColor"

    .line 21759018
    .line 21759019
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759020
    .line 21759021
    .line 21759022
    new-instance v2, Li3/g$a;

    .line 21759023
    .line 21759024
    const-string v10, "bgColor"

    .line 21759025
    .line 21759026
    const-string v11, "TEXT"

    .line 21759027
    .line 21759028
    move-object v9, v2

    .line 21759029
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759030
    .line 21759031
    .line 21759032
    const-string v5, "bgColor"

    .line 21759033
    .line 21759034
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759035
    .line 21759036
    .line 21759037
    new-instance v2, Li3/g$a;

    .line 21759038
    .line 21759039
    const/4 v12, 0x1

    .line 21759040
    const-string v10, "timeout"

    .line 21759041
    .line 21759042
    const-string v11, "INTEGER"

    .line 21759043
    .line 21759044
    move-object v9, v2

    .line 21759045
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759046
    .line 21759047
    .line 21759048
    const-string v5, "timeout"

    .line 21759049
    .line 21759050
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759051
    .line 21759052
    .line 21759053
    new-instance v2, Li3/g$a;

    .line 21759054
    .line 21759055
    const-string/jumbo v10, "width"

    .line 21759056
    .line 21759057
    .line 21759058
    const-string v11, "INTEGER"

    .line 21759059
    .line 21759060
    move-object v9, v2

    .line 21759061
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759062
    .line 21759063
    .line 21759064
    const-string/jumbo v5, "width"

    .line 21759065
    .line 21759066
    .line 21759067
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759068
    .line 21759069
    .line 21759070
    new-instance v2, Li3/g$a;

    .line 21759071
    .line 21759072
    const-string v10, "height"

    .line 21759073
    .line 21759074
    const-string v11, "INTEGER"

    .line 21759075
    .line 21759076
    move-object v9, v2

    .line 21759077
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759078
    .line 21759079
    .line 21759080
    const-string v5, "height"

    .line 21759081
    .line 21759082
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759083
    .line 21759084
    .line 21759085
    new-instance v2, Li3/g$a;

    .line 21759086
    .line 21759087
    const-string v10, "offsetTop"

    .line 21759088
    .line 21759089
    const-string v11, "INTEGER"

    .line 21759090
    .line 21759091
    move-object v9, v2

    .line 21759092
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759093
    .line 21759094
    .line 21759095
    const-string v5, "offsetTop"

    .line 21759096
    .line 21759097
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759098
    .line 21759099
    .line 21759100
    new-instance v2, Li3/g$a;

    .line 21759101
    .line 21759102
    const/4 v12, 0x0

    .line 21759103
    const-string v10, "resMd5"

    .line 21759104
    .line 21759105
    const-string v11, "TEXT"

    .line 21759106
    .line 21759107
    move-object v9, v2

    .line 21759108
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759109
    .line 21759110
    .line 21759111
    const-string v5, "resMd5"

    .line 21759112
    .line 21759113
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759114
    .line 21759115
    .line 21759116
    new-instance v2, Li3/g$a;

    .line 21759117
    .line 21759118
    const/4 v12, 0x1

    .line 21759119
    const/4 v13, 0x1

    .line 21759120
    const-string v10, "id"

    .line 21759121
    .line 21759122
    const-string v11, "TEXT"

    .line 21759123
    .line 21759124
    move-object v9, v2

    .line 21759125
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759126
    .line 21759127
    .line 21759128
    const-string v5, "id"

    .line 21759129
    .line 21759130
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759131
    .line 21759132
    .line 21759133
    new-instance v2, Ljava/util/HashSet;

    .line 21759134
    .line 21759135
    const/4 v5, 0x0

    .line 21759136
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 21759137
    .line 21759138
    .line 21759139
    new-instance v6, Ljava/util/HashSet;

    .line 21759140
    .line 21759141
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 21759142
    .line 21759143
    .line 21759144
    new-instance v5, Li3/g;

    .line 21759145
    .line 21759146
    const-string/jumbo v7, "yoda_loading_config_info"

    .line 21759147
    .line 21759148
    .line 21759149
    invoke-direct {v5, v7, v1, v2, v6}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 21759150
    .line 21759151
    .line 21759152
    invoke-static {v0, v7}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 21759153
    .line 21759154
    .line 21759155
    move-result-object v1

    .line 21759156
    invoke-virtual {v5, v1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 21759157
    .line 21759158
    .line 21759159
    move-result v2

    .line 21759160
    if-nez v2, :cond_5

    .line 21759161
    .line 21759162
    new-instance v0, Landroidx/room/a0$b;

    .line 21759163
    .line 21759164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21759165
    .line 21759166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21759167
    .line 21759168
    .line 21759169
    const-string/jumbo v4, "yoda_loading_config_info(com.kwai.yoda.kernel.store.db.loading.LoadingConfigInfoDB).\n Expected:\n"

    .line 21759170
    .line 21759171
    .line 21759172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759173
    .line 21759174
    .line 21759175
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21759176
    .line 21759177
    .line 21759178
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759179
    .line 21759180
    .line 21759181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21759182
    .line 21759183
    .line 21759184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21759185
    .line 21759186
    .line 21759187
    move-result-object v1

    .line 21759188
    const/4 v2, 0x0

    .line 21759189
    invoke-direct {v0, v2, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21759190
    .line 21759191
    .line 21759192
    return-object v0

    .line 21759193
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 21759194
    .line 21759195
    const/4 v2, 0x4

    .line 21759196
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21759197
    .line 21759198
    .line 21759199
    new-instance v2, Li3/g$a;

    .line 21759200
    .line 21759201
    const/4 v12, 0x0

    .line 21759202
    const/4 v13, 0x0

    .line 21759203
    const/4 v14, 0x0

    .line 21759204
    const/4 v15, 0x1

    .line 21759205
    const-string v10, "newResUrl"

    .line 21759206
    .line 21759207
    const-string v11, "TEXT"

    .line 21759208
    .line 21759209
    move-object v9, v2

    .line 21759210
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759211
    .line 21759212
    .line 21759213
    const-string v5, "newResUrl"

    .line 21759214
    .line 21759215
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759216
    .line 21759217
    .line 21759218
    new-instance v2, Li3/g$a;

    .line 21759219
    .line 21759220
    const-string v10, "animationType"

    .line 21759221
    .line 21759222
    const-string v11, "TEXT"

    .line 21759223
    .line 21759224
    move-object v9, v2

    .line 21759225
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759226
    .line 21759227
    .line 21759228
    const-string v5, "animationType"

    .line 21759229
    .line 21759230
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759231
    .line 21759232
    .line 21759233
    new-instance v2, Li3/g$a;

    .line 21759234
    .line 21759235
    const/4 v12, 0x1

    .line 21759236
    const-string v10, "state"

    .line 21759237
    .line 21759238
    const-string v11, "TEXT"

    .line 21759239
    .line 21759240
    move-object v9, v2

    .line 21759241
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759242
    .line 21759243
    .line 21759244
    const-string v5, "state"

    .line 21759245
    .line 21759246
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759247
    .line 21759248
    .line 21759249
    new-instance v2, Li3/g$a;

    .line 21759250
    .line 21759251
    const/4 v13, 0x1

    .line 21759252
    const-string v10, "md5"

    .line 21759253
    .line 21759254
    const-string v11, "TEXT"

    .line 21759255
    .line 21759256
    move-object v9, v2

    .line 21759257
    invoke-direct/range {v9 .. v15}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21759258
    .line 21759259
    .line 21759260
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21759261
    .line 21759262
    .line 21759263
    new-instance v2, Ljava/util/HashSet;

    .line 21759264
    .line 21759265
    const/4 v4, 0x0

    .line 21759266
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 21759267
    .line 21759268
    .line 21759269
    new-instance v5, Ljava/util/HashSet;

    .line 21759270
    .line 21759271
    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 21759272
    .line 21759273
    .line 21759274
    new-instance v4, Li3/g;

    .line 21759275
    .line 21759276
    const-string/jumbo v6, "yoda_loading_res_info"

    .line 21759277
    .line 21759278
    .line 21759279
    invoke-direct {v4, v6, v1, v2, v5}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 21759280
    .line 21759281
    .line 21759282
    invoke-static {v0, v6}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 21759283
    .line 21759284
    .line 21759285
    move-result-object v0

    .line 21759286
    invoke-virtual {v4, v0}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 21759287
    .line 21759288
    .line 21759289
    move-result v1

    .line 21759290
    if-nez v1, :cond_6

    .line 21759291
    .line 21759292
    new-instance v1, Landroidx/room/a0$b;

    .line 21759293
    .line 21759294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21759295
    .line 21759296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21759297
    .line 21759298
    .line 21759299
    const-string/jumbo v5, "yoda_loading_res_info(com.kwai.yoda.kernel.store.db.loading.LoadingResInfoDB).\n Expected:\n"

    .line 21759300
    .line 21759301
    .line 21759302
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759303
    .line 21759304
    .line 21759305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21759306
    .line 21759307
    .line 21759308
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21759309
    .line 21759310
    .line 21759311
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21759312
    .line 21759313
    .line 21759314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21759315
    .line 21759316
    .line 21759317
    move-result-object v0

    .line 21759318
    const/4 v2, 0x0

    .line 21759319
    invoke-direct {v1, v2, v0}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21759320
    .line 21759321
    .line 21759322
    return-object v1

    .line 21759323
    :cond_6
    new-instance v0, Landroidx/room/a0$b;

    .line 21759324
    .line 21759325
    const/4 v1, 0x1

    .line 21759326
    const/4 v2, 0x0

    .line 21759327
    invoke-direct {v0, v1, v2}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 21759328
    .line 21759329
    .line 21759330
    return-object v0
.end method
