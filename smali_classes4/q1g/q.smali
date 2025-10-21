.class public Lq1g/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Lcom/kuaishou/android/model/mix/CommonMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/q;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 655378
    .line 655379
    iput-object v0, p0, Lq1g/q;->t:Lcom/kwai/framework/model/user/User;

    .line 655380
    .line 655381
    const-string v0, "FEED_HAS_SHOWN_FAVORITE_ICON"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lq1g/q;->u:Leqc/f;

    .line 655388
    .line 655389
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655396
    .line 655397
    iput-object v0, p0, Lq1g/q;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655398
    .line 655399
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq1g/q;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0909a7

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lq1g/q;->v:Landroid/view/View;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lq1g/q;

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
    iget-object v0, p0, Lq1g/q;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655372
    .line 655373
    invoke-static {v0}, Llq7/b;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    const/4 v1, 0x4

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    iget-object v0, p0, Lq1g/q;->v:Landroid/view/View;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655383
    .line 655384
    .line 655385
    return-void

    .line 655386
    :cond_1
    iget-object v0, p0, Lq1g/q;->u:Leqc/f;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    iget-object v2, p0, Lq1g/q;->t:Lcom/kwai/framework/model/user/User;

    .line 655391
    .line 655392
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 655393
    .line 655394
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    iget-object v0, p0, Lq1g/q;->v:Landroid/view/View;

    .line 655402
    .line 655403
    iget-object v2, p0, Lq1g/q;->t:Lcom/kwai/framework/model/user/User;

    .line 655404
    .line 655405
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 655406
    .line 655407
    if-eqz v2, :cond_3

    .line 655408
    .line 655409
    const/4 v1, 0x0

    .line 655410
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655411
    .line 655412
    .line 655413
    return-void
.end method
