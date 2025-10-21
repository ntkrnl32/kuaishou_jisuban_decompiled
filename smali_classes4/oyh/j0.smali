.class public final Loyh/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loyh/z;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Loyh/j0;->b:Loyh/z;

    iput-object p2, p0, Loyh/j0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 17235969
    .line 17235970
    const-class v0, Loyh/j0;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    goto/16 :goto_6

    .line 17235985
    .line 17235986
    :cond_0
    const-string v0, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Loyh/j0;->b:Loyh/z;

    .line 17235992
    .line 17235993
    iget-object v1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 17235994
    .line 17235995
    const/4 v2, 0x1

    .line 17235996
    const/4 v3, 0x0

    .line 17235997
    if-eqz v1, :cond_3

    .line 17235998
    .line 17235999
    array-length v1, v1

    .line 17236000
    if-nez v1, :cond_1

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v1, 0x0

    .line 17236005
    :goto_0
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_1

    .line 17236008
    :cond_2
    const/4 v1, 0x0

    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17236011
    :goto_2
    if-eqz v1, :cond_7

    .line 17236012
    .line 17236013
    iget-object v1, p1, Lcom/kwai/sharelib/model/QrCodeResponse;->mShareUrl:Ljava/lang/String;

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_5

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-nez v1, :cond_4

    .line 17236022
    .line 17236023
    goto :goto_3

    .line 17236024
    :cond_4
    const/4 v1, 0x0

    .line 17236025
    goto :goto_4

    .line 17236026
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 17236027
    :goto_4
    if-nez v1, :cond_6

    .line 17236028
    .line 17236029
    goto :goto_5

    .line 17236030
    :cond_6
    const/4 v2, 0x0

    .line 17236031
    :cond_7
    :goto_5
    iput-boolean v2, v0, Loyh/z;->b:Z

    .line 17236032
    .line 17236033
    iget-object v0, p0, Loyh/j0;->b:Loyh/z;

    .line 17236034
    .line 17236035
    iget-boolean v1, v0, Loyh/z;->b:Z

    .line 17236036
    .line 17236037
    if-eqz v1, :cond_8

    .line 17236038
    .line 17236039
    iput-object p1, v0, Loyh/z;->d:Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 17236040
    .line 17236041
    :cond_8
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v1, "prepare feed:"

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object v1, p0, Loyh/j0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236056
    .line 17236057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    const-string v1, " , "

    .line 17236061
    .line 17236062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object v1, p0, Loyh/j0;->b:Loyh/z;

    .line 17236066
    .line 17236067
    iget-boolean v1, v1, Loyh/z;->b:Z

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v0

    .line 17236076
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236077
    .line 17236078
    const-string v2, "DownloadRedPacket"

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object p1, p0, Loyh/j0;->b:Loyh/z;

    .line 17236084
    .line 17236085
    iget-boolean p1, p1, Loyh/z;->b:Z

    .line 17236086
    .line 17236087
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    :goto_6
    return-object v0
.end method
