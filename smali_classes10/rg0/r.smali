.class public final Lrg0/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/kbox/h;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/h;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lrg0/r;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lrg0/r;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lrg0/r;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p2, "SearchSingleCommercialInVideoBannerPresenter"

    .line 50659347
    .line 50659348
    const-string p3, "render failed"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lrg0/r;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 50659354
    .line 50659355
    iget-object p1, p1, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 50659356
    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 50659360
    .line 50659361
    .line 50659362
    :cond_1
    iget-object p1, p0, Lrg0/r;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 50659363
    .line 50659364
    iget-object p1, p1, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 50659365
    .line 50659366
    if-nez p1, :cond_2

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_2
    const/16 p2, 0x8

    .line 50659370
    .line 50659371
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 50659372
    .line 50659373
    .line 50659374
    :goto_0
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 4

    .line 34471936
    const-class v0, Lrg0/r;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p1, :cond_3

    .line 34471948
    .line 34471949
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object p2

    .line 34471953
    if-eqz p2, :cond_3

    .line 34471954
    .line 34471955
    const/4 p2, 0x0

    .line 34471956
    new-array v0, p2, [Ljava/lang/Object;

    .line 34471957
    .line 34471958
    const-string v1, "SearchSingleCommercialInVideoBannerPresenter"

    .line 34471959
    .line 34471960
    const-string v2, "tkView render success"

    .line 34471961
    .line 34471962
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471963
    .line 34471964
    .line 34471965
    iget-object v0, p0, Lrg0/r;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 34471966
    .line 34471967
    iput-object p1, v0, Lcom/kuaishou/commercial/search/kbox/h;->A:Lfb7/h;

    .line 34471968
    .line 34471969
    iget-object v1, v0, Lcom/kuaishou/commercial/search/kbox/h;->u:Landroid/widget/FrameLayout;

    .line 34471970
    .line 34471971
    if-eqz v1, :cond_3

    .line 34471972
    .line 34471973
    iget-object v2, p0, Lrg0/r;->b:Ljava/lang/String;

    .line 34471974
    .line 34471975
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v3

    .line 34471985
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34471986
    .line 34471987
    .line 34471988
    const/4 v1, 0x1

    .line 34471989
    new-array v3, v1, [Ljava/lang/Object;

    .line 34471990
    .line 34471991
    aput-object v2, v3, p2

    .line 34471992
    .line 34471993
    invoke-interface {p1, v3}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    const-class p1, Lcom/kuaishou/commercial/search/kbox/h;

    .line 34472000
    .line 34472001
    const-string v2, "6"

    .line 34472002
    .line 34472003
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result p1

    .line 34472007
    if-eqz p1, :cond_1

    .line 34472008
    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/kbox/h;->Je()F

    .line 34472011
    .line 34472012
    .line 34472013
    move-result p1

    .line 34472014
    new-array v1, v1, [Lkotlin/Pair;

    .line 34472015
    .line 34472016
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    const-string v2, "radio"

    .line 34472021
    .line 34472022
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object p1

    .line 34472026
    aput-object p1, v1, p2

    .line 34472027
    .line 34472028
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    iget-object p2, v0, Lcom/kuaishou/commercial/search/kbox/h;->A:Lfb7/h;

    .line 34472033
    .line 34472034
    if-eqz p2, :cond_2

    .line 34472035
    .line 34472036
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472037
    .line 34472038
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    const/4 v1, 0x0

    .line 34472043
    const-string v2, "callbackScrollViewEndScroll"

    .line 34472044
    .line 34472045
    invoke-interface {p2, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    :cond_2
    new-instance p1, Lrg0/q;

    .line 34472049
    .line 34472050
    invoke-direct {p1, v0}, Lrg0/q;-><init>(Lcom/kuaishou/commercial/search/kbox/h;)V

    .line 34472051
    .line 34472052
    .line 34472053
    iput-object p1, v0, Lcom/kuaishou/commercial/search/kbox/h;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34472054
    .line 34472055
    iget-object p2, v0, Lcom/kuaishou/commercial/search/kbox/h;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 34472056
    .line 34472057
    if-eqz p2, :cond_3

    .line 34472058
    .line 34472059
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_3
    :goto_0
    return-void
.end method
