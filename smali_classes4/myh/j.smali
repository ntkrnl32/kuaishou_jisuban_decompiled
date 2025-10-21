.class public Lmyh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmyh/j;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 0

    return-void
.end method

.method public b(Loyh/e;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 655360
    const-class v0, Lmyh/j;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "download_pic"

    .line 655379
    .line 655380
    const-string v3, "\u957f\u56fe\u4e0b\u8f7d\u53d6\u6d88"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Lmyh/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lmyh/j;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c()V

    .line 17170446
    .line 17170447
    .line 17170448
    const p1, 0x7f120626

    .line 17170449
    .line 17170450
    .line 17170451
    const v0, 0x7f112e04

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170463
    .line 17170464
    const-string v1, "download_pic"

    .line 17170465
    .line 17170466
    const-string v2, "\u957f\u56fe\u4e0b\u8f7d\u5931\u8d25"

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 851968
    const-class v0, Lmyh/j;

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
    iget-object v0, p0, Lmyh/j;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 851980
    .line 851981
    iget v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 851982
    .line 851983
    add-int/lit8 v1, v1, 0x1

    .line 851984
    .line 851985
    iput v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 851986
    .line 851987
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->i()F

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/high16 v1, 0x42c80000    # 100.0f

    .line 851992
    .line 851993
    mul-float v0, v0, v1

    .line 851994
    .line 851995
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    const-string v3, "\u957f\u56fe\u4e0b\u8f7d\u8fdb\u5ea6 "

    .line 852009
    .line 852010
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v3, "downloadListener hashcode"

    .line 852017
    .line 852018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v2

    .line 852032
    const/4 v3, 0x0

    .line 852033
    new-array v3, v3, [Ljava/lang/Object;

    .line 852034
    .line 852035
    const-string v4, "download_pic"

    .line 852036
    .line 852037
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    iget-object v1, p0, Lmyh/j;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852041
    .line 852042
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852043
    .line 852044
    int-to-float v0, v0

    .line 852045
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 852046
    .line 852047
    .line 852048
    return-void
.end method
