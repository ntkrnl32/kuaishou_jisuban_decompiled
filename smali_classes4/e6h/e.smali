.class public final Le6h/e;
.super Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;
.source "kSourceFile"


# instance fields
.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public final m:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Ltek/u;

.field public final q:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 6

    .line 102170624
    const-string v0, "subBiz"

    .line 102170625
    .line 102170626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170627
    .line 102170628
    .line 102170629
    const-string v0, "info"

    .line 102170630
    .line 102170631
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170632
    .line 102170633
    .line 102170634
    const-string v0, "projectName"

    .line 102170635
    .line 102170636
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170637
    .line 102170638
    .line 102170639
    const-string v0, "downloadPriority"

    .line 102170640
    .line 102170641
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170642
    .line 102170643
    .line 102170644
    move-object v0, p0

    .line 102170645
    move-object v1, p1

    .line 102170646
    move-object v2, p3

    .line 102170647
    move-object v3, p4

    .line 102170648
    move-object v4, p5

    .line 102170649
    move-object v5, p6

    .line 102170650
    invoke-direct/range {v0 .. v5}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;-><init>(Ljava/lang/String;Lzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 102170651
    .line 102170652
    .line 102170653
    iput p2, p0, Le6h/e;->j:I

    .line 102170654
    .line 102170655
    iput-object p4, p0, Le6h/e;->k:Ljava/lang/String;

    .line 102170656
    .line 102170657
    iput-object p5, p0, Le6h/e;->l:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 102170658
    .line 102170659
    iput-object p6, p0, Le6h/e;->m:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 102170660
    .line 102170661
    sget-object p2, Le6h/d;->b:Le6h/d;

    .line 102170662
    .line 102170663
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102170664
    .line 102170665
    .line 102170666
    move-result-object p2

    .line 102170667
    iput-object p2, p0, Le6h/e;->n:Ltek/u;

    .line 102170668
    .line 102170669
    new-instance p2, Le6h/a;

    .line 102170670
    .line 102170671
    invoke-direct {p2, p3}, Le6h/a;-><init>(Lzqa/a;)V

    .line 102170672
    .line 102170673
    .line 102170674
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102170675
    .line 102170676
    .line 102170677
    move-result-object p2

    .line 102170678
    iput-object p2, p0, Le6h/e;->o:Ltek/u;

    .line 102170679
    .line 102170680
    new-instance p2, Le6h/c;

    .line 102170681
    .line 102170682
    invoke-direct {p2, p1, p0}, Le6h/c;-><init>(Ljava/lang/String;Le6h/e;)V

    .line 102170683
    .line 102170684
    .line 102170685
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102170686
    .line 102170687
    .line 102170688
    move-result-object p1

    .line 102170689
    iput-object p1, p0, Le6h/e;->p:Ltek/u;

    .line 102170690
    .line 102170691
    new-instance p1, Le6h/b;

    .line 102170692
    .line 102170693
    invoke-direct {p1, p3}, Le6h/b;-><init>(Lzqa/a;)V

    .line 102170694
    .line 102170695
    .line 102170696
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102170697
    .line 102170698
    .line 102170699
    move-result-object p1

    .line 102170700
    iput-object p1, p0, Le6h/e;->q:Ltek/u;

    .line 102170701
    .line 102170702
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;ILrfk/u;)V
    .locals 7

    .line 134742016
    const/4 v5, 0x0

    .line 134742017
    and-int/lit8 p5, p7, 0x20

    .line 134742018
    .line 134742019
    if-eqz p5, :cond_0

    .line 134742020
    .line 134742021
    sget-object p5, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 134742022
    .line 134742023
    goto :goto_0

    .line 134742024
    :cond_0
    const/4 p5, 0x0

    .line 134742025
    :goto_0
    move-object v6, p5

    .line 134742026
    move-object v0, p0

    .line 134742027
    move-object v1, p1

    .line 134742028
    move v2, p2

    .line 134742029
    move-object v3, p3

    .line 134742030
    move-object v4, p4

    .line 134742031
    invoke-direct/range {v0 .. v6}, Le6h/e;-><init>(Ljava/lang/String;ILzqa/a;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 134742032
    .line 134742033
    .line 134742034
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 655360
    const-class v0, Le6h/e;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Le6h/e;->n:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Le6h/e;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    iget-object v0, p0, Le6h/e;->q:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-targetFileNameWithoutSuffix>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Ljava/lang/String;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 2

    .line 655360
    const-class v0, Le6h/e;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Le6h/e;->p:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-targetFold>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Ljava/io/File;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    .line 327680
    iget-object v0, p0, Le6h/e;->l:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 327680
    iget-object v0, p0, Le6h/e;->m:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Le6h/e;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Le6h/e;->o:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-fileName>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Ljava/lang/String;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public getListenerDelegate()Lqqa/a;
    .locals 2

    .line 655360
    const-class v0, Le6h/e;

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
    check-cast v0, Lqqa/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Le6h/f;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Le6h/f;-><init>(Le6h/e;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Le6h/e;->k:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public isSyncCallback()Z
    .locals 2

    .line 655360
    const-class v0, Le6h/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    const-string v1, "isSyncCallback:"

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {p0}, Le6h/e;->c()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    const-string v1, "IMResourceDownloadConfig"

    .line 655401
    .line 655402
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {p0}, Le6h/e;->c()Z

    .line 655406
    .line 655407
    .line 655408
    move-result v0

    .line 655409
    return v0
.end method
