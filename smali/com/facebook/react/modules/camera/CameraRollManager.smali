.class public Lcom/facebook/react/modules/camera/CameraRollManager;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "CameraRollManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/camera/CameraRollManager$b;,
        Lcom/facebook/react/modules/camera/CameraRollManager$c;
    }
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const-string v0, "_id"

    .line 65537
    .line 65538
    const-string v1, "mime_type"

    .line 65539
    .line 65540
    const-string v2, "bucket_display_name"

    .line 65541
    .line 65542
    const-string v3, "datetaken"

    .line 65543
    .line 65544
    const-string v4, "width"

    .line 65545
    .line 65546
    const-string v5, "height"

    .line 65547
    .line 65548
    const-string v6, "longitude"

    .line 65549
    .line 65550
    const-string v7, "latitude"

    .line 65551
    .line 65552
    const-string v8, "_data"

    .line 65553
    .line 65554
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/facebook/react/modules/camera/CameraRollManager;->PROJECTION:[Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static putBasicNodeInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;III)V
    .locals 2

    .line 84869120
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p2

    .line 84869124
    const-string v0, "type"

    .line 84869125
    .line 84869126
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869127
    .line 84869128
    .line 84869129
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84869130
    .line 84869131
    .line 84869132
    move-result-object p2

    .line 84869133
    const-string p3, "group_name"

    .line 84869134
    .line 84869135
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869136
    .line 84869137
    .line 84869138
    invoke-interface {p0, p4}, Landroid/database/Cursor;->getLong(I)J

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-wide p2

    .line 84869142
    long-to-double p2, p2

    .line 84869143
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 84869144
    .line 84869145
    .line 84869146
    .line 84869147
    .line 84869148
    div-double/2addr p2, v0

    .line 84869149
    const-string p0, "timestamp"

    .line 84869150
    .line 84869151
    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 84869152
    .line 84869153
    .line 84869154
    return-void
.end method

