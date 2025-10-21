.class public final Ldri/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldri/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Ldri/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Ldri/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Ldri/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldri/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908303
    .line 16908304
    new-instance v0, Ldri/c$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Ldri/c$a;-><init>(Ldri/c;Landroidx/room/RoomDatabase;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Ldri/c;->b:Lg3/q;

    .line 16908310
    .line 16908311
    new-instance v0, Ldri/c$b;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p0, p1}, Ldri/c$b;-><init>(Ldri/c;Landroidx/room/RoomDatabase;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object v0, p0, Ldri/c;->c:Lg3/p;

    .line 16908317
    .line 16908318
    new-instance v0, Ldri/c$c;

    .line 16908319
    .line 16908320
    invoke-direct {v0, p0, p1}, Ldri/c$c;-><init>(Ldri/c;Landroidx/room/RoomDatabase;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object v0, p0, Ldri/c;->d:Lg3/p;

    .line 16908324
    .line 16908325
    new-instance v0, Ldri/c$d;

    .line 16908326
    .line 16908327
    invoke-direct {v0, p0, p1}, Ldri/c$d;-><init>(Ldri/c;Landroidx/room/RoomDatabase;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object v0, p0, Ldri/c;->e:Lg3/q0;

    .line 16908331
    .line 16908332
    return-void
.end method


# virtual methods
.method public a(Ldri/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ldri/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    iget-object v0, p0, Ldri/c;->c:Lg3/p;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :catchall_0
    move-exception p1

    .line 16908326
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16908329
    .line 16908330
    .line 16908331
    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v2, Ldri/c;

    .line 16973829
    .line 16973830
    const-string v3, "10"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ljava/util/List;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string v2, "SELECT * FROM FolUserSearch WHERE source_user_id = ? ORDER BY id DESC"

    .line 16973844
    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    invoke-static {v2, v3}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Lg3/o0;->bindNull(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v2, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    iget-object v0, v1, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, v1, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    invoke-static {v0, v2, v3, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    :try_start_0
    const-string v0, "id"

    .line 16973873
    .line 16973874
    invoke-static {v3, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    const-string v4, "user_id"

    .line 16973879
    .line 16973880
    invoke-static {v3, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    const-string v5, "source_user_id"

    .line 16973885
    .line 16973886
    invoke-static {v3, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5

    .line 16973890
    const-string v6, "user_name"

    .line 16973891
    .line 16973892
    invoke-static {v3, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v6

    .line 16973896
    const-string v7, "pinyin"

    .line 16973897
    .line 16973898
    invoke-static {v3, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v7

    .line 16973902
    const-string v8, "remark_name"

    .line 16973903
    .line 16973904
    invoke-static {v3, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v8

    .line 16973908
    const-string v9, "remark_pinyin"

    .line 16973909
    .line 16973910
    invoke-static {v3, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v9

    .line 16973914
    const-string v10, "gender"

    .line 16973915
    .line 16973916
    invoke-static {v3, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v10

    .line 16973920
    const-string v11, "is_friend"

    .line 16973921
    .line 16973922
    invoke-static {v3, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v11

    .line 16973926
    const-string v12, "raw"

    .line 16973927
    .line 16973928
    invoke-static {v3, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v12

    .line 16973932
    const-string v13, "pinyin_start"

    .line 16973933
    .line 16973934
    invoke-static {v3, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v13

    .line 16973938
    const-string v14, "remark_pinyin_start"

    .line 16973939
    .line 16973940
    invoke-static {v3, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v14

    .line 16973944
    const-string v15, "insert_time"

    .line 16973945
    .line 16973946
    invoke-static {v3, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v15

    .line 16973950
    new-instance v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973951
    .line 16973952
    move-object/from16 v16, v2

    .line 16973953
    .line 16973954
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v2

    .line 16973965
    if-eqz v2, :cond_2

    .line 16973966
    .line 16973967
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-wide v18

    .line 16973971
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v20

    .line 16973975
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v21

    .line 16973979
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v22

    .line 16973983
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v23

    .line 16973987
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v24

    .line 16973991
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v25

    .line 16973995
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v26

    .line 16973999
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v27

    .line 16974003
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v28

    .line 16974007
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v29

    .line 16974011
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v30

    .line 16974015
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-wide v31

    .line 16974019
    new-instance v2, Ldri/a;

    .line 16974020
    .line 16974021
    move-object/from16 v17, v2

    .line 16974022
    .line 16974023
    invoke-direct/range {v17 .. v32}, Ldri/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_1

    .line 16974030
    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 16974034
    .line 16974035
    .line 16974036
    return-object v1

    .line 16974037
    :catchall_0
    move-exception v0

    .line 16974038
    goto :goto_2

    .line 16974039
    :catchall_1
    move-exception v0

    .line 16974040
    move-object/from16 v16, v2

    .line 16974041
    .line 16974042
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 16974046
    .line 16974047
    .line 16974048
    throw v0
.end method

.method public c(Ldri/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ldri/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    iget-object v0, p0, Ldri/c;->d:Lg3/p;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lg3/p;->h(Ljava/lang/Object;)I

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :catchall_0
    move-exception p1

    .line 16908326
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16908329
    .line 16908330
    .line 16908331
    throw p1
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldri/c;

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
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16908307
    .line 16908308
    .line 16908309
    :try_start_0
    iget-object v0, p0, Ldri/c;->c:Lg3/p;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lg3/p;->i(Ljava/lang/Iterable;)I

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :catchall_0
    move-exception p1

    .line 16908326
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16908329
    .line 16908330
    .line 16908331
    throw p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;"
        }
    .end annotation

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Ldri/c;

    .line 34603015
    .line 34603016
    const-string v4, "8"

    .line 34603017
    .line 34603018
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v3

    .line 34603022
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v3, v4, :cond_0

    .line 34603025
    .line 34603026
    check-cast v3, Ljava/util/List;

    .line 34603027
    .line 34603028
    return-object v3

    .line 34603029
    :cond_0
    const-string v3, "SELECT * FROM FolUserSearch WHERE source_user_id = ? AND (user_name like ? OR pinyin like ? OR remark_name like ? OR remark_pinyin like ? OR pinyin_start like ? OR remark_pinyin_start like ?) ORDER BY insert_time DESC"

    .line 34603030
    .line 34603031
    const/4 v4, 0x7

    .line 34603032
    invoke-static {v3, v4}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v3

    .line 34603036
    const/4 v5, 0x1

    .line 34603037
    if-nez v0, :cond_1

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v5}, Lg3/o0;->bindNull(I)V

    .line 34603040
    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    invoke-virtual {v3, v5, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :goto_0
    const/4 v0, 0x2

    .line 34603047
    if-nez v2, :cond_2

    .line 34603048
    .line 34603049
    invoke-virtual {v3, v0}, Lg3/o0;->bindNull(I)V

    .line 34603050
    .line 34603051
    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    invoke-virtual {v3, v0, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    :goto_1
    const/4 v0, 0x3

    .line 34603057
    if-nez v2, :cond_3

    .line 34603058
    .line 34603059
    invoke-virtual {v3, v0}, Lg3/o0;->bindNull(I)V

    .line 34603060
    .line 34603061
    .line 34603062
    goto :goto_2

    .line 34603063
    :cond_3
    invoke-virtual {v3, v0, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    :goto_2
    const/4 v0, 0x4

    .line 34603067
    if-nez v2, :cond_4

    .line 34603068
    .line 34603069
    invoke-virtual {v3, v0}, Lg3/o0;->bindNull(I)V

    .line 34603070
    .line 34603071
    .line 34603072
    goto :goto_3

    .line 34603073
    :cond_4
    invoke-virtual {v3, v0, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603074
    .line 34603075
    .line 34603076
    :goto_3
    const/4 v0, 0x5

    .line 34603077
    if-nez v2, :cond_5

    .line 34603078
    .line 34603079
    invoke-virtual {v3, v0}, Lg3/o0;->bindNull(I)V

    .line 34603080
    .line 34603081
    .line 34603082
    goto :goto_4

    .line 34603083
    :cond_5
    invoke-virtual {v3, v0, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603084
    .line 34603085
    .line 34603086
    :goto_4
    const/4 v0, 0x6

    .line 34603087
    if-nez v2, :cond_6

    .line 34603088
    .line 34603089
    invoke-virtual {v3, v0}, Lg3/o0;->bindNull(I)V

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_5

    .line 34603093
    :cond_6
    invoke-virtual {v3, v0, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603094
    .line 34603095
    .line 34603096
    :goto_5
    if-nez v2, :cond_7

    .line 34603097
    .line 34603098
    invoke-virtual {v3, v4}, Lg3/o0;->bindNull(I)V

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_6

    .line 34603102
    :cond_7
    invoke-virtual {v3, v4, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603103
    .line 34603104
    .line 34603105
    :goto_6
    iget-object v0, v1, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 34603106
    .line 34603107
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object v0, v1, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 34603111
    .line 34603112
    const/4 v2, 0x0

    .line 34603113
    const/4 v4, 0x0

    .line 34603114
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    :try_start_0
    const-string v0, "id"

    .line 34603119
    .line 34603120
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v0

    .line 34603124
    const-string v4, "user_id"

    .line 34603125
    .line 34603126
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v4

    .line 34603130
    const-string v5, "source_user_id"

    .line 34603131
    .line 34603132
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v5

    .line 34603136
    const-string v6, "user_name"

    .line 34603137
    .line 34603138
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v6

    .line 34603142
    const-string v7, "pinyin"

    .line 34603143
    .line 34603144
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v7

    .line 34603148
    const-string v8, "remark_name"

    .line 34603149
    .line 34603150
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v8

    .line 34603154
    const-string v9, "remark_pinyin"

    .line 34603155
    .line 34603156
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603157
    .line 34603158
    .line 34603159
    move-result v9

    .line 34603160
    const-string v10, "gender"

    .line 34603161
    .line 34603162
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v10

    .line 34603166
    const-string v11, "is_friend"

    .line 34603167
    .line 34603168
    invoke-static {v2, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result v11

    .line 34603172
    const-string v12, "raw"

    .line 34603173
    .line 34603174
    invoke-static {v2, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v12

    .line 34603178
    const-string v13, "pinyin_start"

    .line 34603179
    .line 34603180
    invoke-static {v2, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v13

    .line 34603184
    const-string v14, "remark_pinyin_start"

    .line 34603185
    .line 34603186
    invoke-static {v2, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v14

    .line 34603190
    const-string v15, "insert_time"

    .line 34603191
    .line 34603192
    invoke-static {v2, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v15

    .line 34603196
    new-instance v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603197
    .line 34603198
    move-object/from16 v16, v3

    .line 34603199
    .line 34603200
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v3

    .line 34603204
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603205
    .line 34603206
    .line 34603207
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v3

    .line 34603211
    if-eqz v3, :cond_8

    .line 34603212
    .line 34603213
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-wide v18

    .line 34603217
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v20

    .line 34603221
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v21

    .line 34603225
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603226
    .line 34603227
    .line 34603228
    move-result-object v22

    .line 34603229
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v23

    .line 34603233
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v24

    .line 34603237
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v25

    .line 34603241
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object v26

    .line 34603245
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 34603246
    .line 34603247
    .line 34603248
    move-result v27

    .line 34603249
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603250
    .line 34603251
    .line 34603252
    move-result-object v28

    .line 34603253
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object v29

    .line 34603257
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603258
    .line 34603259
    .line 34603260
    move-result-object v30

    .line 34603261
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 34603262
    .line 34603263
    .line 34603264
    move-result-wide v31

    .line 34603265
    new-instance v3, Ldri/a;

    .line 34603266
    .line 34603267
    move-object/from16 v17, v3

    .line 34603268
    .line 34603269
    invoke-direct/range {v17 .. v32}, Ldri/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 34603270
    .line 34603271
    .line 34603272
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603273
    .line 34603274
    .line 34603275
    goto :goto_7

    .line 34603276
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 34603277
    .line 34603278
    .line 34603279
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 34603280
    .line 34603281
    .line 34603282
    return-object v1

    .line 34603283
    :catchall_0
    move-exception v0

    .line 34603284
    goto :goto_8

    .line 34603285
    :catchall_1
    move-exception v0

    .line 34603286
    move-object/from16 v16, v3

    .line 34603287
    .line 34603288
    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 34603289
    .line 34603290
    .line 34603291
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 34603292
    .line 34603293
    .line 34603294
    throw v0
.end method

.method public f(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldri/a;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldri/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16908311
    .line 16908312
    .line 16908313
    :try_start_0
    iget-object v0, p0, Ldri/c;->b:Lg3/q;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Lg3/q;->l(Ljava/util/Collection;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16908327
    .line 16908328
    .line 16908329
    return-object p1

    .line 16908330
    :catchall_0
    move-exception p1

    .line 16908331
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16908334
    .line 16908335
    .line 16908336
    throw p1
.end method

.method public g(Ldri/a;)J
    .locals 2

    .line 16908288
    const-class v0, Ldri/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16908315
    .line 16908316
    .line 16908317
    :try_start_0
    iget-object v0, p0, Ldri/c;->b:Lg3/q;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lg3/q;->j(Ljava/lang/Object;)J

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v0

    .line 16908323
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16908331
    .line 16908332
    .line 16908333
    return-wide v0

    .line 16908334
    :catchall_0
    move-exception p1

    .line 16908335
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16908338
    .line 16908339
    .line 16908340
    throw p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ldri/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Ldri/c;->e:Lg3/q0;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0, v1}, Ll3/d;->bindNull(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-interface {v0, v1, p1}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 16908323
    .line 16908324
    .line 16908325
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, Ldri/c;->e:Lg3/q0;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void

    .line 16908344
    :catchall_0
    move-exception p1

    .line 16908345
    iget-object v1, p0, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v1, p0, Ldri/c;->e:Lg3/q0;

    .line 16908351
    .line 16908352
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 16908353
    .line 16908354
    .line 16908355
    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ldri/a;
    .locals 33

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Ldri/c;

    .line 34603015
    .line 34603016
    const-string v4, "9"

    .line 34603017
    .line 34603018
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v3

    .line 34603022
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603023
    .line 34603024
    if-eq v3, v4, :cond_0

    .line 34603025
    .line 34603026
    check-cast v3, Ldri/a;

    .line 34603027
    .line 34603028
    return-object v3

    .line 34603029
    :cond_0
    const-string v3, "SELECT * FROM FolUserSearch WHERE source_user_id = ? AND user_id = ?"

    .line 34603030
    .line 34603031
    const/4 v4, 0x2

    .line 34603032
    invoke-static {v3, v4}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v3

    .line 34603036
    const/4 v5, 0x1

    .line 34603037
    if-nez v0, :cond_1

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v5}, Lg3/o0;->bindNull(I)V

    .line 34603040
    .line 34603041
    .line 34603042
    goto :goto_0

    .line 34603043
    :cond_1
    invoke-virtual {v3, v5, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    :goto_0
    if-nez v2, :cond_2

    .line 34603047
    .line 34603048
    invoke-virtual {v3, v4}, Lg3/o0;->bindNull(I)V

    .line 34603049
    .line 34603050
    .line 34603051
    goto :goto_1

    .line 34603052
    :cond_2
    invoke-virtual {v3, v4, v2}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 34603053
    .line 34603054
    .line 34603055
    :goto_1
    iget-object v0, v1, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 34603056
    .line 34603057
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 34603058
    .line 34603059
    .line 34603060
    iget-object v0, v1, Ldri/c;->a:Landroidx/room/RoomDatabase;

    .line 34603061
    .line 34603062
    const/4 v2, 0x0

    .line 34603063
    const/4 v4, 0x0

    .line 34603064
    invoke-static {v0, v3, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    :try_start_0
    const-string v0, "id"

    .line 34603069
    .line 34603070
    invoke-static {v2, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    const-string v5, "user_id"

    .line 34603075
    .line 34603076
    invoke-static {v2, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v5

    .line 34603080
    const-string v6, "source_user_id"

    .line 34603081
    .line 34603082
    invoke-static {v2, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v6

    .line 34603086
    const-string v7, "user_name"

    .line 34603087
    .line 34603088
    invoke-static {v2, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v7

    .line 34603092
    const-string v8, "pinyin"

    .line 34603093
    .line 34603094
    invoke-static {v2, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v8

    .line 34603098
    const-string v9, "remark_name"

    .line 34603099
    .line 34603100
    invoke-static {v2, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v9

    .line 34603104
    const-string v10, "remark_pinyin"

    .line 34603105
    .line 34603106
    invoke-static {v2, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v10

    .line 34603110
    const-string v11, "gender"

    .line 34603111
    .line 34603112
    invoke-static {v2, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v11

    .line 34603116
    const-string v12, "is_friend"

    .line 34603117
    .line 34603118
    invoke-static {v2, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v12

    .line 34603122
    const-string v13, "raw"

    .line 34603123
    .line 34603124
    invoke-static {v2, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v13

    .line 34603128
    const-string v14, "pinyin_start"

    .line 34603129
    .line 34603130
    invoke-static {v2, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v14

    .line 34603134
    const-string v15, "remark_pinyin_start"

    .line 34603135
    .line 34603136
    invoke-static {v2, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v15

    .line 34603140
    const-string v4, "insert_time"

    .line 34603141
    .line 34603142
    invoke-static {v2, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v4

    .line 34603146
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v16

    .line 34603150
    if-eqz v16, :cond_3

    .line 34603151
    .line 34603152
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-wide v18

    .line 34603156
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v20

    .line 34603160
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v21

    .line 34603164
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v22

    .line 34603168
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v23

    .line 34603172
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v24

    .line 34603176
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v25

    .line 34603180
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v26

    .line 34603184
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 34603185
    .line 34603186
    .line 34603187
    move-result v27

    .line 34603188
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v28

    .line 34603192
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object v29

    .line 34603196
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object v30

    .line 34603200
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-wide v31

    .line 34603204
    new-instance v4, Ldri/a;

    .line 34603205
    .line 34603206
    move-object/from16 v17, v4

    .line 34603207
    .line 34603208
    invoke-direct/range {v17 .. v32}, Ldri/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603209
    .line 34603210
    .line 34603211
    goto :goto_2

    .line 34603212
    :cond_3
    const/4 v4, 0x0

    .line 34603213
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 34603217
    .line 34603218
    .line 34603219
    return-object v4

    .line 34603220
    :catchall_0
    move-exception v0

    .line 34603221
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-virtual {v3}, Lg3/o0;->release()V

    .line 34603225
    .line 34603226
    .line 34603227
    throw v0
.end method
