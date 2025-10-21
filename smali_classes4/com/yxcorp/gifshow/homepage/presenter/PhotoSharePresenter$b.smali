.class public final Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;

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
    const/16 v0, 0x8

    .line 655372
    .line 655373
    const/4 v1, 0x2

    .line 655374
    new-array v1, v1, [Landroid/view/View;

    .line 655375
    .line 655376
    const/4 v2, 0x0

    .line 655377
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655378
    .line 655379
    iget-object v4, v3, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->G:Landroid/view/View;

    .line 655380
    .line 655381
    aput-object v4, v1, v2

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    iget-object v3, v3, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->F:Landroid/view/View;

    .line 655385
    .line 655386
    aput-object v3, v1, v2

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655392
    .line 655393
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->D:Lio/reactivex/subjects/PublishSubject;

    .line 655394
    .line 655395
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$b;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 655401
    .line 655402
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->E:Lio/reactivex/subjects/PublishSubject;

    .line 655403
    .line 655404
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
