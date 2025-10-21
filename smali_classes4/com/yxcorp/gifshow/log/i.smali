.class public Lcom/yxcorp/gifshow/log/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/i$e;,
        Lcom/yxcorp/gifshow/log/i$d;
    }
.end annotation


# static fields
.field public static l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/log/h;->b:Lcom/yxcorp/gifshow/log/h;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/log/i;->l:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lkbg/f0;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lkbg/f0;-><init>(Lcom/yxcorp/gifshow/log/i;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i;->a:Lls/x;

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/i;->k:Z

    .line 655387
    .line 655388
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Set;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->b:Ljava/util/Set;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 655381
    .line 655382
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/i;->a:Lls/x;

    .line 655383
    .line 655384
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    check-cast v1, Ljava/util/Collection;

    .line 655389
    .line 655390
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i;->b:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655394
    .line 655395
    return-object v0

    .line 655396
    :catchall_0
    nop

    .line 655397
    sget v0, Lhjd/b;->a:I

    .line 655398
    .line 655399
    if-eqz v0, :cond_2

    .line 655400
    .line 655401
    const-string v0, "ExpTagList"

    .line 655402
    .line 655403
    const-string v1, "coPageTrueBlackList to set error"

    .line 655404
    .line 655405
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 655409
    .line 655410
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655411
    .line 655412
    .line 655413
    return-object v0
.end method

.method public b(Lls/o;)Lcom/yxcorp/gifshow/log/i$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/log/b;",
            ">;)",
            "Lcom/yxcorp/gifshow/log/i$e;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class p1, Lcom/yxcorp/gifshow/log/i;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    const-string v1, "7"

    .line 17170436
    .line 17170437
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p1

    .line 17170441
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq p1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast p1, Lcom/yxcorp/gifshow/log/i$e;

    .line 17170446
    .line 17170447
    return-object p1

    .line 17170448
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/log/i$e;

    .line 17170449
    .line 17170450
    const/16 v0, 0xa

    .line 17170451
    .line 17170452
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/log/i$e;-><init>(I)V

    .line 17170453
    .line 17170454
    .line 17170455
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    if-nez v0, :cond_1

    .line 17170469
    .line 17170470
    return-object p1

    .line 17170471
    :cond_1
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-eqz v1, :cond_2

    .line 17170484
    .line 17170485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    check-cast v1, Lcom/yxcorp/gifshow/log/b;

    .line 17170490
    .line 17170491
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    iget-object v2, v1, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17170498
    .line 17170499
    .line 17170500
    iget-object v1, v1, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17170501
    .line 17170502
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17170503
    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_2
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    return-object p1

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    new-instance v2, Lcom/yxcorp/gifshow/log/i$e;

    .line 17236005
    .line 17236006
    const/16 v3, 0xa

    .line 17236007
    .line 17236008
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/log/i$e;-><init>(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/log/i;->k:Z

    .line 17236012
    .line 17236013
    if-eqz v3, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    if-eqz v0, :cond_4

    .line 17236020
    .line 17236021
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236022
    .line 17236023
    if-eqz v0, :cond_4

    .line 17236024
    .line 17236025
    array-length v1, v0

    .line 17236026
    if-lez v1, :cond_4

    .line 17236027
    .line 17236028
    array-length v1, v0

    .line 17236029
    const/4 v3, 0x0

    .line 17236030
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17236031
    .line 17236032
    aget-object v4, v0, v3

    .line 17236033
    .line 17236034
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17236035
    .line 17236036
    .line 17236037
    add-int/lit8 v3, v3, 0x1

    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v3

    .line 17236052
    if-eqz v3, :cond_4

    .line 17236053
    .line 17236054
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    check-cast v3, Lcom/yxcorp/gifshow/log/b;

    .line 17236059
    .line 17236060
    if-eqz v1, :cond_3

    .line 17236061
    .line 17236062
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/b;->P(Landroid/app/Activity;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v4

    .line 17236066
    if-eqz v4, :cond_3

    .line 17236067
    .line 17236068
    goto :goto_2

    .line 17236069
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    iget-object v4, v3, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236074
    .line 17236075
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17236076
    .line 17236077
    .line 17236078
    iget-object v3, v3, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236079
    .line 17236080
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17236081
    .line 17236082
    .line 17236083
    goto :goto_1

    .line 17236084
    :cond_4
    :goto_2
    invoke-interface {p1}, Lkbg/o0;->pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-interface {p1}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    return-object p1
.end method

.method public c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 2162704
    .line 2162705
    .line 2162706
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v0

    .line 2162710
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 2162711
    .line 2162712
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v0

    .line 2162716
    const/4 v1, 0x0

    .line 2162717
    if-nez v0, :cond_1

    .line 2162718
    .line 2162719
    return-object v1

    .line 2162720
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/log/i$e;

    .line 2162721
    .line 2162722
    const/16 v3, 0xa

    .line 2162723
    .line 2162724
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/log/i$e;-><init>(I)V

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v4

    .line 2162731
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v4

    .line 2162735
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v5

    .line 2162739
    if-eqz v5, :cond_6

    .line 2162740
    .line 2162741
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v5

    .line 2162745
    check-cast v5, Lcom/yxcorp/gifshow/log/b;

    .line 2162746
    .line 2162747
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v6

    .line 2162751
    sget-object v7, Lcom/yxcorp/gifshow/log/i;->l:Lls/x;

    .line 2162752
    .line 2162753
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v7

    .line 2162757
    check-cast v7, Ljava/lang/Boolean;

    .line 2162758
    .line 2162759
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v7

    .line 2162763
    if-eqz v7, :cond_5

    .line 2162764
    .line 2162765
    iget-boolean v7, v6, Lkbg/f3;->j:Z

    .line 2162766
    .line 2162767
    if-eqz v7, :cond_5

    .line 2162768
    .line 2162769
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->a()Ljava/util/Set;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v7

    .line 2162773
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v7

    .line 2162777
    if-nez v7, :cond_2

    .line 2162778
    .line 2162779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->a()Ljava/util/Set;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v7

    .line 2162783
    iget-object v8, v6, Lkbg/f3;->d:Ljava/lang/String;

    .line 2162784
    .line 2162785
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v7

    .line 2162789
    if-eqz v7, :cond_2

    .line 2162790
    .line 2162791
    const/4 v7, 0x1

    .line 2162792
    goto :goto_1

    .line 2162793
    :cond_2
    const/4 v7, 0x0

    .line 2162794
    :goto_1
    if-eqz v7, :cond_3

    .line 2162795
    .line 2162796
    iget-object v7, v6, Lkbg/f3;->d:Ljava/lang/String;

    .line 2162797
    .line 2162798
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/log/i;->h(Ljava/lang/String;)Z

    .line 2162799
    .line 2162800
    .line 2162801
    move-result v7

    .line 2162802
    if-eqz v7, :cond_5

    .line 2162803
    .line 2162804
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v5

    .line 2162808
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v7

    .line 2162812
    add-int/lit8 v7, v7, -0x2

    .line 2162813
    .line 2162814
    :goto_2
    if-ltz v7, :cond_5

    .line 2162815
    .line 2162816
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v8

    .line 2162820
    check-cast v8, Lkbg/f3;

    .line 2162821
    .line 2162822
    iget-boolean v9, v8, Lkbg/f3;->j:Z

    .line 2162823
    .line 2162824
    if-nez v9, :cond_4

    .line 2162825
    .line 2162826
    iget-object v5, v8, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162827
    .line 2162828
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 2162829
    .line 2162830
    .line 2162831
    iget-object v5, v8, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162832
    .line 2162833
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 2162834
    .line 2162835
    .line 2162836
    goto :goto_3

    .line 2162837
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 2162838
    .line 2162839
    goto :goto_2

    .line 2162840
    :cond_5
    :goto_3
    iget-object v5, v6, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162841
    .line 2162842
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 2162843
    .line 2162844
    .line 2162845
    iget-object v5, v6, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162846
    .line 2162847
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 2162848
    .line 2162849
    .line 2162850
    goto :goto_0

    .line 2162851
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/i$e;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v2

    .line 2162855
    if-eqz v2, :cond_a

    .line 2162856
    .line 2162857
    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162858
    .line 2162859
    if-eqz v4, :cond_a

    .line 2162860
    .line 2162861
    array-length v4, v4

    .line 2162862
    if-lt v4, v3, :cond_a

    .line 2162863
    .line 2162864
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v3

    .line 2162868
    if-eqz v3, :cond_a

    .line 2162869
    .line 2162870
    new-instance v3, Lcom/yxcorp/gifshow/log/i$d;

    .line 2162871
    .line 2162872
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/log/i$d;-><init>(Lkbg/g0;)V

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v1

    .line 2162879
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162880
    .line 2162881
    .line 2162882
    move-result v1

    .line 2162883
    iput v1, v3, Lcom/yxcorp/gifshow/log/i$d;->a:I

    .line 2162884
    .line 2162885
    new-instance v1, Ljava/util/ArrayList;

    .line 2162886
    .line 2162887
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162888
    .line 2162889
    .line 2162890
    iput-object v1, v3, Lcom/yxcorp/gifshow/log/i$d;->b:Ljava/util/List;

    .line 2162891
    .line 2162892
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162893
    .line 2162894
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162903
    .line 2162904
    .line 2162905
    move-result v4

    .line 2162906
    if-eqz v4, :cond_9

    .line 2162907
    .line 2162908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162909
    .line 2162910
    .line 2162911
    move-result-object v4

    .line 2162912
    check-cast v4, Lcom/yxcorp/gifshow/log/b;

    .line 2162913
    .line 2162914
    if-nez v4, :cond_7

    .line 2162915
    .line 2162916
    goto :goto_4

    .line 2162917
    :cond_7
    new-instance v5, Ljava/util/HashMap;

    .line 2162918
    .line 2162919
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2162920
    .line 2162921
    .line 2162922
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v6

    .line 2162926
    if-eqz v6, :cond_8

    .line 2162927
    .line 2162928
    iget v6, v6, Lkbg/f3;->c:I

    .line 2162929
    .line 2162930
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v6

    .line 2162934
    const-string v7, "page"

    .line 2162935
    .line 2162936
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162937
    .line 2162938
    .line 2162939
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->H()I

    .line 2162940
    .line 2162941
    .line 2162942
    move-result v6

    .line 2162943
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v6

    .line 2162947
    const-string v7, "hash"

    .line 2162948
    .line 2162949
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162950
    .line 2162951
    .line 2162952
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 2162953
    .line 2162954
    .line 2162955
    move-result-object v4

    .line 2162956
    invoke-virtual {v4}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v4

    .line 2162960
    const-string v6, "name"

    .line 2162961
    .line 2162962
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162963
    .line 2162964
    .line 2162965
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/i$d;->b:Ljava/util/List;

    .line 2162966
    .line 2162967
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162968
    .line 2162969
    .line 2162970
    goto :goto_4

    .line 2162971
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 2162972
    .line 2162973
    if-eqz v0, :cond_a

    .line 2162974
    .line 2162975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162976
    .line 2162977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162978
    .line 2162979
    .line 2162980
    const-string v4, "expTagListTooLong, "

    .line 2162981
    .line 2162982
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162983
    .line 2162984
    .line 2162985
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162986
    .line 2162987
    .line 2162988
    move-result-object v1

    .line 2162989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162990
    .line 2162991
    .line 2162992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162993
    .line 2162994
    .line 2162995
    move-result-object v0

    .line 2162996
    const-string v1, "ExpTagList"

    .line 2162997
    .line 2162998
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162999
    .line 2163000
    .line 2163001
    :cond_a
    return-object v2
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/log/i;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    if-nez v2, :cond_1

    .line 851988
    .line 851989
    const/4 v0, 0x0

    .line 851990
    return-object v0

    .line 851991
    :cond_1
    const-string v3, "3"

    .line 851992
    .line 851993
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    if-eq v1, v0, :cond_2

    .line 851998
    .line 851999
    check-cast v1, Ljava/lang/String;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 852003
    .line 852004
    if-eqz v0, :cond_3

    .line 852005
    .line 852006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    const-string v1, "api expTagList = "

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852017
    .line 852018
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 852019
    .line 852020
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    const-string v1, "ExpTagList"

    .line 852032
    .line 852033
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    :cond_3
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    invoke-virtual {v0, v1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v1

    .line 852048
    :goto_0
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->h:Ljava/util/List;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-instance v1, Lcom/yxcorp/gifshow/log/i$b;

    .line 655384
    .line 655385
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/i$b;-><init>(Lcom/yxcorp/gifshow/log/i;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    const/4 v2, 0x0

    .line 655393
    const-string v3, "EShopExpTagBlackListOfflineBatch2"

    .line 655394
    .line 655395
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Ljava/util/List;

    .line 655400
    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i;->h:Ljava/util/List;

    .line 655402
    .line 655403
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->h:Ljava/util/List;

    .line 655404
    .line 655405
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->j:Ljava/util/List;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-instance v1, Lcom/yxcorp/gifshow/log/i$c;

    .line 655384
    .line 655385
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/i$c;-><init>(Lcom/yxcorp/gifshow/log/i;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    const/4 v2, 0x0

    .line 655393
    const-string v3, "EShopExpTagBlackListOfflineBatch4"

    .line 655394
    .line 655395
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Ljava/util/List;

    .line 655400
    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i;->j:Ljava/util/List;

    .line 655402
    .line 655403
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->j:Ljava/util/List;

    .line 655404
    .line 655405
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/i;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->g:Ljava/util/List;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    new-instance v1, Lcom/yxcorp/gifshow/log/i$a;

    .line 655384
    .line 655385
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/log/i$a;-><init>(Lcom/yxcorp/gifshow/log/i;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    const/4 v2, 0x0

    .line 655393
    const-string v3, "EShopExpTagBlackListOfflineBatch1"

    .line 655394
    .line 655395
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    check-cast v0, Ljava/util/List;

    .line 655400
    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i;->g:Ljava/util/List;

    .line 655402
    .line 655403
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->g:Ljava/util/List;

    .line 655404
    .line 655405
    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/i;

    .line 17235971
    .line 17235972
    const-string v2, "15"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "12"

    .line 17235988
    .line 17235989
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    if-eq v2, v0, :cond_1

    .line 17235995
    .line 17235996
    check-cast v2, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/i;->c:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    if-nez v2, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    const-string v4, "enableEShopExpTagBlackListOfflineBatch1"

    .line 17236012
    .line 17236013
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/i;->c:Ljava/lang/Boolean;

    .line 17236022
    .line 17236023
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/i;->c:Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    :goto_0
    const/4 v4, 0x1

    .line 17236030
    if-eqz v2, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->g()Ljava/util/List;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    if-nez v2, :cond_3

    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->g()Ljava/util/List;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v2

    .line 17236050
    if-eqz v2, :cond_3

    .line 17236051
    .line 17236052
    return v4

    .line 17236053
    :cond_3
    const-string v2, "13"

    .line 17236054
    .line 17236055
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    if-eq v2, v0, :cond_4

    .line 17236060
    .line 17236061
    check-cast v2, Ljava/lang/Boolean;

    .line 17236062
    .line 17236063
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v2

    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/i;->d:Ljava/lang/Boolean;

    .line 17236069
    .line 17236070
    if-nez v2, :cond_5

    .line 17236071
    .line 17236072
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v2

    .line 17236076
    const-string v5, "enableEShopExpTagBlackListOfflineBatch2"

    .line 17236077
    .line 17236078
    invoke-interface {v2, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v2

    .line 17236082
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v2

    .line 17236086
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/i;->d:Ljava/lang/Boolean;

    .line 17236087
    .line 17236088
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/i;->d:Ljava/lang/Boolean;

    .line 17236089
    .line 17236090
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v2

    .line 17236094
    :goto_1
    if-eqz v2, :cond_6

    .line 17236095
    .line 17236096
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->e()Ljava/util/List;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v2

    .line 17236100
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v2

    .line 17236104
    if-nez v2, :cond_6

    .line 17236105
    .line 17236106
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->e()Ljava/util/List;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v2

    .line 17236110
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v2

    .line 17236114
    if-eqz v2, :cond_6

    .line 17236115
    .line 17236116
    return v4

    .line 17236117
    :cond_6
    const-string v2, "14"

    .line 17236118
    .line 17236119
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v1

    .line 17236123
    if-eq v1, v0, :cond_7

    .line 17236124
    .line 17236125
    check-cast v1, Ljava/lang/Boolean;

    .line 17236126
    .line 17236127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v0

    .line 17236131
    goto :goto_2

    .line 17236132
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->f:Ljava/lang/Boolean;

    .line 17236133
    .line 17236134
    if-nez v0, :cond_8

    .line 17236135
    .line 17236136
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v0

    .line 17236140
    const-string v1, "enableEShopExpTagBlackListOfflineBatch4"

    .line 17236141
    .line 17236142
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v0

    .line 17236146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v0

    .line 17236150
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/i;->f:Ljava/lang/Boolean;

    .line 17236151
    .line 17236152
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/i;->f:Ljava/lang/Boolean;

    .line 17236153
    .line 17236154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v0

    .line 17236158
    :goto_2
    if-eqz v0, :cond_9

    .line 17236159
    .line 17236160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->f()Ljava/util/List;

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-object v0

    .line 17236164
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236165
    .line 17236166
    .line 17236167
    move-result v0

    .line 17236168
    if-nez v0, :cond_9

    .line 17236169
    .line 17236170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/i;->f()Ljava/util/List;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v0

    .line 17236174
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236175
    .line 17236176
    .line 17236177
    move-result p1

    .line 17236178
    if-eqz p1, :cond_9

    .line 17236179
    .line 17236180
    return v4

    .line 17236181
    :cond_9
    return v3
.end method
