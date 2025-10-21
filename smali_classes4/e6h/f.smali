.class public final Le6h/f;
.super Lqqa/a;
.source "kSourceFile"


# instance fields
.field public final d:Le6h/e;


# direct methods
.method public constructor <init>(Le6h/e;)V
    .locals 1

    .line 16777216
    const-string v0, "downloadConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lqqa/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Le6h/f;->d:Le6h/e;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17235968
    const-class v0, Le6h/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-eqz v1, :cond_4

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    array-length v1, v0

    .line 17236002
    const/4 v3, 0x1

    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    if-nez v1, :cond_1

    .line 17236005
    .line 17236006
    const/4 v1, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v1, 0x0

    .line 17236009
    :goto_0
    xor-int/2addr v1, v3

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    move-object v0, v2

    .line 17236014
    :goto_1
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    aget-object v0, v0, v4

    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_3
    move-object v0, v2

    .line 17236020
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_6

    .line 17236027
    .line 17236028
    iget-object p1, p0, Le6h/f;->d:Le6h/e;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Le6h/e;->e()Ljava/io/File;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    iget-object v1, p0, Le6h/f;->d:Le6h/e;

    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Le6h/e;->d()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    invoke-static {v2}, Le6h/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    new-instance v3, Ljava/io/File;

    .line 17236055
    .line 17236056
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result p1

    .line 17236078
    if-eqz p1, :cond_5

    .line 17236079
    .line 17236080
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    const-string v0, "targetFile.absolutePath"

    .line 17236085
    .line 17236086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    return-object p1

    .line 17236090
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236091
    .line 17236092
    const/4 v1, -0x3

    .line 17236093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236096
    .line 17236097
    .line 17236098
    const-string v4, "move file from "

    .line 17236099
    .line 17236100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    const-string v0, " to "

    .line 17236111
    .line 17236112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236120
    .line 17236121
    .line 17236122
    const-string v0, " failed"

    .line 17236123
    .line 17236124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236125
    .line 17236126
    .line 17236127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v0

    .line 17236131
    invoke-direct {p1, v1, v0}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236132
    .line 17236133
    .line 17236134
    throw p1

    .line 17236135
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236136
    .line 17236137
    const/4 v1, -0x2

    .line 17236138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236141
    .line 17236142
    .line 17236143
    const-string v3, "can not find sourceFile in the path "

    .line 17236144
    .line 17236145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object p1

    .line 17236155
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    throw v0
.end method

