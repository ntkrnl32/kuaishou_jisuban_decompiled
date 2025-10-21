.class public Lmyh/i;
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
    iput-object p1, p0, Lmyh/i;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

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
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lmyh/i;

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
    iget-object p1, p0, Lmyh/i;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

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
    const-class v0, Lmyh/i;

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
    iget-object v0, p0, Lmyh/i;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 851994
    .line 851995
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 851996
    .line 851997
    add-int/lit8 v2, v2, 0x1

    .line 851998
    .line 851999
    iput v2, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->i()F

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    const/high16 v2, 0x42c80000    # 100.0f

    .line 852006
    .line 852007
    mul-float v0, v0, v2

    .line 852008
    .line 852009
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    new-array v1, v1, [Ljava/lang/Object;

    .line 852018
    .line 852019
    const-string v4, "\u957f\u56fe\u4e0b\u8f7d\u5b8c\u6210, \u5f00\u59cb\u4e0b\u88c1\u5207\u524d\u5176\u4ed6\u56fe\u7247"

    .line 852020
    .line 852021
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    iget-object v1, p0, Lmyh/i;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852025
    .line 852026
    iget-object v2, v1, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852027
    .line 852028
    int-to-float v0, v0

    .line 852029
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, p0, Lmyh/i;->a:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 852033
    .line 852034
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b()Ljava/util/List;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e(Ljava/util/List;)V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method
