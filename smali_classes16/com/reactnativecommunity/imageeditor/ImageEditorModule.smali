.class public Lcom/reactnativecommunity/imageeditor/ImageEditorModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNCImageEditor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;
    }
.end annotation


# static fields
.field public static final EXIF_ATTRIBUTES:[Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field

.field public static final LOCAL_URI_PREFIXES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 262144
    const-string v0, "file"

    .line 262145
    .line 262146
    const-string v1, "content"

    .line 262147
    .line 262148
    const-string v2, "android.resource"

    .line 262149
    .line 262150
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->LOCAL_URI_PREFIXES:Ljava/util/List;

    .line 262159
    .line 262160
    const-string v1, "FNumber"

    .line 262161
    .line 262162
    const-string v2, "DateTime"

    .line 262163
    .line 262164
    const-string v3, "DateTimeDigitized"

    .line 262165
    .line 262166
    const-string v4, "ExposureTime"

    .line 262167
    .line 262168
    const-string v5, "Flash"

    .line 262169
    .line 262170
    const-string v6, "FocalLength"

    .line 262171
    .line 262172
    const-string v7, "GPSAltitude"

    .line 262173
    .line 262174
    const-string v8, "GPSAltitudeRef"

    .line 262175
    .line 262176
    const-string v9, "GPSDateStamp"

    .line 262177
    .line 262178
    const-string v10, "GPSLatitude"

    .line 262179
    .line 262180
    const-string v11, "GPSLatitudeRef"

    .line 262181
    .line 262182
    const-string v12, "GPSLongitude"

    .line 262183
    .line 262184
    const-string v13, "GPSLongitudeRef"

    .line 262185
    .line 262186
    const-string v14, "GPSProcessingMethod"

    .line 262187
    .line 262188
    const-string v15, "GPSTimeStamp"

    .line 262189
    .line 262190
    const-string v16, "ImageLength"

    .line 262191
    .line 262192
    const-string v17, "ImageWidth"

    .line 262193
    .line 262194
    const-string v18, "ISOSpeedRatings"

    .line 262195
    .line 262196
    const-string v19, "Make"

    .line 262197
    .line 262198
    const-string v20, "Model"

    .line 262199
    .line 262200
    const-string v21, "Orientation"

    .line 262201
    .line 262202
    const-string v22, "SubSecTime"

    .line 262203
    .line 262204
    const-string v23, "SubSecTimeDigitized"

    .line 262205
    .line 262206
    const-string v24, "SubSecTimeOriginal"

    .line 262207
    .line 262208
    const-string v25, "WhiteBalance"

    .line 262209
    .line 262210
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    sput-object v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->EXIF_ATTRIBUTES:[Ljava/lang/String;

    .line 262215
    .line 262216
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static copyExif(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "4"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p0, p1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->getFileFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p0

    .line 50987027
    if-nez p0, :cond_1

    .line 50987028
    .line 50987029
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50987030
    .line 50987031
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987032
    .line 50987033
    .line 50987034
    const-string p2, "Couldn\'t get real path for uri: "

    .line 50987035
    .line 50987036
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object p0

    .line 50987046
    const-string p1, "ReactNative"

    .line 50987047
    .line 50987048
    invoke-static {p1, p0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987049
    .line 50987050
    .line 50987051
    return-void

    .line 50987052
    :cond_1
    new-instance p1, Landroid/media/ExifInterface;

    .line 50987053
    .line 50987054
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p0

    .line 50987058
    invoke-direct {p1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 50987059
    .line 50987060
    .line 50987061
    new-instance p0, Landroid/media/ExifInterface;

    .line 50987062
    .line 50987063
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    invoke-direct {p0, p2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 50987068
    .line 50987069
    .line 50987070
    sget-object p2, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->EXIF_ATTRIBUTES:[Ljava/lang/String;

    .line 50987071
    .line 50987072
    array-length v0, p2

    .line 50987073
    const/4 v1, 0x0

    .line 50987074
    :goto_0
    if-ge v1, v0, :cond_3

    .line 50987075
    .line 50987076
    aget-object v2, p2, v1

    .line 50987077
    .line 50987078
    const-string v3, "dqn0sgbeupbvjxfeponwoku{/knchgffjvpt/KnchgFfjvptNqewmg"

    .line 50987079
    .line 50987080
    invoke-static {p1, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987081
    .line 50987082
    .line 50987083
    move-result-object v3

    .line 50987084
    if-eqz v3, :cond_2

    .line 50987085
    .line 50987086
    invoke-virtual {p0, v2, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987087
    .line 50987088
    .line 50987089
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50987090
    .line 50987091
    goto :goto_0

    .line 50987092
    :cond_3
    invoke-virtual {p0}, Landroid/media/ExifInterface;->saveAttributes()V

    .line 50987093
    .line 50987094
    .line 50987095
    return-void
.end method

.method public static createTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "10"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/io/File;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    if-nez v0, :cond_2

    .line 34340889
    .line 34340890
    if-eqz p0, :cond_1

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 34340894
    .line 34340895
    const-string p1, "No cache directory available"

    .line 34340896
    .line 34340897
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34340898
    .line 34340899
    .line 34340900
    throw p0

    .line 34340901
    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 34340902
    .line 34340903
    :cond_3
    move-object v0, p0

    .line 34340904
    goto :goto_1

    .line 34340905
    :cond_4
    if-nez p0, :cond_5

    .line 34340906
    .line 34340907
    goto :goto_1

    .line 34340908
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-wide v1

    .line 34340912
    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-wide v3

    .line 34340916
    cmp-long v5, v1, v3

    .line 34340917
    .line 34340918
    if-lez v5, :cond_3

    .line 34340919
    .line 34340920
    :goto_1
    const-string p0, "ReactNative_cropped_image_"

    .line 34340921
    .line 34340922
    invoke-static {p0, p1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object p0

    .line 34340926
    return-object p0
.end method

.method public static getCompressFormatForType(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "8"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, ".png"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16842777
    .line 16842778
    return-object p0

    .line 16842779
    :cond_1
    const-string v0, ".webp"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p0

    .line 16842785
    if-eqz p0, :cond_2

    .line 16842786
    .line 16842787
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 16842788
    .line 16842789
    return-object p0

    .line 16842790
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16842791
    .line 16842792
    return-object p0
.end method

.method public static getDecodeSampleSize(IIII)I
    .locals 2

    .line 67108864
    const/4 v0, 0x1

    .line 67108865
    if-gt p1, p3, :cond_0

    .line 67108866
    .line 67108867
    if-le p0, p2, :cond_1

    .line 67108868
    .line 67108869
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 67108870
    .line 67108871
    div-int/lit8 p0, p0, 0x2

    .line 67108872
    .line 67108873
    :goto_0
    div-int v1, p0, v0

    .line 67108874
    .line 67108875
    if-lt v1, p2, :cond_1

    .line 67108876
    .line 67108877
    div-int v1, p1, v0

    .line 67108878
    .line 67108879
    if-lt v1, p3, :cond_1

    .line 67108880
    .line 67108881
    mul-int/lit8 v0, v0, 0x2

    .line 67108882
    .line 67108883
    goto :goto_0

    .line 67108884
    :cond_1
    return v0
.end method

.method public static getFileExtensionForType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "7"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "image/png"

    .line 16842769
    .line 16842770
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    const-string p0, ".png"

    .line 16842777
    .line 16842778
    return-object p0

    .line 16842779
    :cond_1
    const-string v0, "image/webp"

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p0

    .line 16842785
    if-eqz p0, :cond_2

    .line 16842786
    .line 16842787
    const-string p0, ".webp"

    .line 16842788
    .line 16842789
    return-object p0

    .line 16842790
    :cond_2
    const-string p0, ".jpg"

    .line 16842791
    .line 16842792
    return-object p0
.end method

.method public static getFileFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;
    .locals 9

    .line 34471936
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "5"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/io/File;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object v0

    .line 34471956
    const-string v2, "file"

    .line 34471957
    .line 34471958
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    if-eqz v0, :cond_1

    .line 34471963
    .line 34471964
    new-instance p0, Ljava/io/File;

    .line 34471965
    .line 34471966
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    return-object p0

    .line 34471974
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v0

    .line 34471978
    const-string v2, "content"

    .line 34471979
    .line 34471980
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v0

    .line 34471984
    if-eqz v0, :cond_3

    .line 34471985
    .line 34471986
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v2

    .line 34471990
    const-string p0, "_data"

    .line 34471991
    .line 34471992
    filled-new-array {p0}, [Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    const/4 v5, 0x0

    .line 34471997
    const/4 v6, 0x0

    .line 34471998
    const/4 v7, 0x0

    .line 34471999
    const-string v8, "dqn0sgbeupbvjxfeponwoku{/knchgffjvpt/KnchgFfjvptNqewmg"

    .line 34472000
    .line 34472001
    move-object v3, p1

    .line 34472002
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p0

    .line 34472006
    if-eqz p0, :cond_3

    .line 34472007
    .line 34472008
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    if-eqz p1, :cond_2

    .line 34472013
    .line 34472014
    const/4 p1, 0x0

    .line 34472015
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p1

    .line 34472019
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v0

    .line 34472023
    if-nez v0, :cond_2

    .line 34472024
    .line 34472025
    new-instance v0, Ljava/io/File;

    .line 34472026
    .line 34472027
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34472031
    .line 34472032
    .line 34472033
    return-object v0

    .line 34472034
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34472035
    .line 34472036
    .line 34472037
    goto :goto_0

    .line 34472038
    :catchall_0
    move-exception p1

    .line 34472039
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 34472040
    .line 34472041
    .line 34472042
    throw p1

    .line 34472043
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static isLocalUri(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "6"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    sget-object v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->LOCAL_URI_PREFIXES:Ljava/util/List;

    .line 16842773
    .line 16842774
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    check-cast v1, Ljava/lang/String;

    .line 16842789
    .line 16842790
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v1

    .line 16842794
    if-eqz v1, :cond_1

    .line 16842795
    .line 16842796
    const/4 p0, 0x1

    .line 16842797
    return p0

    .line 16842798
    :cond_2
    const/4 p0, 0x0

    .line 16842799
    return p0
.end method

.method public static writeCompressedBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "9"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50659346
    .line 50659347
    .line 50659348
    :try_start_0
    invoke-static {p1}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;->getCompressFormatForType(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    const/16 p2, 0x5a

    .line 50659353
    .line 50659354
    invoke-virtual {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void

    .line 50659361
    :catchall_0
    move-exception p0

    .line 50659362
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 50659363
    .line 50659364
    .line 50659365
    throw p0
.end method


# virtual methods
.method public cropImage(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 19
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52690944
    move-object/from16 v6, p2

    .line 52690945
    .line 52690946
    const-class v4, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 52690947
    .line 52690948
    const-string v5, "2"

    .line 52690949
    .line 52690950
    move-object/from16 v0, p1

    .line 52690951
    .line 52690952
    move-object/from16 v1, p2

    .line 52690953
    .line 52690954
    move-object/from16 v2, p3

    .line 52690955
    .line 52690956
    move-object/from16 v3, p0

    .line 52690957
    .line 52690958
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690959
    .line 52690960
    .line 52690961
    move-result v0

    .line 52690962
    if-eqz v0, :cond_0

    .line 52690963
    .line 52690964
    return-void

    .line 52690965
    :cond_0
    const-string v0, "offset"

    .line 52690966
    .line 52690967
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52690968
    .line 52690969
    .line 52690970
    move-result v1

    .line 52690971
    const/4 v2, 0x0

    .line 52690972
    if-eqz v1, :cond_1

    .line 52690973
    .line 52690974
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 52690975
    .line 52690976
    .line 52690977
    move-result-object v0

    .line 52690978
    goto :goto_0

    .line 52690979
    :cond_1
    move-object v0, v2

    .line 52690980
    :goto_0
    const-string v1, "size"

    .line 52690981
    .line 52690982
    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result v3

    .line 52690986
    if-eqz v3, :cond_2

    .line 52690987
    .line 52690988
    invoke-interface {v6, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 52690989
    .line 52690990
    .line 52690991
    move-result-object v1

    .line 52690992
    goto :goto_1

    .line 52690993
    :cond_2
    move-object v1, v2

    .line 52690994
    :goto_1
    if-eqz v0, :cond_a

    .line 52690995
    .line 52690996
    if-eqz v1, :cond_a

    .line 52690997
    .line 52690998
    const-string v3, "x"

    .line 52690999
    .line 52691000
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691001
    .line 52691002
    .line 52691003
    move-result v4

    .line 52691004
    if-eqz v4, :cond_a

    .line 52691005
    .line 52691006
    const-string v4, "y"

    .line 52691007
    .line 52691008
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691009
    .line 52691010
    .line 52691011
    move-result v5

    .line 52691012
    if-eqz v5, :cond_a

    .line 52691013
    .line 52691014
    const-string v5, "width"

    .line 52691015
    .line 52691016
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691017
    .line 52691018
    .line 52691019
    move-result v7

    .line 52691020
    if-eqz v7, :cond_a

    .line 52691021
    .line 52691022
    const-string v7, "height"

    .line 52691023
    .line 52691024
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691025
    .line 52691026
    .line 52691027
    move-result v8

    .line 52691028
    if-eqz v8, :cond_a

    .line 52691029
    .line 52691030
    if-eqz p1, :cond_9

    .line 52691031
    .line 52691032
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 52691033
    .line 52691034
    .line 52691035
    move-result v8

    .line 52691036
    if-nez v8, :cond_9

    .line 52691037
    .line 52691038
    const-string v8, "cropImageFormat"

    .line 52691039
    .line 52691040
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691041
    .line 52691042
    .line 52691043
    move-result v9

    .line 52691044
    if-eqz v9, :cond_3

    .line 52691045
    .line 52691046
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52691047
    .line 52691048
    .line 52691049
    move-result-object v2

    .line 52691050
    :cond_3
    if-eqz v2, :cond_5

    .line 52691051
    .line 52691052
    const-string v8, "jpg"

    .line 52691053
    .line 52691054
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691055
    .line 52691056
    .line 52691057
    move-result v8

    .line 52691058
    if-nez v8, :cond_5

    .line 52691059
    .line 52691060
    const-string v8, "png"

    .line 52691061
    .line 52691062
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691063
    .line 52691064
    .line 52691065
    move-result v8

    .line 52691066
    if-nez v8, :cond_5

    .line 52691067
    .line 52691068
    const-string v8, "webp"

    .line 52691069
    .line 52691070
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result v8

    .line 52691074
    if-eqz v8, :cond_4

    .line 52691075
    .line 52691076
    goto :goto_2

    .line 52691077
    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 52691078
    .line 52691079
    const-string v1, "Only support jpg, png and webp"

    .line 52691080
    .line 52691081
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691082
    .line 52691083
    .line 52691084
    throw v0

    .line 52691085
    :cond_5
    :goto_2
    new-instance v8, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 52691086
    .line 52691087
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-object v10

    .line 52691091
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691092
    .line 52691093
    .line 52691094
    move-result-wide v11

    .line 52691095
    double-to-int v12, v11

    .line 52691096
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-wide v3

    .line 52691100
    double-to-int v13, v3

    .line 52691101
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-wide v3

    .line 52691105
    double-to-int v14, v3

    .line 52691106
    invoke-interface {v1, v7}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691107
    .line 52691108
    .line 52691109
    move-result-wide v0

    .line 52691110
    double-to-int v15, v0

    .line 52691111
    const/16 v18, 0x0

    .line 52691112
    .line 52691113
    move-object v9, v8

    .line 52691114
    move-object/from16 v11, p1

    .line 52691115
    .line 52691116
    move-object/from16 v16, v2

    .line 52691117
    .line 52691118
    move-object/from16 v17, p3

    .line 52691119
    .line 52691120
    invoke-direct/range {v9 .. v18}, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILjava/lang/String;Lcom/facebook/react/bridge/Promise;Lcom/reactnativecommunity/imageeditor/ImageEditorModule$a;)V

    .line 52691121
    .line 52691122
    .line 52691123
    const-string v0, "displaySize"

    .line 52691124
    .line 52691125
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 52691126
    .line 52691127
    .line 52691128
    move-result v1

    .line 52691129
    const/4 v2, 0x0

    .line 52691130
    if-eqz v1, :cond_8

    .line 52691131
    .line 52691132
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 52691133
    .line 52691134
    .line 52691135
    move-result-object v0

    .line 52691136
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691137
    .line 52691138
    .line 52691139
    move-result-wide v3

    .line 52691140
    double-to-int v1, v3

    .line 52691141
    invoke-interface {v0, v7}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 52691142
    .line 52691143
    .line 52691144
    move-result-wide v3

    .line 52691145
    double-to-int v0, v3

    .line 52691146
    const-class v3, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;

    .line 52691147
    .line 52691148
    const-string v4, "2"

    .line 52691149
    .line 52691150
    invoke-static {v3, v4, v8, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52691151
    .line 52691152
    .line 52691153
    move-result v3

    .line 52691154
    if-eqz v3, :cond_6

    .line 52691155
    .line 52691156
    goto :goto_3

    .line 52691157
    :cond_6
    if-lez v1, :cond_7

    .line 52691158
    .line 52691159
    if-lez v0, :cond_7

    .line 52691160
    .line 52691161
    iput v1, v8, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->h:I

    .line 52691162
    .line 52691163
    iput v0, v8, Lcom/reactnativecommunity/imageeditor/ImageEditorModule$b;->i:I

    .line 52691164
    .line 52691165
    goto :goto_3

    .line 52691166
    :cond_7
    new-instance v3, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 52691167
    .line 52691168
    const/4 v4, 0x2

    .line 52691169
    new-array v4, v4, [Ljava/lang/Object;

    .line 52691170
    .line 52691171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691172
    .line 52691173
    .line 52691174
    move-result-object v1

    .line 52691175
    aput-object v1, v4, v2

    .line 52691176
    .line 52691177
    const/4 v1, 0x1

    .line 52691178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691179
    .line 52691180
    .line 52691181
    move-result-object v0

    .line 52691182
    aput-object v0, v4, v1

    .line 52691183
    .line 52691184
    const-string v0, "Invalid target size: [%d, %d]"

    .line 52691185
    .line 52691186
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52691187
    .line 52691188
    .line 52691189
    move-result-object v0

    .line 52691190
    invoke-direct {v3, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691191
    .line 52691192
    .line 52691193
    throw v3

    .line 52691194
    :cond_8
    :goto_3
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 52691195
    .line 52691196
    new-array v1, v2, [Ljava/lang/Void;

    .line 52691197
    .line 52691198
    invoke-virtual {v8, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 52691199
    .line 52691200
    .line 52691201
    return-void

    .line 52691202
    :cond_9
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 52691203
    .line 52691204
    const-string v1, "Please specify a URI"

    .line 52691205
    .line 52691206
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691207
    .line 52691208
    .line 52691209
    throw v0

    .line 52691210
    :cond_a
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 52691211
    .line 52691212
    const-string v1, "Please specify offset and size"

    .line 52691213
    .line 52691214
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52691215
    .line 52691216
    .line 52691217
    throw v0
.end method

.method public deleteCacheImage(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    const-string p1, "cachePath is invalid, please input valid path"

    .line 34340882
    .line 34340883
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    return-void

    .line 34340887
    :cond_1
    const-string v0, "file:///"

    .line 34340888
    .line 34340889
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_2

    .line 34340894
    .line 34340895
    const-string v1, ""

    .line 34340896
    .line 34340897
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34340902
    .line 34340903
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p1

    .line 34340910
    if-nez p1, :cond_3

    .line 34340911
    .line 34340912
    const-string p1, "cachePath is not exist"

    .line 34340913
    .line 34340914
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34340918
    .line 34340919
    .line 34340920
    move-result p1

    .line 34340921
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p1

    .line 34340925
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340926
    .line 34340927
    .line 34340928
    goto :goto_0

    .line 34340929
    :catch_0
    move-exception p1

    .line 34340930
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :goto_0
    return-void
.end method

.method public getConstants()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/reactnativecommunity/imageeditor/ImageEditorModule;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNCImageEditor"

    return-object v0
.end method
