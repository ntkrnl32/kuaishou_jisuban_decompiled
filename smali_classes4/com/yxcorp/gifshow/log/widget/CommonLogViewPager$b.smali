.class public Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;->c:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;->b:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;->c:Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 655372
    .line 655373
    iget v1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager$b;->b:I

    .line 655374
    .line 655375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    const-class v2, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 655379
    .line 655380
    const-string v3, "7"

    .line 655381
    .line 655382
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655387
    .line 655388
    if-eq v2, v3, :cond_1

    .line 655389
    .line 655390
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    instance-of v2, v0, Ltfa/a;

    .line 655398
    .line 655399
    if-eqz v2, :cond_2

    .line 655400
    .line 655401
    check-cast v0, Ltfa/a;

    .line 655402
    .line 655403
    invoke-interface {v0, v1}, Ltfa/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    const/4 v2, 0x0

    .line 655409
    :goto_0
    instance-of v0, v2, Lkbg/t0;

    .line 655410
    .line 655411
    if-eqz v0, :cond_3

    .line 655412
    .line 655413
    move-object v0, v2

    .line 655414
    check-cast v0, Lkbg/t0;

    .line 655415
    .line 655416
    invoke-interface {v0, v2}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 655417
    .line 655418
    .line 655419
    const/4 v1, 0x1

    .line 655420
    invoke-interface {v0, v1}, Lkbg/t0;->logPageEnter(I)V

    .line 655421
    .line 655422
    .line 655423
    :cond_3
    return-void
.end method
