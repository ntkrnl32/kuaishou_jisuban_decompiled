.class public final synthetic Liyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh/f;->b:[Ljava/lang/String;

    iput-object p2, p0, Liyh/f;->c:Ljava/lang/String;

    iput-object p3, p0, Liyh/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Liyh/f;->b:[Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Liyh/f;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Liyh/f;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    const/16 v3, 0x64

    .line 17235981
    .line 17235982
    if-ne p1, v3, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v4, "downloadFeed: mv exportPath="

    .line 17235994
    .line 17235995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    aget-object v5, v0, v4

    .line 17236000
    .line 17236001
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v5, " to="

    .line 17236005
    .line 17236006
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v5, ", id="

    .line 17236013
    .line 17236014
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v6

    .line 17236021
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    new-array v6, v4, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v7, "RxPhotoDownloader"

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance p1, Ljava/io/File;

    .line 17236036
    .line 17236037
    aget-object v3, v0, v4

    .line 17236038
    .line 17236039
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    new-instance v3, Ljava/io/File;

    .line 17236047
    .line 17236048
    aget-object v0, v0, v4

    .line 17236049
    .line 17236050
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v0, Ljava/io/File;

    .line 17236054
    .line 17236055
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {v3, v0}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v0

    .line 17236062
    if-eqz v0, :cond_0

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_0
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v3, "downloadFeed: cant rename, srcFileExists="

    .line 17236075
    .line 17236076
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236097
    .line 17236098
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236099
    .line 17236100
    .line 17236101
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 17236102
    .line 17236103
    const/4 v0, -0x1

    .line 17236104
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 17236105
    .line 17236106
    .line 17236107
    throw p1

    .line 17236108
    :cond_1
    :goto_0
    return-void
.end method
