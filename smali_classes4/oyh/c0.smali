.class public final Loyh/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loyh/z;

.field public final synthetic c:Lr8j/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loyh/z;Lr8j/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Loyh/c0;->b:Loyh/z;

    iput-object p2, p0, Loyh/c0;->c:Lr8j/a;

    iput-object p3, p0, Loyh/c0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Loyh/c0;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object v0, p0, Loyh/c0;->b:Loyh/z;

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "export error "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class v2, Loyh/z;

    .line 17236004
    .line 17236005
    const-string v3, "9"

    .line 17236006
    .line 17236007
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const/4 v2, 0x0

    .line 17236019
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236020
    .line 17236021
    const-string v3, "DownloadRedPacket"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_0
    iget-object v0, p0, Loyh/c0;->b:Loyh/z;

    .line 17236027
    .line 17236028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v2, "\u7ea2\u5305\u751f\u6210\u5931\u8d25\uff1a"

    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-virtual {v0, p1}, Loyh/z;->d(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object p1, p0, Loyh/c0;->c:Lr8j/a;

    .line 17236049
    .line 17236050
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17236051
    .line 17236052
    invoke-interface {p1, v0, v1}, Lr8j/a;->onProgress(D)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object p1, p0, Loyh/c0;->b:Loyh/z;

    .line 17236056
    .line 17236057
    iget-object p1, p1, Loyh/z;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236058
    .line 17236059
    if-nez p1, :cond_2

    .line 17236060
    .line 17236061
    const-string p1, "downloadResponse"

    .line 17236062
    .line 17236063
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    const/4 p1, 0x0

    .line 17236067
    :cond_2
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mHasWatermark:Z

    .line 17236068
    .line 17236069
    if-nez p1, :cond_3

    .line 17236070
    .line 17236071
    const/4 p1, 0x3

    .line 17236072
    goto :goto_1

    .line 17236073
    :cond_3
    const/4 p1, 0x4

    .line 17236074
    :goto_1
    iget-object v0, p0, Loyh/c0;->c:Lr8j/a;

    .line 17236075
    .line 17236076
    iget-object v1, p0, Loyh/c0;->d:Ljava/lang/String;

    .line 17236077
    .line 17236078
    invoke-interface {v0, v1, p1}, Lr8j/a;->a(Ljava/lang/String;I)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_2
    return-void
.end method