.method public static putEdges(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;I)V
    .locals 22

    .line 68681728
    move-object/from16 v8, p1

    .line 68681729
    .line 68681730
    new-instance v9, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 68681731
    .line 68681732
    invoke-direct {v9}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 68681733
    .line 68681734
    .line 68681735
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68681736
    .line 68681737
    .line 68681738
    const-string v0, "_id"

    .line 68681739
    .line 68681740
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681741
    .line 68681742
    .line 68681743
    move-result v10

    .line 68681744
    const-string v0, "mime_type"

    .line 68681745
    .line 68681746
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681747
    .line 68681748
    .line 68681749
    move-result v11

    .line 68681750
    const-string v0, "bucket_display_name"

    .line 68681751
    .line 68681752
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681753
    .line 68681754
    .line 68681755
    move-result v12

    .line 68681756
    const-string v0, "datetaken"

    .line 68681757
    .line 68681758
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681759
    .line 68681760
    .line 68681761
    move-result v13

    .line 68681762
    const-string v0, "width"

    .line 68681763
    .line 68681764
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681765
    .line 68681766
    .line 68681767
    move-result v14

    .line 68681768
    const-string v0, "height"

    .line 68681769
    .line 68681770
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v15

    .line 68681774
    const-string v0, "longitude"

    .line 68681775
    .line 68681776
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681777
    .line 68681778
    .line 68681779
    move-result v7

    .line 68681780
    const-string v0, "latitude"

    .line 68681781
    .line 68681782
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681783
    .line 68681784
    .line 68681785
    move-result v6

    .line 68681786
    const-string v0, "_data"

    .line 68681787
    .line 68681788
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68681789
    .line 68681790
    .line 68681791
    move-result v16

    .line 68681792
    const/4 v0, 0x0

    .line 68681793
    move/from16 v4, p3

    .line 68681794
    .line 68681795
    const/4 v5, 0x0

    .line 68681796
    :goto_0
    if-ge v5, v4, :cond_1

    .line 68681797
    .line 68681798
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 68681799
    .line 68681800
    .line 68681801
    move-result v0

    .line 68681802
    if-nez v0, :cond_1

    .line 68681803
    .line 68681804
    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 68681805
    .line 68681806
    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 68681807
    .line 68681808
    .line 68681809
    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 68681810
    .line 68681811
    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 68681812
    .line 68681813
    .line 68681814
    move-object/from16 v0, p0

    .line 68681815
    .line 68681816
    move-object/from16 v1, p1

    .line 68681817
    .line 68681818
    move-object/from16 v17, v2

    .line 68681819
    .line 68681820
    move-object/from16 v18, v9

    .line 68681821
    .line 68681822
    move-object v9, v3

    .line 68681823
    move v3, v10

    .line 68681824
    move v4, v14

    .line 68681825
    move/from16 v19, v5

    .line 68681826
    .line 68681827
    move v5, v15

    .line 68681828
    move/from16 v20, v10

    .line 68681829
    .line 68681830
    move v10, v6

    .line 68681831
    move/from16 v6, v16

    .line 68681832
    .line 68681833
    move/from16 v21, v14

    .line 68681834
    .line 68681835
    move v14, v7

    .line 68681836
    move v7, v11

    .line 68681837
    invoke-static/range {v0 .. v7}, Lcom/facebook/react/modules/camera/CameraRollManager;->putImageInfo(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IIIII)Z

    .line 68681838
    .line 68681839
    .line 68681840
    move-result v0

    .line 68681841
    if-eqz v0, :cond_0

    .line 68681842
    .line 68681843
    move-object/from16 v0, v17

    .line 68681844
    .line 68681845
    invoke-static {v8, v0, v11, v12, v13}, Lcom/facebook/react/modules/camera/CameraRollManager;->putBasicNodeInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;III)V

    .line 68681846
    .line 68681847
    .line 68681848
    invoke-static {v8, v0, v14, v10}, Lcom/facebook/react/modules/camera/CameraRollManager;->putLocationInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;II)V

    .line 68681849
    .line 68681850
    .line 68681851
    const-string v1, "node"

    .line 68681852
    .line 68681853
    invoke-interface {v9, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681854
    .line 68681855
    .line 68681856
    move-object/from16 v0, v18

    .line 68681857
    .line 68681858
    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681859
    .line 68681860
    .line 68681861
    move/from16 v5, v19

    .line 68681862
    .line 68681863
    goto :goto_1

    .line 68681864
    :cond_0
    move-object/from16 v0, v18

    .line 68681865
    .line 68681866
    add-int/lit8 v5, v19, -0x1

    .line 68681867
    .line 68681868
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 68681869
    .line 68681870
    .line 68681871
    add-int/lit8 v5, v5, 0x1

    .line 68681872
    .line 68681873
    move/from16 v4, p3

    .line 68681874
    .line 68681875
    move-object v9, v0

    .line 68681876
    move v6, v10

    .line 68681877
    move v7, v14

    .line 68681878
    move/from16 v10, v20

    .line 68681879
    .line 68681880
    move/from16 v14, v21

    .line 68681881
    .line 68681882
    goto :goto_0

    .line 68681883
    :cond_1
    move-object v0, v9

    .line 68681884
    const-string v1, "edges"

    .line 68681885
    .line 68681886
    move-object/from16 v2, p2

    .line 68681887
    .line 68681888
    invoke-interface {v2, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 68681889
    .line 68681890
    .line 68681891
    return-void
.end method

.method public static putImageInfo(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;IIIII)Z
    .locals 7

    .line 136445952
    new-instance p3, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 136445953
    .line 136445954
    invoke-direct {p3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 136445955
    .line 136445956
    .line 136445957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136445958
    .line 136445959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136445960
    .line 136445961
    .line 136445962
    const-string v1, "file://"

    .line 136445963
    .line 136445964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445965
    .line 136445966
    .line 136445967
    invoke-interface {p1, p6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136445968
    .line 136445969
    .line 136445970
    move-result-object p6

    .line 136445971
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136445972
    .line 136445973
    .line 136445974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136445975
    .line 136445976
    .line 136445977
    move-result-object p6

    .line 136445978
    invoke-static {p6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136445979
    .line 136445980
    .line 136445981
    move-result-object p6

    .line 136445982
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136445983
    .line 136445984
    .line 136445985
    move-result-object v0

    .line 136445986
    const-string v1, "uri"

    .line 136445987
    .line 136445988
    invoke-interface {p3, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136445989
    .line 136445990
    .line 136445991
    invoke-interface {p1, p4}, Landroid/database/Cursor;->getInt(I)I

    .line 136445992
    .line 136445993
    .line 136445994
    move-result p4

    .line 136445995
    int-to-float p4, p4

    .line 136445996
    invoke-interface {p1, p5}, Landroid/database/Cursor;->getInt(I)I

    .line 136445997
    .line 136445998
    .line 136445999
    move-result p5

    .line 136446000
    int-to-float p5, p5

    .line 136446001
    invoke-interface {p1, p7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136446002
    .line 136446003
    .line 136446004
    move-result-object p1

    .line 136446005
    const-string p7, "r"

    .line 136446006
    .line 136446007
    const/4 v0, 0x0

    .line 136446008
    const-string v1, "ReactNative"

    .line 136446009
    .line 136446010
    const/4 v2, 0x0

    .line 136446011
    if-eqz p1, :cond_2

    .line 136446012
    .line 136446013
    const-string v3, "video"

    .line 136446014
    .line 136446015
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136446016
    .line 136446017
    .line 136446018
    move-result p1

    .line 136446019
    if-eqz p1, :cond_2

    .line 136446020
    .line 136446021
    :try_start_0
    invoke-virtual {p0, p6, p7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 136446022
    .line 136446023
    .line 136446024
    move-result-object p1

    .line 136446025
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 136446026
    .line 136446027
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 136446028
    .line 136446029
    .line 136446030
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 136446031
    .line 136446032
    .line 136446033
    move-result-object v4

    .line 136446034
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 136446035
    .line 136446036
    .line 136446037
    const-string v4, "dqn0gcdgcqpm/tfcdv/opfvnfu/eboftb0DcngscSqmnNcochgs"

    .line 136446038
    .line 136446039
    cmpg-float v5, p4, v2

    .line 136446040
    .line 136446041
    if-lez v5, :cond_0

    .line 136446042
    .line 136446043
    cmpg-float v5, p5, v2

    .line 136446044
    .line 136446045
    if-gtz v5, :cond_1

    .line 136446046
    .line 136446047
    :cond_0
    const/16 p4, 0x12

    .line 136446048
    .line 136446049
    :try_start_1
    invoke-static {v3, p4, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 136446050
    .line 136446051
    .line 136446052
    move-result-object p4

    .line 136446053
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136446054
    .line 136446055
    .line 136446056
    move-result p4

    .line 136446057
    int-to-float p4, p4

    .line 136446058
    const/16 p5, 0x13

    .line 136446059
    .line 136446060
    invoke-static {v3, p5, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 136446061
    .line 136446062
    .line 136446063
    move-result-object p5

    .line 136446064
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136446065
    .line 136446066
    .line 136446067
    move-result p5

    .line 136446068
    int-to-float p5, p5

    .line 136446069
    :cond_1
    const/16 v5, 0x9

    .line 136446070
    .line 136446071
    invoke-static {v3, v5, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 136446072
    .line 136446073
    .line 136446074
    move-result-object v4

    .line 136446075
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136446076
    .line 136446077
    .line 136446078
    move-result v4

    .line 136446079
    div-int/lit16 v4, v4, 0x3e8

    .line 136446080
    .line 136446081
    const-string v5, "playableDuration"

    .line 136446082
    .line 136446083
    invoke-interface {p3, v5, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136446084
    .line 136446085
    .line 136446086
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 136446087
    .line 136446088
    .line 136446089
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 136446090
    .line 136446091
    .line 136446092
    goto :goto_1

    .line 136446093
    :catchall_0
    move-exception p0

    .line 136446094
    goto :goto_0

    .line 136446095
    :catch_0
    move-exception p0

    .line 136446096
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136446097
    .line 136446098
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446099
    .line 136446100
    .line 136446101
    const-string p3, "Number format exception occurred while trying to fetch video metadata for "

    .line 136446102
    .line 136446103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446104
    .line 136446105
    .line 136446106
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136446107
    .line 136446108
    .line 136446109
    move-result-object p3

    .line 136446110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446111
    .line 136446112
    .line 136446113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446114
    .line 136446115
    .line 136446116
    move-result-object p2

    .line 136446117
    invoke-static {v1, p2, p0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136446118
    .line 136446119
    .line 136446120
    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 136446121
    .line 136446122
    .line 136446123
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 136446124
    .line 136446125
    .line 136446126
    return v0

    .line 136446127
    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 136446128
    .line 136446129
    .line 136446130
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 136446131
    .line 136446132
    .line 136446133
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 136446134
    :catch_1
    move-exception p0

    .line 136446135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136446136
    .line 136446137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446138
    .line 136446139
    .line 136446140
    const-string p2, "Could not get video metadata for "

    .line 136446141
    .line 136446142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446143
    .line 136446144
    .line 136446145
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136446146
    .line 136446147
    .line 136446148
    move-result-object p2

    .line 136446149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446150
    .line 136446151
    .line 136446152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446153
    .line 136446154
    .line 136446155
    move-result-object p1

    .line 136446156
    invoke-static {v1, p1, p0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136446157
    .line 136446158
    .line 136446159
    return v0

    .line 136446160
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 136446161
    cmpg-float v3, p4, v2

    .line 136446162
    .line 136446163
    if-lez v3, :cond_3

    .line 136446164
    .line 136446165
    cmpg-float v2, p5, v2

    .line 136446166
    .line 136446167
    if-gtz v2, :cond_4

    .line 136446168
    .line 136446169
    :cond_3
    :try_start_5
    invoke-virtual {p0, p6, p7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 136446170
    .line 136446171
    .line 136446172
    move-result-object p0

    .line 136446173
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    .line 136446174
    .line 136446175
    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 136446176
    .line 136446177
    .line 136446178
    iput-boolean p1, p4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 136446179
    .line 136446180
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 136446181
    .line 136446182
    .line 136446183
    move-result-object p5

    .line 136446184
    const/4 p7, 0x0

    .line 136446185
    invoke-static {p5, p7, p4}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 136446186
    .line 136446187
    .line 136446188
    iget p5, p4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 136446189
    .line 136446190
    int-to-float p5, p5

    .line 136446191
    iget p4, p4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 136446192
    .line 136446193
    int-to-float p4, p4

    .line 136446194
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 136446195
    .line 136446196
    .line 136446197
    move v6, p5

    .line 136446198
    move p5, p4

    .line 136446199
    move p4, v6

    .line 136446200
    :cond_4
    float-to-double p6, p4

    .line 136446201
    const-string p0, "width"

    .line 136446202
    .line 136446203
    invoke-interface {p3, p0, p6, p7}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 136446204
    .line 136446205
    .line 136446206
    float-to-double p4, p5

    .line 136446207
    const-string p0, "height"

    .line 136446208
    .line 136446209
    invoke-interface {p3, p0, p4, p5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 136446210
    .line 136446211
    .line 136446212
    const-string p0, "image"

    .line 136446213
    .line 136446214
    invoke-interface {p2, p0, p3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 136446215
    .line 136446216
    .line 136446217
    return p1

    .line 136446218
    :catch_2
    move-exception p0

    .line 136446219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136446220
    .line 136446221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446222
    .line 136446223
    .line 136446224
    const-string p2, "Could not get width/height for "

    .line 136446225
    .line 136446226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446227
    .line 136446228
    .line 136446229
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 136446230
    .line 136446231
    .line 136446232
    move-result-object p2

    .line 136446233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446234
    .line 136446235
    .line 136446236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446237
    .line 136446238
    .line 136446239
    move-result-object p1

    .line 136446240
    invoke-static {v1, p1, p0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136446241
    .line 136446242
    .line 136446243
    return v0
.end method

.method public static putLocationInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;II)V
    .locals 4

    .line 67633152
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-wide v0

    .line 67633156
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getDouble(I)D

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-wide p2

    .line 67633160
    const-wide/16 v2, 0x0

    .line 67633161
    .line 67633162
    cmpl-double p0, v0, v2

    .line 67633163
    .line 67633164
    if-gtz p0, :cond_0

    .line 67633165
    .line 67633166
    cmpl-double p0, p2, v2

    .line 67633167
    .line 67633168
    if-lez p0, :cond_1

    .line 67633169
    .line 67633170
    :cond_0
    new-instance p0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 67633171
    .line 67633172
    invoke-direct {p0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 67633173
    .line 67633174
    .line 67633175
    const-string v2, "longitude"

    .line 67633176
    .line 67633177
    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633178
    .line 67633179
    .line 67633180
    const-string v0, "latitude"

    .line 67633181
    .line 67633182
    invoke-interface {p0, v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633183
    .line 67633184
    .line 67633185
    const-string p2, "location"

    .line 67633186
    .line 67633187
    invoke-interface {p1, p2, p0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 67633188
    .line 67633189
    .line 67633190
    :cond_1
    return-void
.end method

.method public static putPageInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;I)V
    .locals 4

    .line 55771136
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v1

    .line 55771145
    const/4 v2, 0x1

    .line 55771146
    if-ge p2, v1, :cond_0

    .line 55771147
    .line 55771148
    const/4 v1, 0x1

    .line 55771149
    goto :goto_0

    .line 55771150
    :cond_0
    const/4 v1, 0x0

    .line 55771151
    :goto_0
    const-string v3, "has_next_page"

    .line 55771152
    .line 55771153
    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 55771154
    .line 55771155
    .line 55771156
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v1

    .line 55771160
    if-ge p2, v1, :cond_1

    .line 55771161
    .line 55771162
    sub-int/2addr p2, v2

    .line 55771163
    invoke-interface {p0, p2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 55771164
    .line 55771165
    .line 55771166
    const-string p2, "datetaken"

    .line 55771167
    .line 55771168
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 55771169
    .line 55771170
    .line 55771171
    move-result p2

    .line 55771172
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object p0

    .line 55771176
    const-string p2, "end_cursor"

    .line 55771177
    .line 55771178
    invoke-interface {v0, p2, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_1
    const-string p0, "page_info"

    .line 55771182
    .line 55771183
    invoke-interface {p1, p0, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 55771184
    .line 55771185
    .line 55771186
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraRollManager"

    return-object v0
.end method

.method public getPhotos(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 11
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    const-string v0, "first"

    .line 37879809
    .line 37879810
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v3

    .line 37879814
    const-string v0, "after"

    .line 37879815
    .line 37879816
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v1

    .line 37879820
    const/4 v2, 0x0

    .line 37879821
    if-eqz v1, :cond_0

    .line 37879822
    .line 37879823
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v0

    .line 37879827
    move-object v4, v0

    .line 37879828
    goto :goto_0

    .line 37879829
    :cond_0
    move-object v4, v2

    .line 37879830
    :goto_0
    const-string v0, "groupName"

    .line 37879831
    .line 37879832
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v1

    .line 37879836
    if-eqz v1, :cond_1

    .line 37879837
    .line 37879838
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object v0

    .line 37879842
    move-object v5, v0

    .line 37879843
    goto :goto_1

    .line 37879844
    :cond_1
    move-object v5, v2

    .line 37879845
    :goto_1
    const-string v0, "assetType"

    .line 37879846
    .line 37879847
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v1

    .line 37879851
    if-eqz v1, :cond_2

    .line 37879852
    .line 37879853
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v0

    .line 37879857
    goto :goto_2

    .line 37879858
    :cond_2
    const-string v0, "Photos"

    .line 37879859
    .line 37879860
    :goto_2
    move-object v7, v0

    .line 37879861
    const-string v0, "maxSize"

    .line 37879862
    .line 37879863
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v1

    .line 37879867
    if-eqz v1, :cond_3

    .line 37879868
    .line 37879869
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v0

    .line 37879873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v0

    .line 37879877
    move-object v8, v0

    .line 37879878
    goto :goto_3

    .line 37879879
    :cond_3
    move-object v8, v2

    .line 37879880
    :goto_3
    const-string v0, "mimeTypes"

    .line 37879881
    .line 37879882
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879883
    .line 37879884
    .line 37879885
    move-result v1

    .line 37879886
    if-eqz v1, :cond_4

    .line 37879887
    .line 37879888
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v0

    .line 37879892
    move-object v6, v0

    .line 37879893
    goto :goto_4

    .line 37879894
    :cond_4
    move-object v6, v2

    .line 37879895
    :goto_4
    const-string v0, "groupTypes"

    .line 37879896
    .line 37879897
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result p1

    .line 37879901
    if-nez p1, :cond_5

    .line 37879902
    .line 37879903
    new-instance p1, Lcom/facebook/react/modules/camera/CameraRollManager$b;

    .line 37879904
    .line 37879905
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v2

    .line 37879909
    const/4 v10, 0x0

    .line 37879910
    move-object v1, p1

    .line 37879911
    move-object v9, p2

    .line 37879912
    invoke-direct/range {v1 .. v10}, Lcom/facebook/react/modules/camera/CameraRollManager$b;-><init>(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;Ljava/lang/Integer;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/modules/camera/CameraRollManager$a;)V

    .line 37879913
    .line 37879914
    .line 37879915
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 37879916
    .line 37879917
    const/4 v0, 0x0

    .line 37879918
    new-array v0, v0, [Ljava/lang/Void;

    .line 37879919
    .line 37879920
    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 37879921
    .line 37879922
    .line 37879923
    return-void

    .line 37879924
    :cond_5
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879925
    .line 37879926
    const-string p2, "groupTypes is not supported on Android"

    .line 37879927
    .line 37879928
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879929
    .line 37879930
    .line 37879931
    throw p1
.end method

.method public saveToCameraRoll(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    new-instance p2, Lcom/facebook/react/modules/camera/CameraRollManager$c;

    .line 52953089
    .line 52953090
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p1

    .line 52953098
    invoke-direct {p2, v0, p1, p3}, Lcom/facebook/react/modules/camera/CameraRollManager$c;-><init>(Lcom/facebook/react/bridge/ReactContext;Landroid/net/Uri;Lcom/facebook/react/bridge/Promise;)V

    .line 52953099
    .line 52953100
    .line 52953101
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 52953102
    .line 52953103
    const/4 p3, 0x0

    .line 52953104
    new-array p3, p3, [Ljava/lang/Void;

    .line 52953105
    .line 52953106
    invoke-virtual {p2, p1, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 52953107
    .line 52953108
    .line 52953109
    return-void
.end method
