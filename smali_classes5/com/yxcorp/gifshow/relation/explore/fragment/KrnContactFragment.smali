.class public final Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;
.super Lcom/kwai/kds/krn/api/page/KwaiRnFragment;
.source "kSourceFile"

# interfaces
.implements Lkbg/o0;
.implements Lwei/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;


# instance fields
.field public M:Lfk8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;->N:Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic E0()Z
    .locals 1

    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ek()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public synthetic I8()V
    .locals 0

    invoke-static {p0}, Lwei/c;->b(Lwei/d;)V

    return-void
.end method

.method public synthetic Ln()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Y()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->i(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->e(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x46

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FIND_CONTACT_LIST"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic n3()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->c(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic nf()I
    .locals 1

    invoke-static {p0}, Lkbg/n0;->h(Lkbg/o0;)I

    move-result v0

    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onPause()V

    .line 524300
    .line 524301
    .line 524302
    sget-boolean v0, Lcpb/h;->b:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    sput-boolean v0, Lcpb/h;->b:Z

    .line 524308
    .line 524309
    :cond_1
    sget-object v0, Lcpb/h;->a:Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    sput-object v0, Lcpb/h;->a:Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 524315
    .line 524316
    :cond_2
    return-void
.end method

.method public synthetic pc()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->b(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    move-result-object v0

    return-object v0
.end method

.method public synthetic pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->d(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    move-result-object v0

    return-object v0
.end method

.method public xb()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v1, 0x2

    .line 786452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->To(I)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;

    .line 786456
    .line 786457
    const-string v1, "1"

    .line 786458
    .line 786459
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786464
    .line 786465
    if-eq v0, v1, :cond_2

    .line 786466
    .line 786467
    check-cast v0, Lfk8/c;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;->M:Lfk8/c;

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-interface {v0}, Lbk8/f;->hW()Lfk8/c;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;->M:Lfk8/c;

    .line 786483
    .line 786484
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/KrnContactFragment;->M:Lfk8/c;

    .line 786485
    .line 786486
    :goto_0
    if-eqz v0, :cond_4

    .line 786487
    .line 786488
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-interface {v0, v1}, Lfk8/c;->b(Landroid/app/Activity;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v1

    .line 786496
    if-eqz v1, :cond_4

    .line 786497
    .line 786498
    invoke-interface {v0}, Lfk8/c;->a()V

    .line 786499
    .line 786500
    .line 786501
    :cond_4
    return-void
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
