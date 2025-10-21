.class public final Lafd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lafd/i$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)Lafd/i$a;
    .locals 11
    .param p0    # Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lafd/i;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "2"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lafd/i$a;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    invoke-static {v3, p1}, Lafd/i;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v3

    .line 34603032
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    const-string v4, "AdPackageUtils"

    .line 34603037
    .line 34603038
    const/4 v5, 0x0

    .line 34603039
    if-nez p1, :cond_c

    .line 34603040
    .line 34603041
    if-eqz v3, :cond_c

    .line 34603042
    .line 34603043
    iget-object p1, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34603044
    .line 34603045
    if-eqz p1, :cond_c

    .line 34603046
    .line 34603047
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 34603048
    .line 34603049
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p1

    .line 34603053
    if-eqz p1, :cond_1

    .line 34603054
    .line 34603055
    goto/16 :goto_3

    .line 34603056
    .line 34603057
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 34603058
    .line 34603059
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34603060
    .line 34603061
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 34603062
    .line 34603063
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v3

    .line 34603070
    if-nez v3, :cond_2

    .line 34603071
    .line 34603072
    const-string p0, "cannot judge package, installed apk is not exists."

    .line 34603073
    .line 34603074
    new-array p1, v5, [Ljava/lang/Object;

    .line 34603075
    .line 34603076
    invoke-static {v4, p0, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603077
    .line 34603078
    .line 34603079
    new-instance p1, Lafd/i$a;

    .line 34603080
    .line 34603081
    invoke-direct {p1, v5, p0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    return-object p1

    .line 34603085
    :cond_2
    const-string v3, "4"

    .line 34603086
    .line 34603087
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    const/4 v3, 0x1

    .line 34603092
    const-string v6, ""

    .line 34603093
    .line 34603094
    if-eq v1, v0, :cond_3

    .line 34603095
    .line 34603096
    move-object v2, v1

    .line 34603097
    check-cast v2, Lafd/i$a;

    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    if-eqz v0, :cond_4

    .line 34603105
    .line 34603106
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v1

    .line 34603110
    if-eqz v1, :cond_4

    .line 34603111
    .line 34603112
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-wide v7

    .line 34603116
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-wide v9

    .line 34603120
    cmp-long v1, v7, v9

    .line 34603121
    .line 34603122
    if-eqz v1, :cond_4

    .line 34603123
    .line 34603124
    new-instance v2, Lafd/i$a;

    .line 34603125
    .line 34603126
    invoke-direct {v2, v3, v6}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_1

    .line 34603130
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 34603131
    .line 34603132
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 34603133
    .line 34603134
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v1

    .line 34603138
    if-eqz v1, :cond_8

    .line 34603139
    .line 34603140
    if-eqz v0, :cond_7

    .line 34603141
    .line 34603142
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v1

    .line 34603146
    if-nez v1, :cond_5

    .line 34603147
    .line 34603148
    goto :goto_0

    .line 34603149
    :cond_5
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/util/a;->a(Ljava/io/File;)Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v1

    .line 34603157
    if-eqz v1, :cond_6

    .line 34603158
    .line 34603159
    const-string v0, "cannot judge package, cannot calculate md5 of download file."

    .line 34603160
    .line 34603161
    new-array v1, v5, [Ljava/lang/Object;

    .line 34603162
    .line 34603163
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603164
    .line 34603165
    .line 34603166
    new-instance v2, Lafd/i$a;

    .line 34603167
    .line 34603168
    invoke-direct {v2, v5, v0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    goto :goto_1

    .line 34603172
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 34603173
    .line 34603174
    iput-object v0, v1, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 34603175
    .line 34603176
    goto :goto_1

    .line 34603177
    :cond_7
    :goto_0
    new-instance v2, Lafd/i$a;

    .line 34603178
    .line 34603179
    const-string v0, "cannot judge package, has no download apk info."

    .line 34603180
    .line 34603181
    invoke-direct {v2, v5, v0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 34603185
    .line 34603186
    return-object v2

    .line 34603187
    :cond_9
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/util/a;->a(Ljava/io/File;)Ljava/lang/String;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v0

    .line 34603195
    if-eqz v0, :cond_a

    .line 34603196
    .line 34603197
    const-string p0, "cannot judge package, cannot calculate md5 of installed file."

    .line 34603198
    .line 34603199
    new-array p1, v5, [Ljava/lang/Object;

    .line 34603200
    .line 34603201
    invoke-static {v4, p0, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603202
    .line 34603203
    .line 34603204
    new-instance p1, Lafd/i$a;

    .line 34603205
    .line 34603206
    invoke-direct {p1, v5, p0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603207
    .line 34603208
    .line 34603209
    return-object p1

    .line 34603210
    :cond_a
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 34603211
    .line 34603212
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 34603213
    .line 34603214
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34603215
    .line 34603216
    .line 34603217
    move-result p0

    .line 34603218
    if-eqz p0, :cond_b

    .line 34603219
    .line 34603220
    new-instance p0, Lafd/i$a;

    .line 34603221
    .line 34603222
    const/4 p1, 0x2

    .line 34603223
    invoke-direct {p0, p1, v6}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603224
    .line 34603225
    .line 34603226
    goto :goto_2

    .line 34603227
    :cond_b
    new-instance p0, Lafd/i$a;

    .line 34603228
    .line 34603229
    invoke-direct {p0, v3, v6}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603230
    .line 34603231
    .line 34603232
    :goto_2
    return-object p0

    .line 34603233
    :cond_c
    :goto_3
    const-string p0, "cannot judge package, cannot get installed apk info."

    .line 34603234
    .line 34603235
    new-array p1, v5, [Ljava/lang/Object;

    .line 34603236
    .line 34603237
    invoke-static {v4, p0, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603238
    .line 34603239
    .line 34603240
    new-instance p1, Lafd/i$a;

    .line 34603241
    .line 34603242
    invoke-direct {p1, v5, p0}, Lafd/i$a;-><init>(ILjava/lang/String;)V

    .line 34603243
    .line 34603244
    .line 34603245
    return-object p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lafd/i;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    if-eqz v0, :cond_1

    .line 34340885
    .line 34340886
    return-object v1

    .line 34340887
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p0

    .line 34340891
    const/16 v0, 0x80

    .line 34340892
    .line 34340893
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340897
    return-object p0

    .line 34340898
    :catch_0
    move-exception p0

    .line 34340899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340902
    .line 34340903
    .line 34340904
    const-string v2, "cannot get package info, packageName: "

    .line 34340905
    .line 34340906
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    const-string v0, "AdPackageUtils"

    .line 34340917
    .line 34340918
    invoke-static {v0, p1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return-object v1
.end method

.method public static c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3

    .line 16842752
    const-class v0, Lafd/i;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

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
    if-eqz p0, :cond_1

    .line 16842773
    .line 16842774
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 16842775
    .line 16842776
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p0

    .line 16842780
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p0

    .line 16842784
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 16842785
    .line 16842786
    if-ne p0, v0, :cond_2

    .line 16842787
    .line 16842788
    const/4 p0, 0x1

    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    const/4 p0, 0x0

    .line 16842791
    :goto_0
    return p0
.end method
