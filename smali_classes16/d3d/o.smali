.class public Ld3d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/LaunchModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Ld3d/o;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Ld3d/o;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Ld3d/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object p1, p0, Ld3d/o;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17170444
    .line 17170445
    const-string v0, "activityTabRNLoadFail"

    .line 17170446
    .line 17170447
    invoke-static {v0, p1}, Lg1d/b;->d(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Ld3d/o;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    return-void

    .line 17170463
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v2, "KwaiRnTab onPageLoadFailed: replace url ="

    .line 17170473
    .line 17170474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    const/4 v2, 0x0

    .line 17170485
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170486
    .line 17170487
    const-string v3, "OperateLazyLoadFragmentContainer"

    .line 17170488
    .line 17170489
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object v0, p0, Ld3d/o;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Co(Landroidx/fragment/app/Fragment;)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method
