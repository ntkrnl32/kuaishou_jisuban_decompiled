.class public Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadItem"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ltek/u;

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 102498304
    const-string v0, "name"

    .line 102498305
    .line 102498306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498307
    .line 102498308
    .line 102498309
    const-string/jumbo v0, "version"

    .line 102498310
    .line 102498311
    .line 102498312
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498313
    .line 102498314
    .line 102498315
    const-string/jumbo v0, "url"

    .line 102498316
    .line 102498317
    .line 102498318
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498319
    .line 102498320
    .line 102498321
    const-string v0, "filePath"

    .line 102498322
    .line 102498323
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498324
    .line 102498325
    .line 102498326
    const-string v0, "md5"

    .line 102498327
    .line 102498328
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498329
    .line 102498330
    .line 102498331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102498332
    .line 102498333
    .line 102498334
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c:Ljava/lang/String;

    .line 102498335
    .line 102498336
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 102498337
    .line 102498338
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->e:Ljava/lang/String;

    .line 102498339
    .line 102498340
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->f:Ljava/lang/String;

    .line 102498341
    .line 102498342
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 102498343
    .line 102498344
    iput-boolean p6, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->h:Z

    .line 102498345
    .line 102498346
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102498347
    .line 102498348
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102498349
    .line 102498350
    .line 102498351
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102498352
    .line 102498353
    .line 102498354
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102498355
    .line 102498356
    .line 102498357
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102498358
    .line 102498359
    .line 102498360
    move-result-object p1

    .line 102498361
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/common/utils/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102498362
    .line 102498363
    .line 102498364
    move-result-object p1

    .line 102498365
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 102498366
    .line 102498367
    .line 102498368
    move-result p1

    .line 102498369
    iput p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a:I

    .line 102498370
    .line 102498371
    new-instance p1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem$downloadFile$2;

    .line 102498372
    .line 102498373
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem$downloadFile$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)V

    .line 102498374
    .line 102498375
    .line 102498376
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102498377
    .line 102498378
    .line 102498379
    move-result-object p1

    .line 102498380
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->b:Ltek/u;

    .line 102498381
    .line 102498382
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->e:Ljava/lang/String;

    .line 720916
    .line 720917
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    xor-int/2addr v0, v1

    .line 720923
    if-eqz v0, :cond_1

    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->f:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    xor-int/2addr v0, v1

    .line 720932
    if-eqz v0, :cond_1

    .line 720933
    .line 720934
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 720935
    .line 720936
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    xor-int/2addr v0, v1

    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    const/4 v1, 0x0

    .line 720945
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "DownloadItem: ===>"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, "\nname = "

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v1, "\nversion = "

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v1, "\nurl = "

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->e:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, "\nfilePath = "

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->f:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v1, "\nmd5 = "

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, "\nwifiOnly = "

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->h:Z

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v1, "\n===>"

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    return-object v0
.end method
