.class public Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.super Lcom/trello/rxlifecycle3/components/support/RxFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/k8;
.implements Lkbg/o0;
.implements Lkbg/t0;
.implements Lmjf/a0;
.implements Lmjf/b0;
.implements Lydi/a;
.implements Lbmd/e;
.implements Lada/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
        "Lsvi/k8;",
        "Lkbg/o0;",
        "Lkbg/t0;",
        "Lmjf/a0;",
        "Lmjf/b0;",
        "Lydi/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;",
        "Lbmd/e;",
        "Lada/b;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$a;


# instance fields
.field public final c:Lbei/m0;

.field public final d:Lbei/h0;

.field public final e:Lbei/l;

.field public final f:Lbei/n;

.field public g:Lfek/b;

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->i:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;)V
    .locals 1

    .line 68091904
    const-string v0, "visibleDelegate"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "selectableDelegate"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "logPageContentProvider"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "pageLoggerDelegate"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->c:Lbei/m0;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->d:Lbei/h0;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    .line 68091934
    .line 68091935
    new-instance p1, Lbei/a;

    .line 68091936
    .line 68091937
    invoke-direct {p1, p0}, Lbei/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p1

    .line 68091944
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->h:Ltek/u;

    .line 68091945
    .line 68091946
    return-void
.end method

.method public synthetic constructor <init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p1, p5, 0x1

    .line 102563841
    .line 102563842
    const/4 p2, 0x0

    .line 102563843
    if-eqz p1, :cond_0

    .line 102563844
    .line 102563845
    new-instance p1, Lbei/m0;

    .line 102563846
    .line 102563847
    invoke-direct {p1}, Lbei/m0;-><init>()V

    .line 102563848
    .line 102563849
    .line 102563850
    goto :goto_0

    .line 102563851
    :cond_0
    move-object p1, p2

    .line 102563852
    :goto_0
    and-int/lit8 p3, p5, 0x2

    .line 102563853
    .line 102563854
    if-eqz p3, :cond_1

    .line 102563855
    .line 102563856
    new-instance p3, Lbei/h0;

    .line 102563857
    .line 102563858
    invoke-direct {p3}, Lbei/h0;-><init>()V

    .line 102563859
    .line 102563860
    .line 102563861
    goto :goto_1

    .line 102563862
    :cond_1
    move-object p3, p2

    .line 102563863
    :goto_1
    and-int/lit8 p4, p5, 0x4

    .line 102563864
    .line 102563865
    if-eqz p4, :cond_2

    .line 102563866
    .line 102563867
    new-instance p4, Lbei/l;

    .line 102563868
    .line 102563869
    new-instance p6, Lkbg/o0$a;

    .line 102563870
    .line 102563871
    invoke-direct {p6}, Lkbg/o0$a;-><init>()V

    .line 102563872
    .line 102563873
    .line 102563874
    invoke-direct {p4, p6}, Lbei/l;-><init>(Lkbg/o0;)V

    .line 102563875
    .line 102563876
    .line 102563877
    goto :goto_2

    .line 102563878
    :cond_2
    move-object p4, p2

    .line 102563879
    :goto_2
    and-int/lit8 p5, p5, 0x8

    .line 102563880
    .line 102563881
    if-eqz p5, :cond_3

    .line 102563882
    .line 102563883
    new-instance p5, Lbei/n;

    .line 102563884
    .line 102563885
    const/4 p6, 0x1

    .line 102563886
    invoke-direct {p5, p2, p6, p2}, Lbei/n;-><init>(Lkbg/t0;ILrfk/u;)V

    .line 102563887
    .line 102563888
    .line 102563889
    move-object p2, p5

    .line 102563890
    :cond_3
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;)V

    .line 102563891
    .line 102563892
    .line 102563893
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

