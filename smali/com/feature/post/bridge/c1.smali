.class public Lcom/feature/post/bridge/c1;
.super Lmk/w2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/w2<",
        "Lcom/kwai/yoda/function/FunctionResultParams;",
        "Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmk/w2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lcom/feature/post/bridge/c1;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;Leek/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/feature/post/bridge/c1;->j(Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;Leek/u;)V

    return-void
.end method

.method private synthetic j(Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;Leek/u;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37879808
    move-object/from16 v0, p2

    .line 37879809
    .line 37879810
    const/16 v1, 0x19c

    .line 37879811
    .line 37879812
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v1

    .line 37879816
    if-nez v0, :cond_0

    .line 37879817
    .line 37879818
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 37879819
    .line 37879820
    .line 37879821
    return-void

    .line 37879822
    :cond_0
    move-object/from16 v2, p1

    .line 37879823
    .line 37879824
    iget-object v2, v2, Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;->base64String:Ljava/lang/String;

    .line 37879825
    .line 37879826
    const/4 v3, 0x0

    .line 37879827
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v2

    .line 37879831
    if-nez v2, :cond_1

    .line 37879832
    .line 37879833
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 37879834
    .line 37879835
    .line 37879836
    move-object/from16 v1, p0

    .line 37879837
    .line 37879838
    goto/16 :goto_0

    .line 37879839
    .line 37879840
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879841
    .line 37879842
    const/16 v4, 0x1e

    .line 37879843
    .line 37879844
    const/16 v5, 0x1b9

    .line 37879845
    .line 37879846
    const-string v6, ".jpg"

    .line 37879847
    .line 37879848
    const-string v7, "kwai_save_image_"

    .line 37879849
    .line 37879850
    const/4 v8, 0x1

    .line 37879851
    if-lt v1, v4, :cond_5

    .line 37879852
    .line 37879853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879854
    .line 37879855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879856
    .line 37879857
    .line 37879858
    sget-object v4, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 37879859
    .line 37879860
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879861
    .line 37879862
    .line 37879863
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37879864
    .line 37879865
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879866
    .line 37879867
    .line 37879868
    sget-object v9, Ljz8/a;->w:Ljava/lang/String;

    .line 37879869
    .line 37879870
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879871
    .line 37879872
    .line 37879873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v1

    .line 37879877
    invoke-virtual/range {p0 .. p0}, Lcom/feature/post/bridge/c1;->i()Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v9

    .line 37879881
    if-eqz v9, :cond_2

    .line 37879882
    .line 37879883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879886
    .line 37879887
    .line 37879888
    sget-object v9, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 37879889
    .line 37879890
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879891
    .line 37879892
    .line 37879893
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v1

    .line 37879900
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879901
    .line 37879902
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-wide v9

    .line 37879912
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    .line 37879915
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879916
    .line 37879917
    .line 37879918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object v4

    .line 37879922
    new-instance v13, Landroid/content/ContentValues;

    .line 37879923
    .line 37879924
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 37879925
    .line 37879926
    .line 37879927
    const-string v6, "_display_name"

    .line 37879928
    .line 37879929
    invoke-virtual {v13, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879930
    .line 37879931
    .line 37879932
    const-string v4, "mime_type"

    .line 37879933
    .line 37879934
    const-string v6, "image/jpg"

    .line 37879935
    .line 37879936
    invoke-virtual {v13, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879937
    .line 37879938
    .line 37879939
    const-string v4, "relative_path"

    .line 37879940
    .line 37879941
    invoke-virtual {v13, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879942
    .line 37879943
    .line 37879944
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v1

    .line 37879948
    const-string v4, "is_pending"

    .line 37879949
    .line 37879950
    invoke-virtual {v13, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37879951
    .line 37879952
    .line 37879953
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37879954
    .line 37879955
    .line 37879956
    move-result-object v1

    .line 37879957
    invoke-virtual {v1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object v11

    .line 37879961
    sget-object v9, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 37879962
    .line 37879963
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 37879964
    .line 37879965
    const-string v6, "post_camera_burst"

    .line 37879966
    .line 37879967
    invoke-virtual {v9, v6, v11, v1, v13}, Lcom/yxcorp/gifshow/albumcontrol/a;->G(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object v12

    .line 37879971
    move-object/from16 v1, p0

    .line 37879972
    .line 37879973
    invoke-virtual {v1, v2, v12}, Lcom/feature/post/bridge/c1;->k([BLandroid/net/Uri;)Z

    .line 37879974
    .line 37879975
    .line 37879976
    move-result v2

    .line 37879977
    invoke-virtual {v13}, Landroid/content/ContentValues;->clear()V

    .line 37879978
    .line 37879979
    .line 37879980
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879981
    .line 37879982
    .line 37879983
    move-result-object v3

    .line 37879984
    invoke-virtual {v13, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37879985
    .line 37879986
    .line 37879987
    if-eqz v12, :cond_3

    .line 37879988
    .line 37879989
    const/4 v14, 0x0

    .line 37879990
    const/4 v15, 0x0

    .line 37879991
    const-string v10, "post_camera_burst"

    .line 37879992
    .line 37879993
    invoke-virtual/range {v9 .. v15}, Lcom/yxcorp/gifshow/albumcontrol/a;->K(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;

    .line 37879994
    .line 37879995
    .line 37879996
    :cond_3
    if-eqz v2, :cond_4

    .line 37879997
    .line 37879998
    const/4 v5, 0x1

    .line 37879999
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880000
    .line 37880001
    .line 37880002
    move-result-object v2

    .line 37880003
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 37880004
    .line 37880005
    .line 37880006
    goto :goto_0

    .line 37880007
    :cond_5
    move-object/from16 v1, p0

    .line 37880008
    .line 37880009
    invoke-virtual/range {p0 .. p0}, Lcom/feature/post/bridge/c1;->h()Ljava/io/File;

    .line 37880010
    .line 37880011
    .line 37880012
    move-result-object v4

    .line 37880013
    invoke-static {v4}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 37880014
    .line 37880015
    .line 37880016
    move-result v9

    .line 37880017
    if-nez v9, :cond_6

    .line 37880018
    .line 37880019
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 37880020
    .line 37880021
    .line 37880022
    :cond_6
    new-instance v9, Ljava/io/File;

    .line 37880023
    .line 37880024
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37880025
    .line 37880026
    .line 37880027
    move-result-object v4

    .line 37880028
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37880029
    .line 37880030
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880031
    .line 37880032
    .line 37880033
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880034
    .line 37880035
    .line 37880036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37880037
    .line 37880038
    .line 37880039
    move-result-wide v11

    .line 37880040
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37880041
    .line 37880042
    .line 37880043
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880044
    .line 37880045
    .line 37880046
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880047
    .line 37880048
    .line 37880049
    move-result-object v6

    .line 37880050
    invoke-direct {v9, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880051
    .line 37880052
    .line 37880053
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 37880054
    .line 37880055
    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37880056
    .line 37880057
    .line 37880058
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37880059
    .line 37880060
    .line 37880061
    move-result-object v2

    .line 37880062
    invoke-static {v4, v2}, Ll5k/b;->l(Ljava/io/InputStream;Ljava/lang/String;)Z

    .line 37880063
    .line 37880064
    .line 37880065
    move-result v2

    .line 37880066
    if-eqz v2, :cond_7

    .line 37880067
    .line 37880068
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37880069
    .line 37880070
    .line 37880071
    move-result-object v2

    .line 37880072
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 37880073
    .line 37880074
    .line 37880075
    move-result-object v2

    .line 37880076
    invoke-static {v2, v9}, Ll5k/a;->b(Landroid/content/Context;Ljava/io/File;)V

    .line 37880077
    .line 37880078
    .line 37880079
    const/4 v3, 0x1

    .line 37880080
    :cond_7
    if-eqz v3, :cond_8

    .line 37880081
    .line 37880082
    const/4 v5, 0x1

    .line 37880083
    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37880084
    .line 37880085
    .line 37880086
    move-result-object v2

    .line 37880087
    invoke-interface {v0, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 37880088
    .line 37880089
    .line 37880090
    :goto_0
    invoke-interface/range {p2 .. p2}, Leek/g;->onComplete()V

    .line 37880091
    .line 37880092
    .line 37880093
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "saveImage"

    return-object v0
.end method

.method public e(Lgl7/a;Ljava/lang/Object;Lvk7/h;)V
    .locals 4

    .line 50528256
    check-cast p2, Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1}, Lmk/w2;->c(Lgl7/a;)Landroid/app/Activity;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p1

    .line 50528262
    invoke-virtual {p0, p1}, Lmk/w2;->f(Landroid/app/Activity;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    if-nez v0, :cond_0

    .line 50528267
    .line 50528268
    const p1, 0x1e84a

    .line 50528269
    .line 50528270
    .line 50528271
    const-string p2, "current page is finished"

    .line 50528272
    .line 50528273
    invoke-virtual {p0, p3, p1, p2}, Lmk/w2;->b(Lvk7/h;ILjava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    goto/16 :goto_1

    .line 50528277
    .line 50528278
    :cond_0
    if-eqz p2, :cond_2

    .line 50528279
    .line 50528280
    iget-object v0, p2, Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;->base64String:Ljava/lang/String;

    .line 50528281
    .line 50528282
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    if-eqz v0, :cond_1

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528296
    .line 50528297
    .line 50528298
    const-string v2, "SaveImage isRequestPermissionsWithCancelEvent: "

    .line 50528299
    .line 50528300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    iget-boolean v2, p2, Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;->isRequestPermissionsWithCancelEvent:Z

    .line 50528304
    .line 50528305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v1

    .line 50528312
    const/4 v2, 0x0

    .line 50528313
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528314
    .line 50528315
    const-string v3, "SaveImageBridge"

    .line 50528316
    .line 50528317
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528318
    .line 50528319
    .line 50528320
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 50528321
    .line 50528322
    invoke-static {p1, v0}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v1

    .line 50528326
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v1

    .line 50528330
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object v1

    .line 50528334
    new-instance v2, Lcom/feature/post/bridge/b1;

    .line 50528335
    .line 50528336
    invoke-direct {v2, v0, p2, p1}, Lcom/feature/post/bridge/b1;-><init>(Ljava/lang/String;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;Landroid/app/Activity;)V

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p1

    .line 50528343
    new-instance v0, Lmk/z5;

    .line 50528344
    .line 50528345
    invoke-direct {v0, p0, p3}, Lmk/z5;-><init>(Lcom/feature/post/bridge/c1;Lvk7/h;)V

    .line 50528346
    .line 50528347
    .line 50528348
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p1

    .line 50528352
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50528353
    .line 50528354
    .line 50528355
    move-result-object v0

    .line 50528356
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p1

    .line 50528360
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v0

    .line 50528364
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object p1

    .line 50528368
    new-instance v0, Lcom/feature/post/bridge/a1;

    .line 50528369
    .line 50528370
    invoke-direct {v0, p0, p2}, Lcom/feature/post/bridge/a1;-><init>(Lcom/feature/post/bridge/c1;Lcom/feature/post/bridge/jsmodel/JsSaveImageParams;)V

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object p1

    .line 50528377
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 50528378
    .line 50528379
    .line 50528380
    move-result-object p2

    .line 50528381
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-object p1

    .line 50528385
    new-instance p2, Lmk/x5;

    .line 50528386
    .line 50528387
    invoke-direct {p2, p0, p3}, Lmk/x5;-><init>(Lcom/feature/post/bridge/c1;Lvk7/h;)V

    .line 50528388
    .line 50528389
    .line 50528390
    new-instance v0, Lmk/w5;

    .line 50528391
    .line 50528392
    invoke-direct {v0, p0, p3}, Lmk/w5;-><init>(Lcom/feature/post/bridge/c1;Lvk7/h;)V

    .line 50528393
    .line 50528394
    .line 50528395
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528396
    .line 50528397
    .line 50528398
    goto :goto_1

    .line 50528399
    :cond_2
    :goto_0
    const/16 p1, 0x19c

    .line 50528400
    .line 50528401
    const-string p2, ""

    .line 50528402
    .line 50528403
    invoke-virtual {p0, p3, p1, p2}, Lmk/w2;->b(Lvk7/h;ILjava/lang/String;)V

    .line 50528404
    .line 50528405
    .line 50528406
    :goto_1
    return-void
.end method

.method public final h()Ljava/io/File;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/feature/post/bridge/c1;->i()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65550
    .line 65551
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sget-object v2, Ljz8/a;->w:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65537
    .line 65538
    const-string v1, "HUAWEI"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    return v0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    return v0
.end method

.method public final k([BLandroid/net/Uri;)Z
    .locals 4

    .line 37945344
    const/4 v0, 0x0

    .line 37945345
    const/4 v1, 0x0

    .line 37945346
    if-nez p2, :cond_0

    .line 37945347
    .line 37945348
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37945349
    .line 37945350
    .line 37945351
    invoke-static {v0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37945352
    .line 37945353
    .line 37945354
    return v1

    .line 37945355
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 37945356
    .line 37945357
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37945358
    .line 37945359
    .line 37945360
    :try_start_1
    invoke-static {p2}, Lrab/c;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945364
    if-nez v0, :cond_1

    .line 37945365
    .line 37945366
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37945370
    .line 37945371
    .line 37945372
    return v1

    .line 37945373
    :cond_1
    const/16 p1, 0x2000

    .line 37945374
    .line 37945375
    :try_start_2
    new-array p1, p1, [B

    .line 37945376
    .line 37945377
    :goto_0
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 37945378
    .line 37945379
    .line 37945380
    move-result p2

    .line 37945381
    const/4 v3, -0x1

    .line 37945382
    if-eq p2, v3, :cond_2

    .line 37945383
    .line 37945384
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945385
    .line 37945386
    .line 37945387
    goto :goto_0

    .line 37945388
    :cond_2
    const/4 p1, 0x1

    .line 37945389
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37945390
    .line 37945391
    .line 37945392
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37945393
    .line 37945394
    .line 37945395
    return p1

    .line 37945396
    :catchall_0
    move-exception p1

    .line 37945397
    goto :goto_1

    .line 37945398
    :catchall_1
    move-exception p1

    .line 37945399
    move-object v2, v0

    .line 37945400
    :goto_1
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37945404
    .line 37945405
    .line 37945406
    throw p1

    .line 37945407
    :catch_0
    move-object v2, v0

    .line 37945408
    :catch_1
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 37945412
    .line 37945413
    .line 37945414
    return v1
.end method
