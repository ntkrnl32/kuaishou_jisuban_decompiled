.class public Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lzqa/a;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public final i:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 1

    .line 85458944
    const-string/jumbo v0, "subBiz"

    .line 85458945
    .line 85458946
    .line 85458947
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458948
    .line 85458949
    .line 85458950
    const-string v0, "info"

    .line 85458951
    .line 85458952
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458953
    .line 85458954
    .line 85458955
    const-string v0, "projectName"

    .line 85458956
    .line 85458957
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458958
    .line 85458959
    .line 85458960
    const-string v0, "downloadPriority"

    .line 85458961
    .line 85458962
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458963
    .line 85458964
    .line 85458965
    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    .line 85458966
    .line 85458967
    .line 85458968
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->e:Ljava/lang/String;

    .line 85458969
    .line 85458970
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->f:Lzqa/a;

    .line 85458971
    .line 85458972
    iput-object p3, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->g:Ljava/lang/String;

    .line 85458973
    .line 85458974
    iput-object p4, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->h:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 85458975
    .line 85458976
    iput-object p5, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->i:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 85458977
    .line 85458978
    new-instance p2, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileFolder$2;

    .line 85458979
    .line 85458980
    invoke-direct {p2, p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileFolder$2;-><init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    .line 85458981
    .line 85458982
    .line 85458983
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85458984
    .line 85458985
    .line 85458986
    move-result-object p2

    .line 85458987
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->a:Ltek/u;

    .line 85458988
    .line 85458989
    new-instance p2, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileName$2;

    .line 85458990
    .line 85458991
    invoke-direct {p2, p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileName$2;-><init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    .line 85458992
    .line 85458993
    .line 85458994
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85458995
    .line 85458996
    .line 85458997
    move-result-object p2

    .line 85458998
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->b:Ltek/u;

    .line 85458999
    .line 85459000
    new-instance p2, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;

    .line 85459001
    .line 85459002
    invoke-direct {p2, p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;-><init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    .line 85459003
    .line 85459004
    .line 85459005
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85459006
    .line 85459007
    .line 85459008
    move-result-object p2

    .line 85459009
    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->c:Ltek/u;

    .line 85459010
    .line 85459011
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85459012
    .line 85459013
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85459014
    .line 85459015
    .line 85459016
    const-string p3, "RM_"

    .line 85459017
    .line 85459018
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459019
    .line 85459020
    .line 85459021
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459022
    .line 85459023
    .line 85459024
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459025
    .line 85459026
    .line 85459027
    move-result-object p1

    .line 85459028
    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->d:Ljava/lang/String;

    .line 85459029
    .line 85459030
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;ILrfk/u;)V
    .locals 6

    .line 118816768
    const/4 v4, 0x0

    .line 118816769
    and-int/lit8 p4, p6, 0x10

    .line 118816770
    .line 118816771
    if-eqz p4, :cond_0

    .line 118816772
    .line 118816773
    sget-object p5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 118816774
    .line 118816775
    :cond_0
    move-object v5, p5

    .line 118816776
    move-object v0, p0

    .line 118816777
    move-object v1, p1

    .line 118816778
    move-object v2, p2

    .line 118816779
    move-object v3, p3

    .line 118816780
    invoke-direct/range {v0 .. v5}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 118816781
    .line 118816782
    .line 118816783
    return-void
.end method


# virtual methods
.method public final a()Lzqa/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->f:Lzqa/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->h:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->i:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFileFolder()Ljava/io/File;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->f:Lzqa/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lzqa/a;->getMd5()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getNeedUnzip()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getResourceUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->f:Lzqa/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lzqa/a;->getResourceUrls()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method
