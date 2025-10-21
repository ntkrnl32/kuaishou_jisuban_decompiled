.class public Lcl0/a$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcl0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcl0/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcl0/a$b;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcl0/a$b;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 50659344
    .line 50659345
    new-instance v0, Lvb8/a;

    .line 50659346
    .line 50659347
    const/4 v1, 0x1

    .line 50659348
    const-string v2, "FIND"

    .line 50659349
    .line 50659350
    invoke-direct {v0, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50659354
    .line 50659355
    .line 50659356
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 50659357
    .line 50659358
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 50659359
    .line 50659360
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    check-cast p1, Lvb8/b;

    .line 50659365
    .line 50659366
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 50659367
    .line 50659368
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50659369
    .line 50659370
    .line 50659371
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 50659372
    .line 50659373
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50659374
    .line 50659375
    .line 50659376
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 50659377
    .line 50659378
    const v0, -0x28bd859c

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object v0

    .line 50659385
    check-cast v0, Lab8/d;

    .line 50659386
    .line 50659387
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 50659388
    .line 50659389
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v0

    .line 50659393
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50659394
    .line 50659395
    .line 50659396
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 50659397
    .line 50659398
    invoke-static {}, Lue9/k;->s()Z

    .line 50659399
    .line 50659400
    .line 50659401
    move-result v0

    .line 50659402
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659403
    .line 50659404
    .line 50659405
    move-result-object v0

    .line 50659406
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50659407
    .line 50659408
    .line 50659409
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 50659410
    .line 50659411
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 50659412
    .line 50659413
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 50659414
    .line 50659415
    .line 50659416
    move-result-object p3

    .line 50659417
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50659418
    .line 50659419
    .line 50659420
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcl0/a$b;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50659344
    .line 50659345
    new-instance v0, Lcl0/b;

    .line 50659346
    .line 50659347
    invoke-direct {v0, p0}, Lcl0/b;-><init>(Lcl0/a$b;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50659354
    .line 50659355
    new-instance v0, Lcl0/c;

    .line 50659356
    .line 50659357
    invoke-direct {v0, p0, p3}, Lcl0/c;-><init>(Lcl0/a$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcl0/a$b;

    .line 34471939
    .line 34471940
    const-string v2, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p1

    .line 34471946
    if-eq p1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34471949
    .line 34471950
    return-object p1

    .line 34471951
    :cond_0
    invoke-static {}, Lel0/a;->h()Lel0/a;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object p1

    .line 34471955
    const/4 p2, 0x0

    .line 34471956
    new-array v1, p2, [Ljava/lang/Object;

    .line 34471957
    .line 34471958
    const-string v2, "HomeCommonTabCreator"

    .line 34471959
    .line 34471960
    const-string v3, "createAtomicPage "

    .line 34471961
    .line 34471962
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471963
    .line 34471964
    .line 34471965
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34471966
    .line 34471967
    const-string v1, "KEY_UNIVERSAL_TAB_PARAM"

    .line 34471968
    .line 34471969
    invoke-interface {p1, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object p1

    .line 34471973
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34471974
    .line 34471975
    const v1, -0x74fbbb1f

    .line 34471976
    .line 34471977
    .line 34471978
    if-eqz p1, :cond_2

    .line 34471979
    .line 34471980
    iget-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 34471981
    .line 34471982
    if-eqz v2, :cond_2

    .line 34471983
    .line 34471984
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabBizParams;->mUniversalFeed:Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;

    .line 34471985
    .line 34471986
    if-eqz v2, :cond_2

    .line 34471987
    .line 34471988
    iget-object v2, v2, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mPage2:Ljava/lang/String;

    .line 34471989
    .line 34471990
    const-string v3, "SCHOOL_MAP"

    .line 34471991
    .line 34471992
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v2

    .line 34471996
    if-eqz v2, :cond_2

    .line 34471997
    .line 34471998
    sget-object v2, Lmlf/i;->a:Lmlf/i;

    .line 34471999
    .line 34472000
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    const-class v3, Lmlf/i;

    .line 34472004
    .line 34472005
    const-string v4, "5"

    .line 34472006
    .line 34472007
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v2

    .line 34472011
    if-eq v2, v0, :cond_1

    .line 34472012
    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_1
    sget-object v0, Lmlf/i;->d:Ltek/u;

    .line 34472015
    .line 34472016
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v2

    .line 34472020
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 34472021
    .line 34472022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v0

    .line 34472026
    if-eqz v0, :cond_2

    .line 34472027
    .line 34472028
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p2

    .line 34472032
    check-cast p2, Lab8/x;

    .line 34472033
    .line 34472034
    const/4 v0, 0x1

    .line 34472035
    invoke-interface {p2, p1, v0}, Lab8/w;->mc0(Lcom/kwai/component/kcube/model/model/TabConfig;Z)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    goto :goto_1

    .line 34472040
    :cond_2
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v0

    .line 34472044
    check-cast v0, Lab8/x;

    .line 34472045
    .line 34472046
    invoke-interface {v0, p1, p2}, Lab8/w;->mc0(Lcom/kwai/component/kcube/model/model/TabConfig;Z)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    :goto_1
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34472051
    .line 34472052
    .line 34472053
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcl0/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcs9/e;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcl0/d;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lcl0/d;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
