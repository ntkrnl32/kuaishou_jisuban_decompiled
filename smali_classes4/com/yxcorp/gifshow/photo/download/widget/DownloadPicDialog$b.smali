.class public Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->g()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    const/4 v3, 0x1

    .line 17235988
    if-ne v3, v2, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->d()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->f()Ljava/io/File;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v4, "3"

    .line 17235999
    .line 17236000
    invoke-static {v1, v4, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eq v1, v0, :cond_1

    .line 17236005
    .line 17236006
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236010
    .line 17236011
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236012
    .line 17236013
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236014
    .line 17236015
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236019
    .line 17236020
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 17236021
    .line 17236022
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/r;

    .line 17236023
    .line 17236024
    invoke-direct {v1, p0, v2, v0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/r;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    return-object v1

    .line 17236028
    :cond_2
    if-nez v2, :cond_4

    .line 17236029
    .line 17236030
    const-string p1, "4"

    .line 17236031
    .line 17236032
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    if-eq p1, v0, :cond_3

    .line 17236037
    .line 17236038
    check-cast p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17236039
    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/widget/s;

    .line 17236042
    .line 17236043
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/photo/download/widget/s;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_1
    return-object p1

    .line 17236047
    :cond_4
    const/4 v3, 0x2

    .line 17236048
    if-ne v3, v2, :cond_6

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->d()I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v2

    .line 17236054
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;->e()Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    const-string v3, "2"

    .line 17236059
    .line 17236060
    invoke-static {v1, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    if-eq v1, v0, :cond_5

    .line 17236065
    .line 17236066
    check-cast v1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;

    .line 17236067
    .line 17236068
    goto :goto_2

    .line 17236069
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/widget/q;

    .line 17236070
    .line 17236071
    invoke-direct {v1, p0, v2, p1}, Lcom/yxcorp/gifshow/photo/download/widget/q;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_2
    return-object v1

    .line 17236075
    :cond_6
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->V:Ljava/lang/String;

    .line 17236080
    .line 17236081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236084
    .line 17236085
    .line 17236086
    const-string v3, "Unexpected type when create "

    .line 17236087
    .line 17236088
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    const/4 v2, 0x0

    .line 17236099
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236100
    .line 17236101
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236102
    .line 17236103
    .line 17236104
    const/4 p1, 0x0

    .line 17236105
    return-object p1
.end method