.method public F(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "intent"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public H()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "27"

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 524300
    .line 524301
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackOnPageSelect(Landroidx/fragment/app/Fragment;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public L3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->d:Lbei/h0;

    invoke-virtual {v0}, Lbei/h0;->L3()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public Ln()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "35"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {p0}, Lkbg/n0;->k(Lkbg/o0;)Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 524300
    .line 524301
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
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
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getCategory()I

    move-result v0

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v0

    return-object v0
.end method

.method public getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getContentPackageOnLeave()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object v0

    return-object v0
.end method

.method public getFollowPageRef()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getFollowPageRef()I

    move-result v0

    return v0
.end method

.method public getGrayPageIdentity()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786433
    .line 786434
    const-string v1, "37"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786451
    return-object v0

    .line 786452
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v1, "getPages Exception "

    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "appGrayConfig"

    .line 786482
    .line 786483
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    const-string v0, ""

    .line 786487
    .line 786488
    return-object v0
.end method

.method public getPage()I
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "Deprecated in Java"
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getPage()I

    move-result v0

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "29"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const-string v0, ""

    .line 524315
    .line 524316
    :goto_0
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getPageParams()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->e:Lbei/l;

    invoke-virtual {v0}, Lbei/l;->getSubPages()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589825
    .line 589826
    const-string v1, "17"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589844
    .line 589845
    const/4 v2, 0x0

    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v0, v2

    .line 589852
    :goto_0
    if-eqz v0, :cond_2

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    :cond_2
    if-nez v2, :cond_3

    .line 589859
    .line 589860
    const-string v2, ""

    .line 589861
    .line 589862
    :cond_3
    return-object v2
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786433
    .line 786434
    const-string v1, "39"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v1, "in thread trace :"

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 786464
    .line 786465
    const-string v2, "getViewModelStore"

    .line 786466
    .line 786467
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "BaseFragment"

    .line 786482
    .line 786483
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const-string v1, "super.getViewModelStore()"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-object v0
.end method

.method public go()Lcom/yxcorp/gifshow/recycler/fragment/a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->h:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public ho()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v0, 0x0

    .line 589855
    :goto_0
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPrePageId()I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    const/4 v0, 0x0

    .line 589863
    :goto_1
    return v0
.end method

.method public io()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589825
    .line 589826
    const-string v1, "18"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589844
    .line 589845
    const/4 v2, 0x0

    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v0, v2

    .line 589852
    :goto_0
    if-eqz v0, :cond_2

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    :cond_2
    if-nez v2, :cond_3

    .line 589859
    .line 589860
    const-string v2, ""

    .line 589861
    .line 589862
    :cond_3
    return-object v2
.end method

.method public jo()Z
    .locals 0

    instance-of p0, p0, Lcom/kuaishou/live/fragment/LivePluginGrootPlayFragment;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public kh()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "15"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->c:Lbei/m0;

    invoke-virtual {v0}, Lbei/m0;->kh()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public ko()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "32"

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
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x1

    .line 524303
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public l6()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->c:Lbei/m0;

    invoke-virtual {v0}, Lbei/m0;->l6()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public lo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public localEnablePageGray()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589825
    .line 589826
    const-string v1, "38"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    instance-of v1, v0, Lada/b;

    .line 589848
    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    check-cast v0, Lada/b;

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const/4 v0, 0x0

    .line 589855
    :goto_0
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    invoke-interface {v0}, Lada/b;->localEnablePageGray()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    const/4 v0, 0x1

    .line 589863
    :goto_1
    return v0
.end method

.method public logPageEnter(I)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "8"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    invoke-virtual {v0, p1}, Lbei/n;->logPageEnter(I)V

    return-void
.end method

.method public final mo(Lkbg/t0;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    .line 16908300
    .line 16908301
    iput-object p1, v0, Lbei/n;->b:Lkbg/t0;

    .line 16908302
    .line 16908303
    return-void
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

.method public final no(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->d:Lbei/h0;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lbei/h0;->a(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public o3()Z
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->d:Lbei/h0;

    invoke-virtual {v0}, Lbei/h0;->o3()Z

    move-result v0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lbei/n;->b:Lkbg/t0;

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    if-nez p1, :cond_2

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "activity: "

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    move-object v1, v0

    .line 16973867
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, ", fragment: "

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-string v1, "page_logger_null"

    .line 16973887
    .line 16973888
    invoke-static {v1, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    instance-of v2, v1, Lkbg/t0;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    move-object v0, v1

    .line 16973902
    check-cast v0, Lkbg/t0;

    .line 16973903
    .line 16973904
    :cond_3
    invoke-virtual {p1, v0}, Lbei/n;->a(Lkbg/t0;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "context"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    const-string v1, "disable_set_logger_at_on_attach"

    .line 16908318
    .line 16908319
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_2

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    instance-of v1, v0, Lkbg/t0;

    .line 16908332
    .line 16908333
    if-eqz v1, :cond_1

    .line 16908334
    .line 16908335
    check-cast v0, Lkbg/t0;

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 v0, 0x0

    .line 16908339
    :goto_0
    invoke-virtual {p1, v0}, Lbei/n;->a(Lkbg/t0;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->lo()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-nez v1, :cond_1

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    const-string v1, "android:support:fragments"

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :catchall_0
    move-exception p1

    .line 16908329
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "33"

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 524300
    .line 524301
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroyView()V

    .line 524305
    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->g:Lfek/b;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-nez v1, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDetach()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->c:Lbei/m0;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Lbei/m0;->a(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "newFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->f:Lbei/n;

    invoke-virtual {v0, p1}, Lbei/n;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "43"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 786444
    .line 786445
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    .line 786449
    .line 786450
    .line 786451
    sget v0, Lhjd/b;->a:I

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    const-string v1, "fragment => "

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-string v1, "PageDebugInfo"

    .line 786481
    .line 786482
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->jo()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "42"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStart()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "view"

    .line 34209809
    .line 34209810
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    new-instance p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$b;

    .line 34209821
    .line 34209822
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment$c;

    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->g:Lfek/b;

    .line 34209832
    .line 34209833
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->c:Lbei/m0;

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p2

    .line 34209839
    invoke-virtual {p1, p2}, Lbei/m0;->a(Z)V

    .line 34209840
    .line 34209841
    .line 34209842
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209843
    .line 34209844
    const-string p2, "40"

    .line 34209845
    .line 34209846
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    if-eqz p1, :cond_1

    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->localEnablePageGray()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p1

    .line 34209857
    if-nez p1, :cond_2

    .line 34209858
    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_2
    sget-object p1, Lyca/a;->e:Lyca/a$a;

    .line 34209861
    .line 34209862
    invoke-virtual {p1}, Lyca/a$a;->a()Lyca/a;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-virtual {p1, p0}, Lyca/a;->h(Landroidx/fragment/app/Fragment;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :goto_0
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    invoke-virtual {v0, p0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :catchall_0
    move-exception p1

    .line 34209881
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34209882
    .line 34209883
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    .line 34209884
    .line 34209885
    .line 34209886
    :goto_1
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

.method public setUserVisibleHint(Z)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u7ed9 FragmentPagerAdapter \u7528\uff0cUse observePageSelectChanged() instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "observePageSelectChanged()"
            imports = {}
        .end subannotation
    .end annotation

    .line 16908288
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->d:Lbei/h0;

    .line 16908292
    .line 16908293
    invoke-virtual {v0, p1}, Lbei/h0;->a(Z)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public t4()Z
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->c:Lbei/m0;

    invoke-virtual {v0}, Lbei/m0;->t4()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786433
    .line 786434
    const-string v1, "36"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    const-string v1, ", frag="

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    const-string v1, ", act="

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    return-object v0
.end method

.method public x3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->d:Lbei/h0;

    invoke-virtual {v0}, Lbei/h0;->x3()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public y()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public synthetic yl()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Lkbg/n0;->f(Lkbg/o0;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method
