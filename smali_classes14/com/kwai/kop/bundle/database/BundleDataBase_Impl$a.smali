.class public Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `bundle` (`bundle_id` TEXT NOT NULL, `version_code` INTEGER NOT NULL, `version_name` TEXT NOT NULL, `task_id` INTEGER NOT NULL, `extra_info` TEXT, `filters_info` TEXT, `publish_status` INTEGER NOT NULL, `source` INTEGER NOT NULL, `installAppVersion` INTEGER NOT NULL, `install_dir_path` TEXT, `id` TEXT NOT NULL, `url` TEXT, `zip_md5` TEXT, `zip_file_path` TEXT, `diff_url` TEXT, `diff_md5` TEXT, `state` INTEGER NOT NULL, `compressState` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 16777228
    .line 16777229
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v0, "CREATE TABLE IF NOT EXISTS `sub_bundle` (`main_id` TEXT NOT NULL, `name` TEXT NOT NULL, `urls` TEXT NOT NULL, `md5` TEXT NOT NULL, `download_mode` INTEGER NOT NULL, `installed` INTEGER NOT NULL, PRIMARY KEY(`main_id`, `name`))"

    .line 16777233
    .line 16777234
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 16777238
    .line 16777239
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'2e78e7656339fe8dcce26827206c68bf\')"

    .line 16777243
    .line 16777244
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `bundle`"

    .line 16973836
    .line 16973837
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "DROP TABLE IF EXISTS `sub_bundle`"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v2, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973859
    .line 16973860
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973867
    .line 16973868
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 16973869
    .line 16973870
    .line 16973871
    add-int/lit8 v1, v1, 0x1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973849
    .line 16973850
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973851
    .line 16973852
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973857
    .line 16973858
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    add-int/lit8 v1, v1, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973836
    .line 16973837
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;->b:Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 16973868
    .line 16973869
    .line 16973870
    add-int/lit8 v1, v1, 0x1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/room/a0$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973840
    .line 16973841
    const/16 v1, 0x12

    .line 16973842
    .line 16973843
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v1, Li3/g$a;

    .line 16973847
    .line 16973848
    const/4 v5, 0x1

    .line 16973849
    const/4 v6, 0x0

    .line 16973850
    const/4 v7, 0x0

    .line 16973851
    const/4 v8, 0x1

    .line 16973852
    const-string v3, "bundle_id"

    .line 16973853
    .line 16973854
    const-string v4, "TEXT"

    .line 16973855
    .line 16973856
    move-object v2, v1

    .line 16973857
    invoke-direct/range {v2 .. v8}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "bundle_id"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v1, Li3/g$a;

    .line 16973866
    .line 16973867
    const/4 v6, 0x1

    .line 16973868
    const/4 v7, 0x0

    .line 16973869
    const/4 v8, 0x0

    .line 16973870
    const/4 v9, 0x1

    .line 16973871
    const-string/jumbo v4, "version_code"

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v5, "INTEGER"

    .line 16973875
    .line 16973876
    move-object v3, v1

    .line 16973877
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string/jumbo v2, "version_code"

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v1, Li3/g$a;

    .line 16973887
    .line 16973888
    const-string/jumbo v4, "version_name"

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v5, "TEXT"

    .line 16973892
    .line 16973893
    move-object v3, v1

    .line 16973894
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string/jumbo v2, "version_name"

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v1, Li3/g$a;

    .line 16973904
    .line 16973905
    const-string/jumbo v4, "task_id"

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v5, "INTEGER"

    .line 16973909
    .line 16973910
    move-object v3, v1

    .line 16973911
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string/jumbo v2, "task_id"

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    new-instance v1, Li3/g$a;

    .line 16973921
    .line 16973922
    const/4 v6, 0x0

    .line 16973923
    const-string v4, "extra_info"

    .line 16973924
    .line 16973925
    const-string v5, "TEXT"

    .line 16973926
    .line 16973927
    move-object v3, v1

    .line 16973928
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v2, "extra_info"

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v1, Li3/g$a;

    .line 16973937
    .line 16973938
    const-string v4, "filters_info"

    .line 16973939
    .line 16973940
    const-string v5, "TEXT"

    .line 16973941
    .line 16973942
    move-object v3, v1

    .line 16973943
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v2, "filters_info"

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    new-instance v1, Li3/g$a;

    .line 16973952
    .line 16973953
    const/4 v6, 0x1

    .line 16973954
    const-string v4, "publish_status"

    .line 16973955
    .line 16973956
    const-string v5, "INTEGER"

    .line 16973957
    .line 16973958
    move-object v3, v1

    .line 16973959
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, "publish_status"

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    new-instance v1, Li3/g$a;

    .line 16973968
    .line 16973969
    const-string v4, "source"

    .line 16973970
    .line 16973971
    const-string v5, "INTEGER"

    .line 16973972
    .line 16973973
    move-object v3, v1

    .line 16973974
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973975
    .line 16973976
    .line 16973977
    const-string v2, "source"

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    new-instance v1, Li3/g$a;

    .line 16973983
    .line 16973984
    const-string v4, "installAppVersion"

    .line 16973985
    .line 16973986
    const-string v5, "INTEGER"

    .line 16973987
    .line 16973988
    move-object v3, v1

    .line 16973989
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v2, "installAppVersion"

    .line 16973993
    .line 16973994
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v1, Li3/g$a;

    .line 16973998
    .line 16973999
    const/4 v6, 0x0

    .line 16974000
    const-string v4, "install_dir_path"

    .line 16974001
    .line 16974002
    const-string v5, "TEXT"

    .line 16974003
    .line 16974004
    move-object v3, v1

    .line 16974005
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v2, "install_dir_path"

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    new-instance v1, Li3/g$a;

    .line 16974014
    .line 16974015
    const/4 v6, 0x1

    .line 16974016
    const/4 v7, 0x1

    .line 16974017
    const-string v4, "id"

    .line 16974018
    .line 16974019
    const-string v5, "TEXT"

    .line 16974020
    .line 16974021
    move-object v3, v1

    .line 16974022
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v2, "id"

    .line 16974026
    .line 16974027
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    new-instance v1, Li3/g$a;

    .line 16974031
    .line 16974032
    const/4 v6, 0x0

    .line 16974033
    const/4 v7, 0x0

    .line 16974034
    const-string/jumbo v4, "url"

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v5, "TEXT"

    .line 16974038
    .line 16974039
    move-object v3, v1

    .line 16974040
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974041
    .line 16974042
    .line 16974043
    const-string/jumbo v2, "url"

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    new-instance v1, Li3/g$a;

    .line 16974050
    .line 16974051
    const-string/jumbo v4, "zip_md5"

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v5, "TEXT"

    .line 16974055
    .line 16974056
    move-object v3, v1

    .line 16974057
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974058
    .line 16974059
    .line 16974060
    const-string/jumbo v2, "zip_md5"

    .line 16974061
    .line 16974062
    .line 16974063
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974064
    .line 16974065
    .line 16974066
    new-instance v1, Li3/g$a;

    .line 16974067
    .line 16974068
    const-string/jumbo v4, "zip_file_path"

    .line 16974069
    .line 16974070
    .line 16974071
    const-string v5, "TEXT"

    .line 16974072
    .line 16974073
    move-object v3, v1

    .line 16974074
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974075
    .line 16974076
    .line 16974077
    const-string/jumbo v2, "zip_file_path"

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974081
    .line 16974082
    .line 16974083
    new-instance v1, Li3/g$a;

    .line 16974084
    .line 16974085
    const-string v4, "diff_url"

    .line 16974086
    .line 16974087
    const-string v5, "TEXT"

    .line 16974088
    .line 16974089
    move-object v3, v1

    .line 16974090
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974091
    .line 16974092
    .line 16974093
    const-string v2, "diff_url"

    .line 16974094
    .line 16974095
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    new-instance v1, Li3/g$a;

    .line 16974099
    .line 16974100
    const-string v4, "diff_md5"

    .line 16974101
    .line 16974102
    const-string v5, "TEXT"

    .line 16974103
    .line 16974104
    move-object v3, v1

    .line 16974105
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974106
    .line 16974107
    .line 16974108
    const-string v2, "diff_md5"

    .line 16974109
    .line 16974110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974111
    .line 16974112
    .line 16974113
    new-instance v1, Li3/g$a;

    .line 16974114
    .line 16974115
    const/4 v6, 0x1

    .line 16974116
    const-string v4, "state"

    .line 16974117
    .line 16974118
    const-string v5, "INTEGER"

    .line 16974119
    .line 16974120
    move-object v3, v1

    .line 16974121
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974122
    .line 16974123
    .line 16974124
    const-string v2, "state"

    .line 16974125
    .line 16974126
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974127
    .line 16974128
    .line 16974129
    new-instance v1, Li3/g$a;

    .line 16974130
    .line 16974131
    const-string v4, "compressState"

    .line 16974132
    .line 16974133
    const-string v5, "INTEGER"

    .line 16974134
    .line 16974135
    move-object v3, v1

    .line 16974136
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974137
    .line 16974138
    .line 16974139
    const-string v2, "compressState"

    .line 16974140
    .line 16974141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974142
    .line 16974143
    .line 16974144
    new-instance v1, Ljava/util/HashSet;

    .line 16974145
    .line 16974146
    const/4 v2, 0x0

    .line 16974147
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 16974148
    .line 16974149
    .line 16974150
    new-instance v2, Ljava/util/HashSet;

    .line 16974151
    .line 16974152
    const/4 v3, 0x0

    .line 16974153
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 16974154
    .line 16974155
    .line 16974156
    new-instance v3, Li3/g;

    .line 16974157
    .line 16974158
    const-string v4, "bundle"

    .line 16974159
    .line 16974160
    invoke-direct {v3, v4, v0, v1, v2}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 16974161
    .line 16974162
    .line 16974163
    invoke-static {p1, v4}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v0

    .line 16974167
    invoke-virtual {v3, v0}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 16974168
    .line 16974169
    .line 16974170
    move-result v1

    .line 16974171
    const-string v2, "\n Found:\n"

    .line 16974172
    .line 16974173
    if-nez v1, :cond_1

    .line 16974174
    .line 16974175
    new-instance p1, Landroidx/room/a0$b;

    .line 16974176
    .line 16974177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974178
    .line 16974179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974180
    .line 16974181
    .line 16974182
    const-string v4, "bundle(com.kwai.kop.bundle.database.MainBundleEntity).\n Expected:\n"

    .line 16974183
    .line 16974184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    .line 16974187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974188
    .line 16974189
    .line 16974190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974191
    .line 16974192
    .line 16974193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974194
    .line 16974195
    .line 16974196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object v0

    .line 16974200
    const/4 v1, 0x0

    .line 16974201
    invoke-direct {p1, v1, v0}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 16974202
    .line 16974203
    .line 16974204
    return-object p1

    .line 16974205
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16974206
    .line 16974207
    const/4 v1, 0x6

    .line 16974208
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16974209
    .line 16974210
    .line 16974211
    new-instance v1, Li3/g$a;

    .line 16974212
    .line 16974213
    const/4 v6, 0x1

    .line 16974214
    const/4 v7, 0x1

    .line 16974215
    const/4 v8, 0x0

    .line 16974216
    const/4 v9, 0x1

    .line 16974217
    const-string v4, "main_id"

    .line 16974218
    .line 16974219
    const-string v5, "TEXT"

    .line 16974220
    .line 16974221
    move-object v3, v1

    .line 16974222
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974223
    .line 16974224
    .line 16974225
    const-string v3, "main_id"

    .line 16974226
    .line 16974227
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974228
    .line 16974229
    .line 16974230
    new-instance v1, Li3/g$a;

    .line 16974231
    .line 16974232
    const/4 v8, 0x2

    .line 16974233
    const/4 v9, 0x0

    .line 16974234
    const/4 v10, 0x1

    .line 16974235
    const-string v5, "name"

    .line 16974236
    .line 16974237
    const-string v6, "TEXT"

    .line 16974238
    .line 16974239
    move-object v4, v1

    .line 16974240
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974241
    .line 16974242
    .line 16974243
    const-string v3, "name"

    .line 16974244
    .line 16974245
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974246
    .line 16974247
    .line 16974248
    new-instance v1, Li3/g$a;

    .line 16974249
    .line 16974250
    const/4 v8, 0x0

    .line 16974251
    const-string/jumbo v5, "urls"

    .line 16974252
    .line 16974253
    .line 16974254
    const-string v6, "TEXT"

    .line 16974255
    .line 16974256
    move-object v4, v1

    .line 16974257
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974258
    .line 16974259
    .line 16974260
    const-string/jumbo v3, "urls"

    .line 16974261
    .line 16974262
    .line 16974263
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974264
    .line 16974265
    .line 16974266
    new-instance v1, Li3/g$a;

    .line 16974267
    .line 16974268
    const-string v5, "md5"

    .line 16974269
    .line 16974270
    const-string v6, "TEXT"

    .line 16974271
    .line 16974272
    move-object v4, v1

    .line 16974273
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974274
    .line 16974275
    .line 16974276
    const-string v3, "md5"

    .line 16974277
    .line 16974278
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974279
    .line 16974280
    .line 16974281
    new-instance v1, Li3/g$a;

    .line 16974282
    .line 16974283
    const-string v5, "download_mode"

    .line 16974284
    .line 16974285
    const-string v6, "INTEGER"

    .line 16974286
    .line 16974287
    move-object v4, v1

    .line 16974288
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974289
    .line 16974290
    .line 16974291
    const-string v3, "download_mode"

    .line 16974292
    .line 16974293
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974294
    .line 16974295
    .line 16974296
    new-instance v1, Li3/g$a;

    .line 16974297
    .line 16974298
    const-string v5, "installed"

    .line 16974299
    .line 16974300
    const-string v6, "INTEGER"

    .line 16974301
    .line 16974302
    move-object v4, v1

    .line 16974303
    invoke-direct/range {v4 .. v10}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 16974304
    .line 16974305
    .line 16974306
    const-string v3, "installed"

    .line 16974307
    .line 16974308
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974309
    .line 16974310
    .line 16974311
    new-instance v1, Ljava/util/HashSet;

    .line 16974312
    .line 16974313
    const/4 v3, 0x0

    .line 16974314
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 16974315
    .line 16974316
    .line 16974317
    new-instance v3, Ljava/util/HashSet;

    .line 16974318
    .line 16974319
    const/4 v4, 0x0

    .line 16974320
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 16974321
    .line 16974322
    .line 16974323
    new-instance v4, Li3/g;

    .line 16974324
    .line 16974325
    const-string/jumbo v5, "sub_bundle"

    .line 16974326
    .line 16974327
    .line 16974328
    invoke-direct {v4, v5, v0, v1, v3}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 16974329
    .line 16974330
    .line 16974331
    invoke-static {p1, v5}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 16974332
    .line 16974333
    .line 16974334
    move-result-object p1

    .line 16974335
    invoke-virtual {v4, p1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 16974336
    .line 16974337
    .line 16974338
    move-result v0

    .line 16974339
    if-nez v0, :cond_2

    .line 16974340
    .line 16974341
    new-instance v0, Landroidx/room/a0$b;

    .line 16974342
    .line 16974343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974344
    .line 16974345
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974346
    .line 16974347
    .line 16974348
    const-string/jumbo v3, "sub_bundle(com.kwai.kop.bundle.database.SubBundleEntity).\n Expected:\n"

    .line 16974349
    .line 16974350
    .line 16974351
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974352
    .line 16974353
    .line 16974354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974355
    .line 16974356
    .line 16974357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974358
    .line 16974359
    .line 16974360
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974361
    .line 16974362
    .line 16974363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974364
    .line 16974365
    .line 16974366
    move-result-object p1

    .line 16974367
    const/4 v1, 0x0

    .line 16974368
    invoke-direct {v0, v1, p1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 16974369
    .line 16974370
    .line 16974371
    return-object v0

    .line 16974372
    :cond_2
    new-instance p1, Landroidx/room/a0$b;

    .line 16974373
    .line 16974374
    const/4 v0, 0x1

    .line 16974375
    const/4 v1, 0x0

    .line 16974376
    invoke-direct {p1, v0, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 16974377
    .line 16974378
    .line 16974379
    return-object p1
.end method
