.class public Lznh/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

.field public u:I

.field public v:I

.field public w:Z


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
    const-class v0, Lznh/v;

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
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655378
    .line 655379
    iput-object v0, p0, Lznh/v;->t:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lznh/v;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "3"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    iget-object v0, p0, Lznh/v;->t:Lcom/yxcorp/gifshow/myqrcode/fragment/MyQRCodeFragment;

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    new-instance v1, Lznh/u;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Lznh/u;-><init>(Lznh/v;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    :goto_0
    return-void
.end method
