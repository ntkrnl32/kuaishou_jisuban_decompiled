.class public Lcom/yxcorp/gifshow/photo/download/widget/s;
.super Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$h;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/l;)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public onProgress(F)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/s;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17235980
    .line 17235981
    mul-float p1, p1, v0

    .line 17235982
    .line 17235983
    float-to-int p1, p1

    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17235989
    .line 17235990
    const/4 v1, 0x2

    .line 17235991
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-lt p1, v0, :cond_2

    .line 17236006
    .line 17236007
    const/16 v0, 0x64

    .line 17236008
    .line 17236009
    if-ne p1, v0, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236015
    .line 17236016
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17236017
    .line 17236018
    if-ne v2, v1, :cond_2

    .line 17236019
    .line 17236020
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17236021
    .line 17236022
    int-to-float p1, p1

    .line 17236023
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 17236031
    .line 17236032
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236033
    .line 17236034
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17236035
    .line 17236036
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236037
    .line 17236038
    const v2, 0x7f11081d

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    const-string p1, ""

    .line 17236058
    .line 17236059
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    const-string v2, "%1$s"

    .line 17236067
    .line 17236068
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_2
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/s;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655374
    .line 655375
    iget v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 655376
    .line 655377
    const/4 v3, 0x2

    .line 655378
    if-ne v2, v3, :cond_1

    .line 655379
    .line 655380
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 655381
    .line 655382
    const/4 v2, 0x1

    .line 655383
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 655384
    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655387
    .line 655388
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655389
    .line 655390
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 655391
    .line 655392
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 655393
    .line 655394
    const v3, 0x7f11081d

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    const-string v3, "%1$s"

    .line 655402
    .line 655403
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 655408
    .line 655409
    .line 655410
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/s;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/s;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 655374
    .line 655375
    iget v1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 655376
    .line 655377
    const/4 v2, 0x2

    .line 655378
    if-ne v1, v2, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Qo(I)V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method
