.class public Lcom/yxcorp/gifshow/photo/download/presenter/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/photo/download/presenter/c;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->a:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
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
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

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
    return-void
.end method

.method public onProgress(F)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->a:Z

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "\u957f\u56fe\u4e0b\u8f7d\u8fdb\u5ea6"

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17170462
    .line 17170463
    mul-float p1, p1, v2

    .line 17170464
    .line 17170465
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    const/4 v2, 0x0

    .line 17170473
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170474
    .line 17170475
    const-string v3, "download_pic"

    .line 17170476
    .line 17170477
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170481
    .line 17170482
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v2, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v3, "download_pic"

    .line 851987
    .line 851988
    const-string v4, "\u957f\u56fe\u4e0b\u8f7d\u5b8c\u6210"

    .line 851989
    .line 851990
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->a:Z

    .line 851994
    .line 851995
    const/4 v2, 0x1

    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 851999
    .line 852000
    iget v4, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 852001
    .line 852002
    add-int/2addr v4, v2

    .line 852003
    iput v4, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 852004
    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->i()F

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    const/high16 v2, 0x42c80000    # 100.0f

    .line 852010
    .line 852011
    mul-float v0, v0, v2

    .line 852012
    .line 852013
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    new-array v1, v1, [Ljava/lang/Object;

    .line 852022
    .line 852023
    const-string v4, "\u957f\u56fe\u4e0b\u8f7d\u5b8c\u6210, \u5f00\u59cb\u4e0b\u56fe\u96c6"

    .line 852024
    .line 852025
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852026
    .line 852027
    .line 852028
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852029
    .line 852030
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852031
    .line 852032
    int-to-float v0, v0

    .line 852033
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852037
    .line 852038
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d()V

    .line 852039
    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852043
    .line 852044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->h()V

    .line 852045
    .line 852046
    .line 852047
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852048
    .line 852049
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852050
    .line 852051
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852052
    .line 852053
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 852054
    .line 852055
    .line 852056
    move-result v0

    .line 852057
    const/4 v3, 0x7

    .line 852058
    invoke-static {v1, v2, v0, v2, v3}, Llyh/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;ZIZI)V

    .line 852059
    .line 852060
    .line 852061
    :goto_0
    return-void
.end method
