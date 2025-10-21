.class public final synthetic Liyh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh/h;->b:Ljava/lang/String;

    iput p2, p0, Liyh/h;->c:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v7, p0, Liyh/h;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget v8, p0, Liyh/h;->c:F

    .line 17235971
    .line 17235972
    check-cast p1, [Ljava/lang/Object;

    .line 17235973
    .line 17235974
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v2, "downloadMultiImagePhotoToVideo: get files="

    .line 17235984
    .line 17235985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    const/4 v2, 0x0

    .line 17236000
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v4, "RxPhotoDownloader"

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v9, Ljava/util/ArrayList;

    .line 17236008
    .line 17236009
    array-length v0, p1

    .line 17236010
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    array-length v0, p1

    .line 17236014
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17236015
    .line 17236016
    aget-object v1, p1, v2

    .line 17236017
    .line 17236018
    check-cast v1, Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    if-eqz v3, :cond_0

    .line 17236025
    .line 17236026
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;

    .line 17236027
    .line 17236028
    const/4 v0, 0x2

    .line 17236029
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/photo/download/utils/DownloadError;-><init>(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_0
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    add-int/lit8 v2, v2, 0x1

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    const/4 p1, 0x0

    .line 17236044
    const-class v0, Liyh/m;

    .line 17236045
    .line 17236046
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_2

    .line 17236051
    .line 17236052
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    const/4 v4, 0x0

    .line 17236057
    const-class v5, Liyh/m;

    .line 17236058
    .line 17236059
    const/4 v1, 0x0

    .line 17236060
    const-string v6, "4"

    .line 17236061
    .line 17236062
    move-object v0, v9

    .line 17236063
    move-object v2, v7

    .line 17236064
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236069
    .line 17236070
    if-eq v0, v1, :cond_2

    .line 17236071
    .line 17236072
    move-object p1, v0

    .line 17236073
    check-cast p1, Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    goto :goto_1

    .line 17236076
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/video/b;

    .line 17236077
    .line 17236078
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236079
    .line 17236080
    invoke-static {v0, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    new-instance v1, Liyh/i;

    .line 17236085
    .line 17236086
    invoke-direct {v1, v9, p1, v7, v8}, Liyh/i;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;F)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    :goto_1
    return-object p1
.end method
