.class public Lcom/feature/post/bridge/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ljava/io/File;J)V
    .locals 9

    .line 37879808
    const-string v0, "is_pending"

    .line 37879809
    .line 37879810
    :try_start_0
    const-string v1, ".mp4"

    .line 37879811
    .line 37879812
    invoke-static {v1}, Lcom/kuaishou/gifshow/files/a;->b(Ljava/lang/String;)Ljava/io/File;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v1

    .line 37879816
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879817
    .line 37879818
    const/16 v3, 0x1e

    .line 37879819
    .line 37879820
    if-ge v2, v3, :cond_0

    .line 37879821
    .line 37879822
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/z3;->h(Ljava/io/File;Ljava/io/File;)V

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object p0

    .line 37879829
    invoke-interface {p0}, Ljz8/c;->a()Landroid/app/Application;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p0

    .line 37879833
    invoke-static {p0, v1, p1, p2}, Ll5k/a;->d(Landroid/content/Context;Ljava/io/File;J)V

    .line 37879834
    .line 37879835
    .line 37879836
    goto :goto_0

    .line 37879837
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object p1

    .line 37879841
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object p1

    .line 37879845
    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v4

    .line 37879849
    new-instance v6, Landroid/content/ContentValues;

    .line 37879850
    .line 37879851
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 37879852
    .line 37879853
    .line 37879854
    const-string p1, "relative_path"

    .line 37879855
    .line 37879856
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879857
    .line 37879858
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879859
    .line 37879860
    .line 37879861
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 37879862
    .line 37879863
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879864
    .line 37879865
    .line 37879866
    const-string v2, "/Camera/"

    .line 37879867
    .line 37879868
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p2

    .line 37879875
    invoke-virtual {v6, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879876
    .line 37879877
    .line 37879878
    const-string p1, "_display_name"

    .line 37879879
    .line 37879880
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object p2

    .line 37879884
    invoke-virtual {v6, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879885
    .line 37879886
    .line 37879887
    const/4 p1, 0x1

    .line 37879888
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object p1

    .line 37879892
    invoke-virtual {v6, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37879893
    .line 37879894
    .line 37879895
    sget-object v2, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 37879896
    .line 37879897
    const-string p1, "post_js_record_and_update"

    .line 37879898
    .line 37879899
    sget-object p2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 37879900
    .line 37879901
    invoke-virtual {v2, p1, v4, p2, v6}, Lcom/yxcorp/gifshow/albumcontrol/a;->G(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v5

    .line 37879905
    invoke-virtual {v4, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object p1

    .line 37879909
    invoke-static {p0, p1}, Ll5k/b;->f(Ljava/io/File;Ljava/io/OutputStream;)J

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 37879913
    .line 37879914
    .line 37879915
    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    .line 37879916
    .line 37879917
    .line 37879918
    const/4 p0, 0x0

    .line 37879919
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object p0

    .line 37879923
    invoke-virtual {v6, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 37879924
    .line 37879925
    .line 37879926
    if-eqz v5, :cond_1

    .line 37879927
    .line 37879928
    const-string v3, "post_js_record_and_update"

    .line 37879929
    .line 37879930
    const/4 v7, 0x0

    .line 37879931
    const/4 v8, 0x0

    .line 37879932
    invoke-virtual/range {v2 .. v8}, Lcom/yxcorp/gifshow/albumcontrol/a;->K(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Llid/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879933
    .line 37879934
    .line 37879935
    goto :goto_0

    .line 37879936
    :catch_0
    move-exception p0

    .line 37879937
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879938
    .line 37879939
    .line 37879940
    move-result-object p1

    .line 37879941
    const-string p2, "JsSelectVideoUpdateFunction"

    .line 37879942
    .line 37879943
    const-string v0, "saveFileToAlbum error"

    .line 37879944
    .line 37879945
    invoke-virtual {p1, p2, v0, p0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879946
    .line 37879947
    .line 37879948
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(IZZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;)V
    .locals 1

    .line 84869120
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;

    .line 84869121
    .line 84869122
    invoke-direct {v0, p0, p2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;-><init>(IZ)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ProgressInfo;->toString()Ljava/lang/String;

    .line 84869126
    .line 84869127
    .line 84869128
    move-result-object p0

    .line 84869129
    if-eqz p1, :cond_0

    .line 84869130
    .line 84869131
    invoke-virtual {p3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getSuccessEventName()Ljava/lang/String;

    .line 84869132
    .line 84869133
    .line 84869134
    move-result-object p1

    .line 84869135
    goto :goto_0

    .line 84869136
    :cond_0
    invoke-virtual {p3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getProgressEventName()Ljava/lang/String;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object p1

    .line 84869140
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869141
    .line 84869142
    .line 84869143
    check-cast p1, Ljava/lang/String;

    .line 84869144
    .line 84869145
    invoke-static {p4, p1, p0}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84869146
    .line 84869147
    .line 84869148
    return-void
.end method

.method public static c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 52363264
    if-nez p0, :cond_0

    .line 52363265
    .line 52363266
    return-void

    .line 52363267
    :cond_0
    invoke-interface {p0, p1, p2}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method

.method public static d(Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Ljava/lang/String;JLql7/b;Lvk7/h;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches",
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;",
            "Ljava/lang/String;",
            "J",
            "Lql7/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86441984
    move-object/from16 v9, p0

    .line 86441985
    .line 86441986
    move-object/from16 v6, p1

    .line 86441987
    .line 86441988
    move-object/from16 v10, p4

    .line 86441989
    .line 86441990
    move-object/from16 v11, p5

    .line 86441991
    .line 86441992
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 86441993
    .line 86441994
    .line 86441995
    move-result-object v0

    .line 86441996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86441997
    .line 86441998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86441999
    .line 86442000
    .line 86442001
    const-string v2, "uploadFile() called with: params = ["

    .line 86442002
    .line 86442003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442004
    .line 86442005
    .line 86442006
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442007
    .line 86442008
    .line 86442009
    const-string v2, "], path = ["

    .line 86442010
    .line 86442011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442012
    .line 86442013
    .line 86442014
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442015
    .line 86442016
    .line 86442017
    const-string v2, "]"

    .line 86442018
    .line 86442019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442020
    .line 86442021
    .line 86442022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442023
    .line 86442024
    .line 86442025
    move-result-object v1

    .line 86442026
    const/4 v2, 0x0

    .line 86442027
    new-array v3, v2, [Ljava/lang/Object;

    .line 86442028
    .line 86442029
    const-string v4, "JsSelectVideoUpdateFunction"

    .line 86442030
    .line 86442031
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442032
    .line 86442033
    .line 86442034
    new-instance v0, Ljava/io/File;

    .line 86442035
    .line 86442036
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86442037
    .line 86442038
    .line 86442039
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getLimitSize()J

    .line 86442040
    .line 86442041
    .line 86442042
    move-result-wide v7

    .line 86442043
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 86442044
    .line 86442045
    .line 86442046
    move-result-wide v0

    .line 86442047
    const-string v3, ""

    .line 86442048
    .line 86442049
    cmp-long v5, v7, v0

    .line 86442050
    .line 86442051
    if-gez v5, :cond_1

    .line 86442052
    .line 86442053
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 86442054
    .line 86442055
    .line 86442056
    move-result-object v0

    .line 86442057
    new-array v1, v2, [Ljava/lang/Object;

    .line 86442058
    .line 86442059
    const-string v2, "file length bigger than limit"

    .line 86442060
    .line 86442061
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442062
    .line 86442063
    .line 86442064
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 86442065
    .line 86442066
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 86442067
    .line 86442068
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442069
    .line 86442070
    .line 86442071
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->c:Ljava/lang/String;

    .line 86442072
    .line 86442073
    invoke-direct {v0, v3, v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442074
    .line 86442075
    .line 86442076
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 86442077
    .line 86442078
    .line 86442079
    move-result-object v0

    .line 86442080
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 86442081
    .line 86442082
    .line 86442083
    move-result-object v1

    .line 86442084
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442085
    .line 86442086
    .line 86442087
    invoke-static {v10, v1, v0}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86442088
    .line 86442089
    .line 86442090
    instance-of v1, v11, Lru8/b;

    .line 86442091
    .line 86442092
    if-eqz v1, :cond_0

    .line 86442093
    .line 86442094
    move-object v1, v11

    .line 86442095
    check-cast v1, Lru8/b;

    .line 86442096
    .line 86442097
    invoke-interface {v1, v0}, Lru8/b;->f(Ljava/lang/String;)V

    .line 86442098
    .line 86442099
    .line 86442100
    :cond_0
    return-void

    .line 86442101
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->isFitMineType(Ljava/lang/String;)Z

    .line 86442102
    .line 86442103
    .line 86442104
    move-result v0

    .line 86442105
    if-nez v0, :cond_3

    .line 86442106
    .line 86442107
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 86442108
    .line 86442109
    .line 86442110
    move-result-object v0

    .line 86442111
    new-array v1, v2, [Ljava/lang/Object;

    .line 86442112
    .line 86442113
    const-string v2, "file format is not support"

    .line 86442114
    .line 86442115
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442116
    .line 86442117
    .line 86442118
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 86442119
    .line 86442120
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 86442121
    .line 86442122
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442123
    .line 86442124
    .line 86442125
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->e:Ljava/lang/String;

    .line 86442126
    .line 86442127
    invoke-direct {v0, v3, v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442128
    .line 86442129
    .line 86442130
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 86442131
    .line 86442132
    .line 86442133
    move-result-object v0

    .line 86442134
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 86442135
    .line 86442136
    .line 86442137
    move-result-object v1

    .line 86442138
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442139
    .line 86442140
    .line 86442141
    invoke-static {v10, v1, v0}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86442142
    .line 86442143
    .line 86442144
    instance-of v1, v11, Lru8/b;

    .line 86442145
    .line 86442146
    if-eqz v1, :cond_2

    .line 86442147
    .line 86442148
    move-object v1, v11

    .line 86442149
    check-cast v1, Lru8/b;

    .line 86442150
    .line 86442151
    invoke-interface {v1, v0}, Lru8/b;->f(Ljava/lang/String;)V

    .line 86442152
    .line 86442153
    .line 86442154
    :cond_2
    return-void

    .line 86442155
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->needClip()Z

    .line 86442156
    .line 86442157
    .line 86442158
    move-result v0

    .line 86442159
    const/4 v1, 0x1

    .line 86442160
    if-eqz v0, :cond_4

    .line 86442161
    .line 86442162
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getUploadConfig()Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 86442163
    .line 86442164
    .line 86442165
    move-result-object v0

    .line 86442166
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getClipDuration()J

    .line 86442167
    .line 86442168
    .line 86442169
    move-result-wide v7

    .line 86442170
    const-wide/16 v12, 0x3e8

    .line 86442171
    .line 86442172
    mul-long v7, v7, v12

    .line 86442173
    .line 86442174
    cmp-long v0, v7, p2

    .line 86442175
    .line 86442176
    if-gez v0, :cond_4

    .line 86442177
    .line 86442178
    const/4 v7, 0x1

    .line 86442179
    goto :goto_0

    .line 86442180
    :cond_4
    const/4 v7, 0x0

    .line 86442181
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getUploadConfig()Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;

    .line 86442182
    .line 86442183
    .line 86442184
    move-result-object v5

    .line 86442185
    if-eqz v5, :cond_8

    .line 86442186
    .line 86442187
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getToken()Ljava/lang/String;

    .line 86442188
    .line 86442189
    .line 86442190
    move-result-object v3

    .line 86442191
    if-eqz v3, :cond_8

    .line 86442192
    .line 86442193
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getPort()Ljava/lang/Short;

    .line 86442194
    .line 86442195
    .line 86442196
    move-result-object v3

    .line 86442197
    if-nez v3, :cond_5

    .line 86442198
    .line 86442199
    const/16 v3, 0x1bb

    .line 86442200
    .line 86442201
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 86442202
    .line 86442203
    .line 86442204
    move-result-object v3

    .line 86442205
    :cond_5
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getProtocol()Ljava/lang/String;

    .line 86442206
    .line 86442207
    .line 86442208
    move-result-object v8

    .line 86442209
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86442210
    .line 86442211
    .line 86442212
    move-result v12

    .line 86442213
    if-eqz v12, :cond_6

    .line 86442214
    .line 86442215
    const-string v8, "KTP"

    .line 86442216
    .line 86442217
    :cond_6
    new-instance v12, Lcw/b;

    .line 86442218
    .line 86442219
    invoke-direct {v12}, Lcw/b;-><init>()V

    .line 86442220
    .line 86442221
    .line 86442222
    iput v2, v12, Lcw/b;->b:I

    .line 86442223
    .line 86442224
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getToken()Ljava/lang/String;

    .line 86442225
    .line 86442226
    .line 86442227
    move-result-object v13

    .line 86442228
    iput-object v13, v12, Lcw/b;->a:Ljava/lang/String;

    .line 86442229
    .line 86442230
    new-instance v13, Ljava/util/LinkedList;

    .line 86442231
    .line 86442232
    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    .line 86442233
    .line 86442234
    .line 86442235
    iput-object v13, v12, Lcw/b;->d:Ljava/util/List;

    .line 86442236
    .line 86442237
    new-instance v14, Lcw/b$a;

    .line 86442238
    .line 86442239
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getHost()Ljava/lang/String;

    .line 86442240
    .line 86442241
    .line 86442242
    move-result-object v15

    .line 86442243
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 86442244
    .line 86442245
    .line 86442246
    move-result v0

    .line 86442247
    invoke-direct {v14, v15, v0, v8}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 86442248
    .line 86442249
    .line 86442250
    invoke-virtual {v13, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86442251
    .line 86442252
    .line 86442253
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 86442254
    .line 86442255
    .line 86442256
    move-result-object v0

    .line 86442257
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86442258
    .line 86442259
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442260
    .line 86442261
    .line 86442262
    const-string v14, "JsSelectVideoUpdateFunction info: "

    .line 86442263
    .line 86442264
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442265
    .line 86442266
    .line 86442267
    iget-object v14, v12, Lcw/b;->a:Ljava/lang/String;

    .line 86442268
    .line 86442269
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442270
    .line 86442271
    .line 86442272
    const-string v14, " host: "

    .line 86442273
    .line 86442274
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442275
    .line 86442276
    .line 86442277
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getHost()Ljava/lang/String;

    .line 86442278
    .line 86442279
    .line 86442280
    move-result-object v14

    .line 86442281
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442282
    .line 86442283
    .line 86442284
    const-string v14, " port: "

    .line 86442285
    .line 86442286
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442287
    .line 86442288
    .line 86442289
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86442290
    .line 86442291
    .line 86442292
    const-string v14, " protocol: "

    .line 86442293
    .line 86442294
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442295
    .line 86442296
    .line 86442297
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442298
    .line 86442299
    .line 86442300
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442301
    .line 86442302
    .line 86442303
    move-result-object v13

    .line 86442304
    new-array v14, v2, [Ljava/lang/Object;

    .line 86442305
    .line 86442306
    invoke-virtual {v0, v4, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442307
    .line 86442308
    .line 86442309
    if-eqz v7, :cond_7

    .line 86442310
    .line 86442311
    new-instance v0, Lcw/b;

    .line 86442312
    .line 86442313
    invoke-direct {v0}, Lcw/b;-><init>()V

    .line 86442314
    .line 86442315
    .line 86442316
    iput v2, v0, Lcw/b;->b:I

    .line 86442317
    .line 86442318
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getClipToken()Ljava/lang/String;

    .line 86442319
    .line 86442320
    .line 86442321
    move-result-object v13

    .line 86442322
    iput-object v13, v0, Lcw/b;->a:Ljava/lang/String;

    .line 86442323
    .line 86442324
    new-instance v13, Ljava/util/LinkedList;

    .line 86442325
    .line 86442326
    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    .line 86442327
    .line 86442328
    .line 86442329
    iput-object v13, v0, Lcw/b;->d:Ljava/util/List;

    .line 86442330
    .line 86442331
    new-instance v14, Lcw/b$a;

    .line 86442332
    .line 86442333
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;->getHost()Ljava/lang/String;

    .line 86442334
    .line 86442335
    .line 86442336
    move-result-object v15

    .line 86442337
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 86442338
    .line 86442339
    .line 86442340
    move-result v3

    .line 86442341
    invoke-direct {v14, v15, v3, v8}, Lcw/b$a;-><init>(Ljava/lang/String;SLjava/lang/String;)V

    .line 86442342
    .line 86442343
    .line 86442344
    invoke-virtual {v13, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86442345
    .line 86442346
    .line 86442347
    move-object v8, v0

    .line 86442348
    goto :goto_1

    .line 86442349
    :cond_7
    const/4 v8, 0x0

    .line 86442350
    goto :goto_1

    .line 86442351
    :cond_8
    const/4 v8, 0x0

    .line 86442352
    const/4 v12, 0x0

    .line 86442353
    :goto_1
    if-nez v12, :cond_a

    .line 86442354
    .line 86442355
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 86442356
    .line 86442357
    .line 86442358
    move-result-object v0

    .line 86442359
    new-array v1, v2, [Ljava/lang/Object;

    .line 86442360
    .line 86442361
    const-string v2, "RickonTokenResponse create failed"

    .line 86442362
    .line 86442363
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86442364
    .line 86442365
    .line 86442366
    new-instance v0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 86442367
    .line 86442368
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 86442369
    .line 86442370
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->b()Ljava/lang/String;

    .line 86442371
    .line 86442372
    .line 86442373
    move-result-object v1

    .line 86442374
    const-string v2, "response token is empty"

    .line 86442375
    .line 86442376
    invoke-direct {v0, v2, v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442377
    .line 86442378
    .line 86442379
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 86442380
    .line 86442381
    .line 86442382
    move-result-object v0

    .line 86442383
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 86442384
    .line 86442385
    .line 86442386
    move-result-object v1

    .line 86442387
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442388
    .line 86442389
    .line 86442390
    invoke-static {v10, v1, v0}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86442391
    .line 86442392
    .line 86442393
    instance-of v1, v11, Lru8/b;

    .line 86442394
    .line 86442395
    if-eqz v1, :cond_9

    .line 86442396
    .line 86442397
    move-object v1, v11

    .line 86442398
    check-cast v1, Lru8/b;

    .line 86442399
    .line 86442400
    invoke-interface {v1, v0}, Lru8/b;->f(Ljava/lang/String;)V

    .line 86442401
    .line 86442402
    .line 86442403
    :cond_9
    return-void

    .line 86442404
    :cond_a
    new-instance v13, Lwp5/e;

    .line 86442405
    .line 86442406
    if-eqz v7, :cond_b

    .line 86442407
    .line 86442408
    const/4 v1, 0x2

    .line 86442409
    :cond_b
    invoke-direct {v13, v1}, Lwp5/e;-><init>(I)V

    .line 86442410
    .line 86442411
    .line 86442412
    new-instance v14, Lwp5/d;

    .line 86442413
    .line 86442414
    invoke-direct {v14}, Lwp5/d;-><init>()V

    .line 86442415
    .line 86442416
    .line 86442417
    new-instance v15, Lwp5/d;

    .line 86442418
    .line 86442419
    invoke-direct {v15}, Lwp5/d;-><init>()V

    .line 86442420
    .line 86442421
    .line 86442422
    sget-object v0, Lpk9/f;->a:Ljava/util/List;

    .line 86442423
    .line 86442424
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86442425
    .line 86442426
    invoke-static {v0, v1}, Lpk9/f;->e(Ljava/util/List;Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86442427
    .line 86442428
    .line 86442429
    move-result-object v4

    .line 86442430
    new-instance v3, Lcom/feature/post/bridge/u;

    .line 86442431
    .line 86442432
    move-object v0, v3

    .line 86442433
    move-object/from16 v1, p1

    .line 86442434
    .line 86442435
    move-object v2, v12

    .line 86442436
    move-object v12, v3

    .line 86442437
    move v3, v7

    .line 86442438
    move-object v6, v4

    .line 86442439
    move-object v4, v5

    .line 86442440
    move-object v5, v8

    .line 86442441
    invoke-direct/range {v0 .. v5}, Lcom/feature/post/bridge/u;-><init>(Ljava/lang/String;Lcw/b;ZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$UploadConfig;Lcw/b;)V

    .line 86442442
    .line 86442443
    .line 86442444
    invoke-virtual {v6, v12}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 86442445
    .line 86442446
    .line 86442447
    move-result-object v0

    .line 86442448
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 86442449
    .line 86442450
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86442451
    .line 86442452
    .line 86442453
    move-result-object v0

    .line 86442454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 86442455
    .line 86442456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86442457
    .line 86442458
    .line 86442459
    move-result-object v12

    .line 86442460
    new-instance v8, Lmk/s2;

    .line 86442461
    .line 86442462
    move-object v0, v8

    .line 86442463
    move-object/from16 v1, p1

    .line 86442464
    .line 86442465
    move-object v2, v14

    .line 86442466
    move-object v3, v13

    .line 86442467
    move-object v4, v15

    .line 86442468
    move v5, v7

    .line 86442469
    move-object/from16 v6, p0

    .line 86442470
    .line 86442471
    move-object/from16 v7, p4

    .line 86442472
    .line 86442473
    move-object v13, v8

    .line 86442474
    move-object/from16 v8, p5

    .line 86442475
    .line 86442476
    invoke-direct/range {v0 .. v8}, Lmk/s2;-><init>(Ljava/lang/String;Lwp5/d;Lwp5/e;Lwp5/d;ZLcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;Lvk7/h;)V

    .line 86442477
    .line 86442478
    .line 86442479
    new-instance v0, Lmk/r2;

    .line 86442480
    .line 86442481
    invoke-direct {v0, v10, v9, v11}, Lmk/r2;-><init>(Lql7/b;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lvk7/h;)V

    .line 86442482
    .line 86442483
    .line 86442484
    invoke-virtual {v12, v13, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86442485
    .line 86442486
    .line 86442487
    return-void
.end method
