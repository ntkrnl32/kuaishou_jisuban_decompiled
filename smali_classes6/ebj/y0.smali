.class public final Lebj/y0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebj/y0$a;
    }
.end annotation


# static fields
.field public static final c:Lebj/y0$a;


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/image/fresco/wrapper/ImageCallback;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lebj/y0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebj/y0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lebj/y0;->c:Lebj/y0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lebj/y0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/util/LruCache;

    .line 327695
    .line 327696
    const/16 v1, 0x64

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Lebj/y0;->a:Landroid/util/LruCache;

    .line 327702
    .line 327703
    new-instance v0, Ljava/util/HashMap;

    .line 327704
    .line 327705
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 327709
    .line 327710
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lebj/y0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "load from url: "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const-string v1, "DrawableViewModel"

    .line 17236001
    .line 17236002
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    new-instance v0, Lebj/y0$b;

    .line 17236006
    .line 17236007
    invoke-direct {v0, p0, p1}, Lebj/y0$b;-><init>(Lebj/y0;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const-string v2, ":ks-components:common-widget"

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public final P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 6

    .line 53411840
    const-class v4, Lebj/y0;

    .line 53411841
    .line 53411842
    const-string v5, "3"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const-string v0, "url"

    .line 53411856
    .line 53411857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411858
    .line 53411859
    .line 53411860
    iget-object v0, p0, Lebj/y0;->a:Landroid/util/LruCache;

    .line 53411861
    .line 53411862
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object v0

    .line 53411866
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 53411867
    .line 53411868
    if-eqz v0, :cond_2

    .line 53411869
    .line 53411870
    if-eqz p3, :cond_1

    .line 53411871
    .line 53411872
    invoke-interface {p3, v0}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 53411873
    .line 53411874
    .line 53411875
    :cond_1
    return-void

    .line 53411876
    :cond_2
    iget-object v0, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 53411877
    .line 53411878
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53411879
    .line 53411880
    .line 53411881
    move-result v0

    .line 53411882
    if-eqz v0, :cond_4

    .line 53411883
    .line 53411884
    if-eqz p3, :cond_3

    .line 53411885
    .line 53411886
    iget-object p2, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 53411887
    .line 53411888
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411889
    .line 53411890
    .line 53411891
    move-result-object p1

    .line 53411892
    check-cast p1, Ljava/util/List;

    .line 53411893
    .line 53411894
    if-eqz p1, :cond_3

    .line 53411895
    .line 53411896
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53411897
    .line 53411898
    .line 53411899
    :cond_3
    return-void

    .line 53411900
    :cond_4
    iget-object v0, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 53411901
    .line 53411902
    new-instance v1, Ljava/util/ArrayList;

    .line 53411903
    .line 53411904
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53411905
    .line 53411906
    .line 53411907
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411908
    .line 53411909
    .line 53411910
    if-eqz p3, :cond_5

    .line 53411911
    .line 53411912
    iget-object v0, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 53411913
    .line 53411914
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v0

    .line 53411918
    check-cast v0, Ljava/util/List;

    .line 53411919
    .line 53411920
    if-eqz v0, :cond_5

    .line 53411921
    .line 53411922
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53411923
    .line 53411924
    .line 53411925
    :cond_5
    const/4 p3, 0x1

    .line 53411926
    const/4 v0, 0x0

    .line 53411927
    if-eqz p2, :cond_6

    .line 53411928
    .line 53411929
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 53411930
    .line 53411931
    .line 53411932
    move-result v1

    .line 53411933
    if-ne v1, p3, :cond_6

    .line 53411934
    .line 53411935
    goto :goto_0

    .line 53411936
    :cond_6
    const/4 p3, 0x0

    .line 53411937
    :goto_0
    if-eqz p3, :cond_8

    .line 53411938
    .line 53411939
    sget p3, Lhjd/b;->a:I

    .line 53411940
    .line 53411941
    if-eqz p3, :cond_7

    .line 53411942
    .line 53411943
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411944
    .line 53411945
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411946
    .line 53411947
    .line 53411948
    const-string v0, "load from file: "

    .line 53411949
    .line 53411950
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411951
    .line 53411952
    .line 53411953
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411954
    .line 53411955
    .line 53411956
    const-string v0, ", "

    .line 53411957
    .line 53411958
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411959
    .line 53411960
    .line 53411961
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object v0

    .line 53411965
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object p3

    .line 53411972
    const-string v0, "DrawableViewModel"

    .line 53411973
    .line 53411974
    invoke-static {v0, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411975
    .line 53411976
    .line 53411977
    :cond_7
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object p2

    .line 53411981
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object p2

    .line 53411985
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 53411986
    .line 53411987
    .line 53411988
    move-result-object p2

    .line 53411989
    new-instance p3, Lebj/y0$c;

    .line 53411990
    .line 53411991
    invoke-direct {p3, p0, p1}, Lebj/y0$c;-><init>(Lebj/y0;Ljava/lang/String;)V

    .line 53411992
    .line 53411993
    .line 53411994
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object p1

    .line 53411998
    const-string v0, ":ks-components:common-widget"

    .line 53411999
    .line 53412000
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53412001
    .line 53412002
    .line 53412003
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-object p1

    .line 53412007
    invoke-static {p2, p3, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 53412008
    .line 53412009
    .line 53412010
    goto :goto_1

    .line 53412011
    :cond_8
    invoke-virtual {p0, p1}, Lebj/y0;->O0(Ljava/lang/String;)V

    .line 53412012
    .line 53412013
    .line 53412014
    :goto_1
    return-void
.end method

.method public final Q0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    const-class v0, Lebj/y0;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_1

    .line 34537486
    .line 34537487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "onCompleteBitmap: "

    .line 34537493
    .line 34537494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v1, ", "

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v0

    .line 34537512
    const-string v1, "DrawableViewModel"

    .line 34537513
    .line 34537514
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537515
    .line 34537516
    .line 34537517
    :cond_1
    const/4 v0, 0x0

    .line 34537518
    if-eqz p1, :cond_2

    .line 34537519
    .line 34537520
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 34537521
    .line 34537522
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v1

    .line 34537526
    const/4 v2, 0x1

    .line 34537527
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 34537532
    .line 34537533
    .line 34537534
    iget-object p1, p0, Lebj/y0;->a:Landroid/util/LruCache;

    .line 34537535
    .line 34537536
    invoke-virtual {p1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537537
    .line 34537538
    .line 34537539
    :cond_2
    iget-object p1, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 34537540
    .line 34537541
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    check-cast p1, Ljava/util/List;

    .line 34537546
    .line 34537547
    if-eqz p1, :cond_3

    .line 34537548
    .line 34537549
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v1

    .line 34537557
    if-eqz v1, :cond_3

    .line 34537558
    .line 34537559
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v1

    .line 34537563
    check-cast v1, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 34537564
    .line 34537565
    invoke-interface {v1, v0}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 34537566
    .line 34537567
    .line 34537568
    goto :goto_0

    .line 34537569
    :cond_3
    iget-object p1, p0, Lebj/y0;->b:Ljava/util/HashMap;

    .line 34537570
    .line 34537571
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p1

    .line 34537575
    check-cast p1, Ljava/util/List;

    .line 34537576
    .line 34537577
    if-eqz p1, :cond_4

    .line 34537578
    .line 34537579
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34537580
    .line 34537581
    .line 34537582
    :cond_4
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 327680
    const-class v0, Lebj/y0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method
