.class public Landroidx/room/a0;
.super Ll3/c$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/a0$b;,
        Landroidx/room/a0$a;
    }
.end annotation


# instance fields
.field public b:Landroidx/room/t;

.field public final c:Landroidx/room/a0$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/room/t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/room/a0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget v0, p2, Landroidx/room/a0$a;->a:I

    .line 67633153
    .line 67633154
    invoke-direct {p0, v0}, Ll3/c$a;-><init>(I)V

    .line 67633155
    .line 67633156
    .line 67633157
    iput-object p1, p0, Landroidx/room/a0;->b:Landroidx/room/t;

    .line 67633158
    .line 67633159
    iput-object p2, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 67633160
    .line 67633161
    iput-object p3, p0, Landroidx/room/a0;->d:Ljava/lang/String;

    .line 67633162
    .line 67633163
    iput-object p4, p0, Landroidx/room/a0;->e:Ljava/lang/String;

    .line 67633164
    .line 67633165
    return-void
.end method

.method public static j(Ll3/b;)Z
    .locals 2

    .line 19070976
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 19070977
    .line 19070978
    invoke-interface {p0, v0}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    if-nez v0, :cond_0

    .line 19070994
    .line 19070995
    const/4 v1, 0x1

    .line 19070996
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19070997
    .line 19070998
    .line 19070999
    return v1

    .line 19071000
    :catchall_0
    move-exception v0

    .line 19071001
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19071002
    .line 19071003
    .line 19071004
    throw v0
.end method

.method public static k(Ll3/b;)Z
    .locals 2

    .line 19070976
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 19070977
    .line 19070978
    invoke-interface {p0, v0}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    if-eqz v0, :cond_0

    .line 19070994
    .line 19070995
    const/4 v1, 0x1

    .line 19070996
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19070997
    .line 19070998
    .line 19070999
    return v1

    .line 19071000
    :catchall_0
    move-exception v0

    .line 19071001
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19071002
    .line 19071003
    .line 19071004
    throw v0
.end method


