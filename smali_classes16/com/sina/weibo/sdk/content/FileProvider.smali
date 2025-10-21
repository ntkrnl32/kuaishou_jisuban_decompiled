.class public Lcom/sina/weibo/sdk/content/FileProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sina/weibo/sdk/content/FileProvider$b;,
        Lcom/sina/weibo/sdk/content/FileProvider$a;
    }
.end annotation


# static fields
.field public static final COLUMNS:[Ljava/lang/String;

.field public static final DEVICE_ROOT:Ljava/io/File;

.field public static sCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sina/weibo/sdk/content/FileProvider$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mStrategy:Lcom/sina/weibo/sdk/content/FileProvider$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "_display_name"

    .line 262145
    .line 262146
    const-string v1, "_size"

    .line 262147
    .line 262148
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    sput-object v0, Lcom/sina/weibo/sdk/content/FileProvider;->COLUMNS:[Ljava/lang/String;

    .line 262153
    .line 262154
    new-instance v0, Ljava/io/File;

    .line 262155
    .line 262156
    const-string v1, "/"

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/sina/weibo/sdk/content/FileProvider;->DEVICE_ROOT:Ljava/io/File;

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/sina/weibo/sdk/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static varargs buildPath(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 33751040
    array-length v0, p1

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751043
    .line 33751044
    aget-object v2, p1, v1

    .line 33751045
    .line 33751046
    if-eqz v2, :cond_0

    .line 33751047
    .line 33751048
    new-instance v3, Ljava/io/File;

    .line 33751049
    .line 33751050
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    move-object p0, v3

    .line 33751054
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_1
    return-object p0
.end method

.method public static copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 33751040
    new-array v0, p1, [Ljava/lang/Object;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method

.method public static copyOf([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2

    .line 34340864
    new-array v0, p1, [Ljava/lang/String;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-object v0
.end method

.method public static getExternalCacheDirs(Landroid/content/Context;)[Ljava/io/File;
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static getExternalFilesDirs(Landroid/content/Context;)[Ljava/io/File;
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 16842754
    .line 16842755
    .line 16842756
    move-result-object p0

    .line 16842757
    return-object p0
.end method

.method public static getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Lcom/sina/weibo/sdk/content/FileProvider$a;
    .locals 2

    .line 34340864
    sget-object v0, Lcom/sina/weibo/sdk/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    sget-object v1, Lcom/sina/weibo/sdk/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 34340868
    .line 34340869
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    check-cast v1, Lcom/sina/weibo/sdk/content/FileProvider$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340874
    .line 34340875
    if-nez v1, :cond_0

    .line 34340876
    .line 34340877
    :try_start_1
    invoke-static {p0, p1}, Lcom/sina/weibo/sdk/content/FileProvider;->parsePathStrategy(Landroid/content/Context;Ljava/lang/String;)Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340881
    :try_start_2
    sget-object p0, Lcom/sina/weibo/sdk/content/FileProvider;->sCache:Ljava/util/HashMap;

    .line 34340882
    .line 34340883
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :catch_0
    move-exception p0

    .line 34340888
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340889
    .line 34340890
    const-string v1, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    .line 34340891
    .line 34340892
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340893
    .line 34340894
    .line 34340895
    throw p1

    .line 34340896
    :catch_1
    move-exception p0

    .line 34340897
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340898
    .line 34340899
    const-string v1, "Failed to parse android.support.FILE_PROVIDER_PATHS meta-data"

    .line 34340900
    .line 34340901
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340902
    .line 34340903
    .line 34340904
    throw p1

    .line 34340905
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34340906
    return-object v1

    .line 34340907
    :catchall_0
    move-exception p0

    .line 34340908
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340909
    throw p0
.end method

.method public static getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    .line 50659328
    invoke-static {p0, p1}, Lcom/sina/weibo/sdk/content/FileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    invoke-interface {p0, p2}, Lcom/sina/weibo/sdk/content/FileProvider$a;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p0

    .line 50659336
    return-object p0
.end method

.method public static modeToMode(Ljava/lang/String;)I
    .locals 3

    .line 17498112
    const-string v0, "r"

    .line 17498113
    .line 17498114
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v0

    .line 17498118
    if-eqz v0, :cond_0

    .line 17498119
    .line 17498120
    const/high16 p0, 0x10000000

    .line 17498121
    .line 17498122
    goto :goto_1

    .line 17498123
    :cond_0
    const-string v0, "w"

    .line 17498124
    .line 17498125
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-nez v0, :cond_5

    .line 17498130
    .line 17498131
    const-string v0, "wt"

    .line 17498132
    .line 17498133
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v0

    .line 17498137
    if-eqz v0, :cond_1

    .line 17498138
    .line 17498139
    goto :goto_0

    .line 17498140
    :cond_1
    const-string v0, "wa"

    .line 17498141
    .line 17498142
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v0

    .line 17498146
    if-eqz v0, :cond_2

    .line 17498147
    .line 17498148
    const/high16 p0, 0x2a000000

    .line 17498149
    .line 17498150
    goto :goto_1

    .line 17498151
    :cond_2
    const-string v0, "rw"

    .line 17498152
    .line 17498153
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498154
    .line 17498155
    .line 17498156
    move-result v0

    .line 17498157
    if-eqz v0, :cond_3

    .line 17498158
    .line 17498159
    const/high16 p0, 0x38000000

    .line 17498160
    .line 17498161
    goto :goto_1

    .line 17498162
    :cond_3
    const-string v0, "rwt"

    .line 17498163
    .line 17498164
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v0

    .line 17498168
    if-eqz v0, :cond_4

    .line 17498169
    .line 17498170
    const/high16 p0, 0x3c000000    # 0.0078125f

    .line 17498171
    .line 17498172
    goto :goto_1

    .line 17498173
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17498174
    .line 17498175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498178
    .line 17498179
    .line 17498180
    const-string v2, "Invalid mode: "

    .line 17498181
    .line 17498182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object p0

    .line 17498192
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    throw v0

    .line 17498196
    :cond_5
    :goto_0
    const/high16 p0, 0x2c000000

    .line 17498197
    .line 17498198
    :goto_1
    return p0
.end method

.method public static parsePathStrategy(Landroid/content/Context;Ljava/lang/String;)Lcom/sina/weibo/sdk/content/FileProvider$a;
    .locals 8

    .line 34603008
    new-instance v0, Lcom/sina/weibo/sdk/content/FileProvider$b;

    .line 34603009
    .line 34603010
    invoke-direct {v0, p1}, Lcom/sina/weibo/sdk/content/FileProvider$b;-><init>(Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v1

    .line 34603017
    const/16 v2, 0x80

    .line 34603018
    .line 34603019
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    const-string v2, "android.support.FILE_PROVIDER_PATHS"

    .line 34603028
    .line 34603029
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageItemInfo;->loadXmlMetaData(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    if-eqz p1, :cond_9

    .line 34603034
    .line 34603035
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    const/4 v2, 0x1

    .line 34603040
    if-eq v1, v2, :cond_8

    .line 34603041
    .line 34603042
    const/4 v3, 0x2

    .line 34603043
    if-ne v1, v3, :cond_0

    .line 34603044
    .line 34603045
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v1

    .line 34603049
    const/4 v3, 0x0

    .line 34603050
    const-string v4, "name"

    .line 34603051
    .line 34603052
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v4

    .line 34603056
    const-string v5, "path"

    .line 34603057
    .line 34603058
    invoke-interface {p1, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v5

    .line 34603062
    const-string v6, "root-path"

    .line 34603063
    .line 34603064
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v6

    .line 34603068
    const/4 v7, 0x0

    .line 34603069
    if-eqz v6, :cond_1

    .line 34603070
    .line 34603071
    sget-object v3, Lcom/sina/weibo/sdk/content/FileProvider;->DEVICE_ROOT:Ljava/io/File;

    .line 34603072
    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_1
    const-string v6, "files-path"

    .line 34603075
    .line 34603076
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v6

    .line 34603080
    if-eqz v6, :cond_2

    .line 34603081
    .line 34603082
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v3

    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_2
    const-string v6, "cache-path"

    .line 34603088
    .line 34603089
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v6

    .line 34603093
    if-eqz v6, :cond_3

    .line 34603094
    .line 34603095
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v3

    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_3
    const-string v6, "external-path"

    .line 34603101
    .line 34603102
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v6

    .line 34603106
    if-eqz v6, :cond_4

    .line 34603107
    .line 34603108
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v3

    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_4
    const-string v6, "external-files-path"

    .line 34603114
    .line 34603115
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v6

    .line 34603119
    if-eqz v6, :cond_5

    .line 34603120
    .line 34603121
    invoke-static {p0}, Lcom/sina/weibo/sdk/content/FileProvider;->getExternalFilesDirs(Landroid/content/Context;)[Ljava/io/File;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    array-length v6, v1

    .line 34603126
    if-lez v6, :cond_6

    .line 34603127
    .line 34603128
    aget-object v3, v1, v7

    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_5
    const-string v6, "external-cache-path"

    .line 34603132
    .line 34603133
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v1

    .line 34603137
    if-eqz v1, :cond_6

    .line 34603138
    .line 34603139
    invoke-static {p0}, Lcom/sina/weibo/sdk/content/FileProvider;->getExternalCacheDirs(Landroid/content/Context;)[Ljava/io/File;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v1

    .line 34603143
    array-length v6, v1

    .line 34603144
    if-lez v6, :cond_6

    .line 34603145
    .line 34603146
    aget-object v3, v1, v7

    .line 34603147
    .line 34603148
    :cond_6
    :goto_1
    if-eqz v3, :cond_0

    .line 34603149
    .line 34603150
    new-array v1, v2, [Ljava/lang/String;

    .line 34603151
    .line 34603152
    aput-object v5, v1, v7

    .line 34603153
    .line 34603154
    invoke-static {v3, v1}, Lcom/sina/weibo/sdk/content/FileProvider;->buildPath(Ljava/io/File;[Ljava/lang/String;)Ljava/io/File;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v1

    .line 34603158
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v2

    .line 34603162
    if-nez v2, :cond_7

    .line 34603163
    .line 34603164
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603168
    iget-object v2, v0, Lcom/sina/weibo/sdk/content/FileProvider$b;->b:Ljava/util/HashMap;

    .line 34603169
    .line 34603170
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603171
    .line 34603172
    .line 34603173
    goto/16 :goto_0

    .line 34603174
    .line 34603175
    :catch_0
    move-exception p0

    .line 34603176
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603177
    .line 34603178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603181
    .line 34603182
    .line 34603183
    const-string v2, "Failed to resolve canonical path for "

    .line 34603184
    .line 34603185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v0

    .line 34603195
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603196
    .line 34603197
    .line 34603198
    throw p1

    .line 34603199
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603200
    .line 34603201
    const-string p1, "Name must not be empty"

    .line 34603202
    .line 34603203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603204
    .line 34603205
    .line 34603206
    throw p0

    .line 34603207
    :cond_8
    return-object v0

    .line 34603208
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34603209
    .line 34603210
    const-string p1, "Missing android.support.FILE_PROVIDER_PATHS meta-data"

    .line 34603211
    .line 34603212
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603213
    .line 34603214
    .line 34603215
    throw p0
.end method


# virtual methods
.method public attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 1

    .line 34340864
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    .line 34340868
    .line 34340869
    if-nez v0, :cond_1

    .line 34340870
    .line 34340871
    iget-boolean v0, p2, Landroid/content/pm/ProviderInfo;->grantUriPermissions:Z

    .line 34340872
    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    iget-object p2, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 34340876
    .line 34340877
    invoke-static {p1, p2}, Lcom/sina/weibo/sdk/content/FileProvider;->getPathStrategy(Landroid/content/Context;Ljava/lang/String;)Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    iput-object p1, p0, Lcom/sina/weibo/sdk/content/FileProvider;->mStrategy:Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 34340885
    .line 34340886
    const-string p2, "Provider must grant uri permissions"

    .line 34340887
    .line 34340888
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 34340889
    .line 34340890
    .line 34340891
    throw p1

    .line 34340892
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    .line 34340893
    .line 34340894
    const-string p2, "Provider must not be exported"

    .line 34340895
    .line 34340896
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    throw p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 50659328
    iget-object p2, p0, Lcom/sina/weibo/sdk/content/FileProvider;->mStrategy:Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 50659329
    .line 50659330
    invoke-interface {p2, p1}, Lcom/sina/weibo/sdk/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p1

    .line 50659334
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 50659335
    .line 50659336
    .line 50659337
    move-result p1

    .line 50659338
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/sina/weibo/sdk/content/FileProvider;->mStrategy:Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Lcom/sina/weibo/sdk/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const/16 v1, 0x2e

    .line 16842763
    .line 16842764
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v0

    .line 16842768
    if-ltz v0, :cond_0

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    add-int/lit8 v0, v0, 0x1

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    if-eqz p1, :cond_0

    .line 16842789
    .line 16842790
    return-object p1

    .line 16842791
    :cond_0
    const-string p1, "application/octet-stream"

    .line 16842792
    .line 16842793
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751041
    .line 33751042
    const-string p2, "No external inserts"

    .line 33751043
    .line 33751044
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    throw p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/sina/weibo/sdk/content/FileProvider;->mStrategy:Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Lcom/sina/weibo/sdk/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-static {p2}, Lcom/sina/weibo/sdk/content/FileProvider;->modeToMode(Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p2

    .line 33751050
    invoke-static {p1, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 5

    .line 85131264
    iget-object p3, p0, Lcom/sina/weibo/sdk/content/FileProvider;->mStrategy:Lcom/sina/weibo/sdk/content/FileProvider$a;

    .line 85131265
    .line 85131266
    invoke-interface {p3, p1}, Lcom/sina/weibo/sdk/content/FileProvider$a;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 85131267
    .line 85131268
    .line 85131269
    move-result-object p1

    .line 85131270
    if-nez p2, :cond_0

    .line 85131271
    .line 85131272
    sget-object p2, Lcom/sina/weibo/sdk/content/FileProvider;->COLUMNS:[Ljava/lang/String;

    .line 85131273
    .line 85131274
    :cond_0
    array-length p3, p2

    .line 85131275
    new-array p3, p3, [Ljava/lang/String;

    .line 85131276
    .line 85131277
    array-length p4, p2

    .line 85131278
    new-array p4, p4, [Ljava/lang/Object;

    .line 85131279
    .line 85131280
    array-length p5, p2

    .line 85131281
    const/4 v0, 0x0

    .line 85131282
    const/4 v1, 0x0

    .line 85131283
    :goto_0
    if-ge v0, p5, :cond_3

    .line 85131284
    .line 85131285
    aget-object v2, p2, v0

    .line 85131286
    .line 85131287
    const-string v3, "_display_name"

    .line 85131288
    .line 85131289
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85131290
    .line 85131291
    .line 85131292
    move-result v4

    .line 85131293
    if-eqz v4, :cond_1

    .line 85131294
    .line 85131295
    aput-object v3, p3, v1

    .line 85131296
    .line 85131297
    add-int/lit8 v2, v1, 0x1

    .line 85131298
    .line 85131299
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85131300
    .line 85131301
    .line 85131302
    move-result-object v3

    .line 85131303
    aput-object v3, p4, v1

    .line 85131304
    .line 85131305
    :goto_1
    move v1, v2

    .line 85131306
    goto :goto_2

    .line 85131307
    :cond_1
    const-string v3, "_size"

    .line 85131308
    .line 85131309
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85131310
    .line 85131311
    .line 85131312
    move-result v2

    .line 85131313
    if-eqz v2, :cond_2

    .line 85131314
    .line 85131315
    aput-object v3, p3, v1

    .line 85131316
    .line 85131317
    add-int/lit8 v2, v1, 0x1

    .line 85131318
    .line 85131319
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 85131320
    .line 85131321
    .line 85131322
    move-result-wide v3

    .line 85131323
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131324
    .line 85131325
    .line 85131326
    move-result-object v3

    .line 85131327
    aput-object v3, p4, v1

    .line 85131328
    .line 85131329
    goto :goto_1

    .line 85131330
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 85131331
    .line 85131332
    goto :goto_0

    .line 85131333
    :cond_3
    invoke-static {p3, v1}, Lcom/sina/weibo/sdk/content/FileProvider;->copyOf([Ljava/lang/String;I)[Ljava/lang/String;

    .line 85131334
    .line 85131335
    .line 85131336
    move-result-object p1

    .line 85131337
    invoke-static {p4, v1}, Lcom/sina/weibo/sdk/content/FileProvider;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85131338
    .line 85131339
    .line 85131340
    move-result-object p2

    .line 85131341
    new-instance p3, Landroid/database/MatrixCursor;

    .line 85131342
    .line 85131343
    const/4 p4, 0x1

    .line 85131344
    invoke-direct {p3, p1, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 85131345
    .line 85131346
    .line 85131347
    invoke-virtual {p3, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 85131348
    .line 85131349
    .line 85131350
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 67108864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67108865
    .line 67108866
    const-string p2, "No external updates"

    .line 67108867
    .line 67108868
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67108869
    .line 67108870
    .line 67108871
    throw p1
.end method