.method public final d(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Le6h/f;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    iget-object v2, p0, Le6h/f;->d:Le6h/e;

    .line 17235988
    .line 17235989
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->getResourceUrls()Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    const-class v3, Le6h/l;

    .line 17235994
    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    const-string v5, "4"

    .line 17235997
    .line 17235998
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v3, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast v3, Ljava/lang/String;

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_1
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_5

    .line 17236023
    .line 17236024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236029
    .line 17236030
    if-eqz v2, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getPath()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v3

    .line 17236036
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v3

    .line 17236040
    if-eqz v3, :cond_4

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getPath()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-static {v0}, Le6h/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    goto :goto_2

    .line 17236052
    :cond_5
    :goto_1
    const-string v3, ""

    .line 17236053
    .line 17236054
    :goto_2
    iget-object v0, p0, Le6h/f;->d:Le6h/e;

    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->getUnzipFolder()Ljava/io/File;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    iget-object v2, p0, Le6h/f;->d:Le6h/e;

    .line 17236061
    .line 17236062
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    if-eqz v0, :cond_6

    .line 17236066
    .line 17236067
    const-string v2, ".zip"

    .line 17236068
    .line 17236069
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v2

    .line 17236073
    if-eqz v2, :cond_6

    .line 17236074
    .line 17236075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236078
    .line 17236079
    .line 17236080
    const-string v3, "unzipFolder="

    .line 17236081
    .line 17236082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v3, " downloadFilePath="

    .line 17236089
    .line 17236090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    const-string v2, "IMResourceDownloadDelegate"

    .line 17236101
    .line 17236102
    invoke-static {v2, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v1

    .line 17236109
    iget-object v2, p0, Le6h/f;->d:Le6h/e;

    .line 17236110
    .line 17236111
    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getCharset()Ljava/nio/charset/Charset;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v2

    .line 17236115
    invoke-static {p1, v1, v2}, Lrqa/a;->e(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object p1

    .line 17236125
    const-string v0, "unzipFolder.absolutePath"

    .line 17236126
    .line 17236127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    return-object p1

    .line 17236131
    :cond_6
    const-string p1, "downloadFilePath"

    .line 17236132
    .line 17236133
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236134
    .line 17236135
    .line 17236136
    return-object v1
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 52297728
    const-class v4, Le6h/f;

    .line 52297729
    .line 52297730
    const-string v5, "1"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "id"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string p1, "path"

    .line 52297749
    .line 52297750
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    const-string p1, "downloadUrl"

    .line 52297754
    .line 52297755
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297756
    .line 52297757
    .line 52297758
    new-instance p1, Ljava/io/File;

    .line 52297759
    .line 52297760
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52297761
    .line 52297762
    .line 52297763
    const-class p2, Le6h/f;

    .line 52297764
    .line 52297765
    const-string v0, "2"

    .line 52297766
    .line 52297767
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297768
    .line 52297769
    .line 52297770
    move-result-object p2

    .line 52297771
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297772
    .line 52297773
    const/4 v1, 0x1

    .line 52297774
    const/4 v2, 0x0

    .line 52297775
    const-string v3, "IMResourceDownloadDelegate"

    .line 52297776
    .line 52297777
    if-eq p2, v0, :cond_1

    .line 52297778
    .line 52297779
    check-cast p2, Ljava/lang/Boolean;

    .line 52297780
    .line 52297781
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297782
    .line 52297783
    .line 52297784
    move-result v1

    .line 52297785
    goto :goto_2

    .line 52297786
    :cond_1
    iget-object p2, p0, Le6h/f;->d:Le6h/e;

    .line 52297787
    .line 52297788
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->getMd5()Ljava/lang/String;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object p2

    .line 52297792
    if-eqz p2, :cond_4

    .line 52297793
    .line 52297794
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52297795
    .line 52297796
    .line 52297797
    move-result v0

    .line 52297798
    if-lez v0, :cond_2

    .line 52297799
    .line 52297800
    const/4 v0, 0x1

    .line 52297801
    goto :goto_0

    .line 52297802
    :cond_2
    const/4 v0, 0x0

    .line 52297803
    :goto_0
    if-eqz v0, :cond_3

    .line 52297804
    .line 52297805
    goto :goto_1

    .line 52297806
    :cond_3
    move-object p2, v2

    .line 52297807
    :goto_1
    if-eqz p2, :cond_4

    .line 52297808
    .line 52297809
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297810
    .line 52297811
    .line 52297812
    move-result-wide v0

    .line 52297813
    invoke-static {p1}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object v4

    .line 52297817
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52297818
    .line 52297819
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297820
    .line 52297821
    .line 52297822
    const-string v6, "onCompleted configMd5="

    .line 52297823
    .line 52297824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297825
    .line 52297826
    .line 52297827
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297828
    .line 52297829
    .line 52297830
    const-string v6, " fileMd5="

    .line 52297831
    .line 52297832
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297836
    .line 52297837
    .line 52297838
    const-string v6, " cost="

    .line 52297839
    .line 52297840
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297841
    .line 52297842
    .line 52297843
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52297844
    .line 52297845
    .line 52297846
    move-result-wide v6

    .line 52297847
    sub-long/2addr v6, v0

    .line 52297848
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52297849
    .line 52297850
    .line 52297851
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297852
    .line 52297853
    .line 52297854
    move-result-object v0

    .line 52297855
    invoke-static {v3, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297856
    .line 52297857
    .line 52297858
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297859
    .line 52297860
    .line 52297861
    move-result v1

    .line 52297862
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 52297863
    .line 52297864
    const-string p1, "check md5 failed"

    .line 52297865
    .line 52297866
    invoke-static {v3, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297867
    .line 52297868
    .line 52297869
    iget-object p1, p0, Le6h/f;->d:Le6h/e;

    .line 52297870
    .line 52297871
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 52297872
    .line 52297873
    .line 52297874
    move-result-object p1

    .line 52297875
    new-instance p2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 52297876
    .line 52297877
    const/4 v0, -0x1

    .line 52297878
    const-string v1, "md5 is not matched"

    .line 52297879
    .line 52297880
    invoke-direct {p2, v0, v1}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 52297881
    .line 52297882
    .line 52297883
    invoke-virtual {p0, p1, p2, v2, p3}, Lqqa/a;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297884
    .line 52297885
    .line 52297886
    return-void

    .line 52297887
    :cond_5
    :try_start_0
    invoke-virtual {p0, p1}, Le6h/f;->d(Ljava/io/File;)Ljava/lang/String;

    .line 52297888
    .line 52297889
    .line 52297890
    move-result-object p1

    .line 52297891
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297892
    .line 52297893
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297894
    .line 52297895
    .line 52297896
    const-string v0, "unzip file success "

    .line 52297897
    .line 52297898
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297899
    .line 52297900
    .line 52297901
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297902
    .line 52297903
    .line 52297904
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297905
    .line 52297906
    .line 52297907
    move-result-object p2

    .line 52297908
    invoke-static {v3, p2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297909
    .line 52297910
    .line 52297911
    invoke-virtual {p0, p1}, Le6h/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 52297912
    .line 52297913
    .line 52297914
    move-result-object p1

    .line 52297915
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297916
    .line 52297917
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297918
    .line 52297919
    .line 52297920
    const-string v0, "move file success "

    .line 52297921
    .line 52297922
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297923
    .line 52297924
    .line 52297925
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297926
    .line 52297927
    .line 52297928
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297929
    .line 52297930
    .line 52297931
    move-result-object p2

    .line 52297932
    invoke-static {v3, p2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297933
    .line 52297934
    .line 52297935
    iget-object p2, p0, Le6h/f;->d:Le6h/e;

    .line 52297936
    .line 52297937
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 52297938
    .line 52297939
    .line 52297940
    move-result-object p2

    .line 52297941
    invoke-super {p0, p2, p1, p3}, Lqqa/a;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297942
    .line 52297943
    .line 52297944
    goto :goto_3

    .line 52297945
    :catchall_0
    move-exception p1

    .line 52297946
    const-string p2, "failed to unzip or move file"

    .line 52297947
    .line 52297948
    invoke-static {v3, p2, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297949
    .line 52297950
    .line 52297951
    iget-object p2, p0, Le6h/f;->d:Le6h/e;

    .line 52297952
    .line 52297953
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 52297954
    .line 52297955
    .line 52297956
    move-result-object p2

    .line 52297957
    invoke-virtual {p0, p2, p1, v2, p3}, Lqqa/a;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297958
    .line 52297959
    .line 52297960
    :goto_3
    return-void
.end method
