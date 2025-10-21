.class public final Ljab/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljab/d$a;
    }
.end annotation


# static fields
.field public static final e:Ljab/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Llab/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljab/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljab/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljab/d;->e:Ljab/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Llab/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Llab/b;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "viewRef"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "activityRef"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "dataExtractor"

    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Ljab/d;->d:Llab/b;

    .line 51052568
    .line 51052569
    const-string p1, ""

    .line 51052570
    .line 51052571
    iput-object p1, p0, Ljab/d;->a:Ljava/lang/String;

    .line 51052572
    .line 51052573
    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/app/Activity;)Ljab/d;
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    sget-object v0, Ljab/d;->e:Ljab/d$a;

    .line 33882113
    .line 33882114
    new-instance v1, Lkab/a;

    .line 33882115
    .line 33882116
    invoke-direct {v1}, Lkab/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {v0, p0, p1, v1}, Ljab/d$a;->a(Landroid/view/View;Landroid/app/Activity;Llab/b;)Ljab/d;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p0

    .line 33882123
    return-object p0
.end method

.method public static final b(Landroid/view/View;Landroid/app/Activity;Llab/b;)Ljab/d;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Ljab/d;->e:Ljab/d$a;

    invoke-virtual {v0, p0, p1, p2}, Ljab/d$a;->a(Landroid/view/View;Landroid/app/Activity;Llab/b;)Ljab/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Landroid/app/Activity;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final d()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-string/jumbo v0, "type"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const v2, 0x32b09e

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-eq v1, v2, :cond_2

    .line 16973847
    .line 16973848
    const v2, 0x68b1db1

    .line 16973849
    .line 16973850
    .line 16973851
    if-eq v1, v2, :cond_0

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_0
    const-string/jumbo v1, "style"

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_4

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_6

    .line 16973864
    .line 16973865
    instance-of p1, v0, Llab/b;

    .line 16973866
    .line 16973867
    const/4 v1, -0x1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    move-object p1, v0

    .line 16973871
    check-cast p1, Llab/b;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0, v1}, Llab/b;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    iget-object p1, p0, Ljab/d;->d:Llab/b;

    .line 16973879
    .line 16973880
    invoke-interface {p1, v0, v1}, Llab/b;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    :goto_0
    move-object v3, p1

    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_2
    const-string v1, "list"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    instance-of p1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Ljab/d;->g()Ljava/util/List;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    return-object p1

    .line 16973903
    :cond_3
    const-string v3, ""

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    .line 16973907
    .line 16973908
    instance-of p1, v0, Llab/b;

    .line 16973909
    .line 16973910
    const/4 v1, -0x2

    .line 16973911
    if-eqz p1, :cond_5

    .line 16973912
    .line 16973913
    move-object p1, v0

    .line 16973914
    check-cast p1, Llab/b;

    .line 16973915
    .line 16973916
    invoke-interface {p1, v0, v1}, Llab/b;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_5
    iget-object p1, p0, Ljab/d;->d:Llab/b;

    .line 16973922
    .line 16973923
    invoke-interface {p1, v0, v1}, Llab/b;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_6
    :goto_2
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Ljab/d;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    iget-object v1, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Landroid/view/View;

    .line 16973841
    .line 16973842
    check-cast p1, Ljab/d;

    .line 16973843
    .line 16973844
    iget-object v3, p1, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    check-cast v3, Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    iget-object v1, p0, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    check-cast v1, Landroid/app/Activity;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Landroid/app/Activity;

    .line 16973873
    .line 16973874
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v0, 0x0

    .line 16973882
    :goto_0
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljab/d;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    check-cast v0, Landroid/view/View;

    .line 524295
    .line 524296
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524297
    .line 524298
    if-eqz v1, :cond_7

    .line 524299
    .line 524300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524311
    .line 524312
    const/4 v4, 0x0

    .line 524313
    const/4 v5, 0x0

    .line 524314
    if-eqz v3, :cond_0

    .line 524315
    .line 524316
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524317
    .line 524318
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 524319
    .line 524320
    .line 524321
    move-result v3

    .line 524322
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 524323
    .line 524324
    .line 524325
    move-result v1

    .line 524326
    new-instance v6, Lagk/l;

    .line 524327
    .line 524328
    invoke-direct {v6, v3, v1}, Lagk/l;-><init>(II)V

    .line 524329
    .line 524330
    .line 524331
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    goto :goto_2

    .line 524336
    :cond_0
    instance-of v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 524337
    .line 524338
    if-eqz v3, :cond_1

    .line 524339
    .line 524340
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 524341
    .line 524342
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 524343
    .line 524344
    .line 524345
    move-result v3

    .line 524346
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 524347
    .line 524348
    .line 524349
    move-result v1

    .line 524350
    new-instance v6, Lagk/l;

    .line 524351
    .line 524352
    invoke-direct {v6, v3, v1}, Lagk/l;-><init>(II)V

    .line 524353
    .line 524354
    .line 524355
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    goto :goto_2

    .line 524360
    :cond_1
    instance-of v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 524361
    .line 524362
    if-eqz v3, :cond_4

    .line 524363
    .line 524364
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 524365
    .line 524366
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 524367
    .line 524368
    .line 524369
    move-result-object v3

    .line 524370
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    const-string v6, "firstVisibleItemPositions"

    .line 524375
    .line 524376
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-static {v3}, Lwek/l;->k3([I)Ljava/lang/Integer;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v3

    .line 524383
    if-eqz v3, :cond_2

    .line 524384
    .line 524385
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524386
    .line 524387
    .line 524388
    move-result v3

    .line 524389
    goto :goto_0

    .line 524390
    :cond_2
    const/4 v3, 0x0

    .line 524391
    :goto_0
    const-string v6, "lastVisibleItemPositions"

    .line 524392
    .line 524393
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    invoke-static {v1}, Lwek/l;->I2([I)Ljava/lang/Integer;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    if-eqz v1, :cond_3

    .line 524401
    .line 524402
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524403
    .line 524404
    .line 524405
    move-result v1

    .line 524406
    goto :goto_1

    .line 524407
    :cond_3
    const/4 v1, 0x0

    .line 524408
    :goto_1
    new-instance v6, Lagk/l;

    .line 524409
    .line 524410
    invoke-direct {v6, v3, v1}, Lagk/l;-><init>(II)V

    .line 524411
    .line 524412
    .line 524413
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    goto :goto_2

    .line 524418
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    .line 524423
    .line 524424
    const/16 v6, 0xa

    .line 524425
    .line 524426
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524427
    .line 524428
    .line 524429
    move-result v6

    .line 524430
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524431
    .line 524432
    .line 524433
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v1

    .line 524437
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524438
    .line 524439
    .line 524440
    move-result v6

    .line 524441
    if-eqz v6, :cond_8

    .line 524442
    .line 524443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v6

    .line 524447
    check-cast v6, Ljava/lang/Number;

    .line 524448
    .line 524449
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 524450
    .line 524451
    .line 524452
    move-result v6

    .line 524453
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v7

    .line 524457
    if-eqz v2, :cond_5

    .line 524458
    .line 524459
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 524460
    .line 524461
    .line 524462
    move-result v6

    .line 524463
    goto :goto_4

    .line 524464
    :cond_5
    const/4 v6, 0x0

    .line 524465
    :goto_4
    if-eqz v7, :cond_6

    .line 524466
    .line 524467
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 524468
    .line 524469
    if-eqz v7, :cond_6

    .line 524470
    .line 524471
    iget-object v8, p0, Ljab/d;->d:Llab/b;

    .line 524472
    .line 524473
    const-string v9, "itemView"

    .line 524474
    .line 524475
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524476
    .line 524477
    .line 524478
    invoke-interface {v8, v7, v6}, Llab/b;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v6

    .line 524482
    goto :goto_5

    .line 524483
    :cond_6
    move-object v6, v5

    .line 524484
    :goto_5
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524485
    .line 524486
    .line 524487
    goto :goto_3

    .line 524488
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v3

    .line 524492
    :cond_8
    return-object v3
.end method

.method public final h()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/view/View;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262162
    .line 262163
    iget-object v2, p0, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Landroid/app/Activity;

    .line 262170
    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    :cond_1
    add-int/2addr v0, v1

    .line 262178
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Ljab/d;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UIComponent(viewRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljab/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljab/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataExtractor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljab/d;->d:Llab/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
