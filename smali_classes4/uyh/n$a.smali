.class public final Luyh/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luyh/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final synthetic c:Luyh/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Luyh/m;)V
    .locals 0

    iput-object p1, p0, Luyh/n$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    iput-object p2, p0, Luyh/n$a;->c:Luyh/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-class v0, Luyh/n$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Luyh/n$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 851982
    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mPackageMd5:Ljava/lang/String;

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    const/4 v0, 0x0

    .line 851989
    :goto_0
    const/4 v1, 0x1

    .line 851990
    const/4 v2, 0x0

    .line 851991
    if-eqz v0, :cond_3

    .line 851992
    .line 851993
    iget-object v3, p0, Luyh/n$a;->c:Luyh/m;

    .line 851994
    .line 851995
    iget-object v3, v3, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 851996
    .line 851997
    if-eqz v3, :cond_2

    .line 851998
    .line 851999
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getApkMd5s()Ljava/util/List;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    if-eqz v3, :cond_2

    .line 852004
    .line 852005
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-ne v0, v1, :cond_2

    .line 852010
    .line 852011
    const/4 v0, 0x1

    .line 852012
    goto :goto_1

    .line 852013
    :cond_2
    const/4 v0, 0x0

    .line 852014
    :goto_1
    if-eqz v0, :cond_3

    .line 852015
    .line 852016
    iget-object v0, p0, Luyh/n$a;->c:Luyh/m;

    .line 852017
    .line 852018
    iget-object v1, p0, Luyh/n$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Luyh/m;->b(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 852021
    .line 852022
    .line 852023
    goto :goto_4

    .line 852024
    :cond_3
    iget-object v0, p0, Luyh/n$a;->c:Luyh/m;

    .line 852025
    .line 852026
    iget-object v0, v0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 852027
    .line 852028
    if-eqz v0, :cond_4

    .line 852029
    .line 852030
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUnexpectedMd5Strategy()I

    .line 852031
    .line 852032
    .line 852033
    move-result v0

    .line 852034
    if-ne v0, v1, :cond_4

    .line 852035
    .line 852036
    const/4 v0, 0x1

    .line 852037
    goto :goto_2

    .line 852038
    :cond_4
    const/4 v0, 0x0

    .line 852039
    :goto_2
    if-eqz v0, :cond_5

    .line 852040
    .line 852041
    new-array v0, v2, [Ljava/lang/Object;

    .line 852042
    .line 852043
    const-string v1, "AsyncCheckMd5InstallCal"

    .line 852044
    .line 852045
    const-string v2, "\u4e0b\u8f7d\u5305\u4e0e\u4e0b\u53d1md5\u90fd\u4e0d\u76f8\u540c"

    .line 852046
    .line 852047
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852048
    .line 852049
    .line 852050
    goto :goto_4

    .line 852051
    :cond_5
    iget-object v0, p0, Luyh/n$a;->c:Luyh/m;

    .line 852052
    .line 852053
    iget-object v0, v0, Luyh/m;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 852054
    .line 852055
    if-eqz v0, :cond_6

    .line 852056
    .line 852057
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUnexpectedMd5Strategy()I

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    const/4 v3, 0x2

    .line 852062
    if-ne v0, v3, :cond_6

    .line 852063
    .line 852064
    goto :goto_3

    .line 852065
    :cond_6
    const/4 v1, 0x0

    .line 852066
    :goto_3
    if-eqz v1, :cond_7

    .line 852067
    .line 852068
    const v0, 0x7f120626

    .line 852069
    .line 852070
    .line 852071
    const v1, 0x7f11021f

    .line 852072
    .line 852073
    .line 852074
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 852075
    .line 852076
    .line 852077
    new-instance v0, Luyh/n$a$a;

    .line 852078
    .line 852079
    iget-object v1, p0, Luyh/n$a;->c:Luyh/m;

    .line 852080
    .line 852081
    iget-object v2, p0, Luyh/n$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852082
    .line 852083
    invoke-direct {v0, v1, v2}, Luyh/n$a$a;-><init>(Luyh/m;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 852084
    .line 852085
    .line 852086
    const-wide/16 v1, 0x7d0

    .line 852087
    .line 852088
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 852089
    .line 852090
    .line 852091
    goto :goto_4

    .line 852092
    :cond_7
    iget-object v0, p0, Luyh/n$a;->c:Luyh/m;

    .line 852093
    .line 852094
    iget-object v1, p0, Luyh/n$a;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 852095
    .line 852096
    invoke-virtual {v0, v1}, Luyh/m;->b(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 852097
    .line 852098
    .line 852099
    :goto_4
    return-void
.end method
