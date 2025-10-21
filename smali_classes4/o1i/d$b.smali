.class public final Lo1i/d$b;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Ln1i/a;

.field public final synthetic b:Lo1i/d;


# direct methods
.method public constructor <init>(Lo1i/d;Ln1i/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1i/a;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-string v0, "fontData"

    .line 33619969
    .line 33619970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iput-object p1, p0, Lo1i/d$b;->b:Lo1i/d;

    .line 33619974
    .line 33619975
    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    .line 33619976
    .line 33619977
    .line 33619978
    iput-object p2, p0, Lo1i/d$b;->a:Ln1i/a;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()Ln1i/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lo1i/d$b;->a:Ln1i/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    const-string v0, "FONT"

    return-object v0
.end method

.method public getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lo1i/d$b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1i/d$b;->a:Ln1i/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ln1i/a;->h()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getNeedUnzip()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1

    const-string v0, ":ks-components:post-font"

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

    .line 655360
    const-class v0, Lo1i/d$b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lo1i/d$b;->a:Ln1i/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ln1i/a;->i()Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 2

    .line 655360
    const-class v0, Lo1i/d$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/io/File;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lm1i/c;->a()Ljava/io/File;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public isSyncCallback()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lo1i/d$b;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lo1i/d$b;->b:Lo1i/d;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lo1i/d;

    .line 851993
    .line 851994
    const-string v3, "13"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    if-eq v1, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v1, Ljava/lang/Boolean;

    .line 852003
    .line 852004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eqz v0, :cond_2

    .line 852018
    .line 852019
    invoke-static {}, Lme9/j;->I4()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v0

    .line 852023
    if-eqz v0, :cond_2

    .line 852024
    .line 852025
    const/4 v0, 0x1

    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const/4 v1, 0x0

    .line 852032
    const-string v2, "editResourceUnzipOpt"

    .line 852033
    .line 852034
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852035
    .line 852036
    .line 852037
    move-result v0

    .line 852038
    :goto_0
    return v0
.end method