# virtual methods
.method public b(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 17104896
    invoke-static {p1}, Landroidx/room/a0;->j(Ll3/b;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    iget-object v1, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 17104901
    .line 17104902
    invoke-virtual {v1, p1}, Landroidx/room/a0$a;->a(Ll3/b;)V

    .line 17104903
    .line 17104904
    .line 17104905
    if-nez v0, :cond_1

    .line 17104906
    .line 17104907
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->g(Ll3/b;)Landroidx/room/a0$b;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    iget-boolean v1, v0, Landroidx/room/a0$b;->a:Z

    .line 17104914
    .line 17104915
    if-eqz v1, :cond_0

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104919
    .line 17104920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104923
    .line 17104924
    .line 17104925
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 17104926
    .line 17104927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    iget-object v0, v0, Landroidx/room/a0$b;->b:Ljava/lang/String;

    .line 17104931
    .line 17104932
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104940
    .line 17104941
    .line 17104942
    throw p1

    .line 17104943
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/room/a0;->l(Ll3/b;)V

    .line 17104944
    .line 17104945
    .line 17104946
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 17104947
    .line 17104948
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->c(Ll3/b;)V

    .line 17104949
    .line 17104950
    .line 17104951
    return-void
.end method

.method public e(Ll3/b;II)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/a0;->g(Ll3/b;II)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public f(Ll3/b;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/room/a0;->h(Ll3/b;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->d(Ll3/b;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    iput-object p1, p0, Landroidx/room/a0;->b:Landroidx/room/t;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public g(Ll3/b;II)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Landroidx/room/a0;->b:Landroidx/room/t;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_2

    .line 50528259
    .line 50528260
    iget-object v0, v0, Landroidx/room/t;->d:Landroidx/room/RoomDatabase$c;

    .line 50528261
    .line 50528262
    invoke-virtual {v0, p2, p3}, Landroidx/room/RoomDatabase$c;->c(II)Ljava/util/List;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v0

    .line 50528266
    if-eqz v0, :cond_2

    .line 50528267
    .line 50528268
    iget-object v1, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 50528269
    .line 50528270
    invoke-virtual {v1, p1}, Landroidx/room/a0$a;->f(Ll3/b;)V

    .line 50528271
    .line 50528272
    .line 50528273
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v0

    .line 50528277
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v1

    .line 50528281
    if-eqz v1, :cond_0

    .line 50528282
    .line 50528283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v1

    .line 50528287
    check-cast v1, Lh3/c;

    .line 50528288
    .line 50528289
    invoke-virtual {v1, p1}, Lh3/c;->a(Ll3/b;)V

    .line 50528290
    .line 50528291
    .line 50528292
    goto :goto_0

    .line 50528293
    :cond_0
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 50528294
    .line 50528295
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->g(Ll3/b;)Landroidx/room/a0$b;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v0

    .line 50528299
    iget-boolean v1, v0, Landroidx/room/a0$b;->a:Z

    .line 50528300
    .line 50528301
    if-eqz v1, :cond_1

    .line 50528302
    .line 50528303
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 50528304
    .line 50528305
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->e(Ll3/b;)V

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {p0, p1}, Landroidx/room/a0;->l(Ll3/b;)V

    .line 50528309
    .line 50528310
    .line 50528311
    const/4 v0, 0x1

    .line 50528312
    goto :goto_1

    .line 50528313
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528314
    .line 50528315
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528316
    .line 50528317
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528318
    .line 50528319
    .line 50528320
    const-string p3, "Migration didn\'t properly handle: "

    .line 50528321
    .line 50528322
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528323
    .line 50528324
    .line 50528325
    iget-object p3, v0, Landroidx/room/a0$b;->b:Ljava/lang/String;

    .line 50528326
    .line 50528327
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object p2

    .line 50528334
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528335
    .line 50528336
    .line 50528337
    throw p1

    .line 50528338
    :cond_2
    const/4 v0, 0x0

    .line 50528339
    :goto_1
    if-nez v0, :cond_4

    .line 50528340
    .line 50528341
    iget-object v0, p0, Landroidx/room/a0;->b:Landroidx/room/t;

    .line 50528342
    .line 50528343
    if-eqz v0, :cond_3

    .line 50528344
    .line 50528345
    invoke-virtual {v0, p2, p3}, Landroidx/room/t;->a(II)Z

    .line 50528346
    .line 50528347
    .line 50528348
    move-result v0

    .line 50528349
    if-nez v0, :cond_3

    .line 50528350
    .line 50528351
    iget-object p2, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 50528352
    .line 50528353
    invoke-virtual {p2, p1}, Landroidx/room/a0$a;->b(Ll3/b;)V

    .line 50528354
    .line 50528355
    .line 50528356
    iget-object p2, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 50528357
    .line 50528358
    invoke-virtual {p2, p1}, Landroidx/room/a0$a;->a(Ll3/b;)V

    .line 50528359
    .line 50528360
    .line 50528361
    goto :goto_2

    .line 50528362
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528363
    .line 50528364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528365
    .line 50528366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528367
    .line 50528368
    .line 50528369
    const-string v1, "A migration from "

    .line 50528370
    .line 50528371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528372
    .line 50528373
    .line 50528374
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528375
    .line 50528376
    .line 50528377
    const-string p2, " to "

    .line 50528378
    .line 50528379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528380
    .line 50528381
    .line 50528382
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528383
    .line 50528384
    .line 50528385
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 50528386
    .line 50528387
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object p2

    .line 50528394
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528395
    .line 50528396
    .line 50528397
    throw p1

    .line 50528398
    :cond_4
    :goto_2
    return-void
.end method

.method public final h(Ll3/b;)V
    .locals 3

    .line 17104896
    invoke-static {p1}, Landroidx/room/a0;->k(Ll3/b;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_2

    .line 17104901
    .line 17104902
    const/4 v0, 0x0

    .line 17104903
    new-instance v1, Ll3/a;

    .line 17104904
    .line 17104905
    const-string v2, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 17104906
    .line 17104907
    invoke-direct {v1, v2}, Ll3/a;-><init>(Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-interface {p1, v1}, Ll3/b;->f3(Ll3/e;)Landroid/database/Cursor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-eqz v1, :cond_0

    .line 17104919
    .line 17104920
    const/4 v0, 0x0

    .line 17104921
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104925
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object p1, p0, Landroidx/room/a0;->d:Ljava/lang/String;

    .line 17104929
    .line 17104930
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result p1

    .line 17104934
    if-nez p1, :cond_3

    .line 17104935
    .line 17104936
    iget-object p1, p0, Landroidx/room/a0;->e:Ljava/lang/String;

    .line 17104937
    .line 17104938
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p1

    .line 17104942
    if-eqz p1, :cond_1

    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104946
    .line 17104947
    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    .line 17104948
    .line 17104949
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104950
    .line 17104951
    .line 17104952
    throw p1

    .line 17104953
    :catchall_0
    move-exception v0

    .line 17104954
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 17104955
    .line 17104956
    .line 17104957
    throw v0

    .line 17104958
    :cond_2
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 17104959
    .line 17104960
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->g(Ll3/b;)Landroidx/room/a0$b;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v0

    .line 17104964
    iget-boolean v1, v0, Landroidx/room/a0$b;->a:Z

    .line 17104965
    .line 17104966
    if-eqz v1, :cond_4

    .line 17104967
    .line 17104968
    iget-object v0, p0, Landroidx/room/a0;->c:Landroidx/room/a0$a;

    .line 17104969
    .line 17104970
    invoke-virtual {v0, p1}, Landroidx/room/a0$a;->e(Ll3/b;)V

    .line 17104971
    .line 17104972
    .line 17104973
    invoke-virtual {p0, p1}, Landroidx/room/a0;->l(Ll3/b;)V

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_3
    :goto_0
    return-void

    .line 17104977
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104978
    .line 17104979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104980
    .line 17104981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104982
    .line 17104983
    .line 17104984
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 17104985
    .line 17104986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    iget-object v0, v0, Landroidx/room/a0$b;->b:Ljava/lang/String;

    .line 17104990
    .line 17104991
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v0

    .line 17104998
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104999
    .line 17105000
    .line 17105001
    throw p1
.end method

.method public final i(Ll3/b;)V
    .locals 1

    .line 17170432
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17170433
    .line 17170434
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final l(Ll3/b;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/room/a0;->i(Ll3/b;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/room/a0;->d:Ljava/lang/String;

    .line 17235972
    .line 17235973
    invoke-static {v0}, Lg3/n0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
