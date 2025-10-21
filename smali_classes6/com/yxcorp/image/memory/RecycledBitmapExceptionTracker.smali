.class public final Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

.field public static final b:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->a:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 327686
    .line 327687
    new-instance v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->b:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/HashSet;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->c:Ljava/util/HashSet;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 17825793
    .line 17825794
    const-string v1, "9"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v1

    .line 17825807
    if-nez v1, :cond_1

    .line 17825808
    .line 17825809
    return-void

    .line 17825810
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v2

    .line 17825814
    if-eqz v2, :cond_5

    .line 17825815
    .line 17825816
    const/4 v3, 0x0

    .line 17825817
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 17825822
    .line 17825823
    if-nez v2, :cond_2

    .line 17825824
    .line 17825825
    goto :goto_1

    .line 17825826
    :cond_2
    instance-of v4, p1, Ljava/lang/RuntimeException;

    .line 17825827
    .line 17825828
    if-eqz v4, :cond_5

    .line 17825829
    .line 17825830
    const-string v4, "Canvas: trying to use a recycled bitmap android.graphics.Bitmap@"

    .line 17825831
    .line 17825832
    const/4 v5, 0x2

    .line 17825833
    const/4 v6, 0x0

    .line 17825834
    invoke-static {v1, v4, v3, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v3

    .line 17825838
    if-eqz v3, :cond_5

    .line 17825839
    .line 17825840
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v2

    .line 17825844
    const-string v3, "throwIfCannotDraw"

    .line 17825845
    .line 17825846
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v2

    .line 17825850
    if-eqz v2, :cond_5

    .line 17825851
    .line 17825852
    const/16 v2, 0x40

    .line 17825853
    .line 17825854
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v2

    .line 17825858
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 17825859
    .line 17825860
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825861
    .line 17825862
    .line 17825863
    monitor-enter p0

    .line 17825864
    :try_start_0
    const-string v3, "4"

    .line 17825865
    .line 17825866
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v0

    .line 17825870
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825871
    .line 17825872
    if-eq v0, v3, :cond_3

    .line 17825873
    .line 17825874
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825875
    .line 17825876
    monitor-exit p0

    .line 17825877
    goto :goto_0

    .line 17825878
    :cond_3
    :try_start_1
    sget-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->b:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;

    .line 17825879
    .line 17825880
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v0

    .line 17825884
    check-cast v0, Ljava/util/HashSet;

    .line 17825885
    .line 17825886
    if-eqz v0, :cond_4

    .line 17825887
    .line 17825888
    invoke-virtual {v0}, Ljava/util/HashSet;->toString()Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825892
    :cond_4
    monitor-exit p0

    .line 17825893
    move-object v0, v6

    .line 17825894
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    const-string v1, ", request subscribed by: "

    .line 17825903
    .line 17825904
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    const-string v1, "detailMessage"

    .line 17825915
    .line 17825916
    invoke-static {p1, v1, v0}, Lidj/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825917
    .line 17825918
    .line 17825919
    sget v0, Lhjd/b;->a:I

    .line 17825920
    .line 17825921
    if-eqz v0, :cond_5

    .line 17825922
    .line 17825923
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825924
    .line 17825925
    .line 17825926
    goto :goto_1

    .line 17825927
    :catchall_0
    move-exception p1

    .line 17825928
    monitor-exit p0

    .line 17825929
    throw p1

    .line 17825930
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 17825793
    .line 17825794
    const-string v1, "8"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v1

    .line 17825807
    if-nez v1, :cond_1

    .line 17825808
    .line 17825809
    return-void

    .line 17825810
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v2

    .line 17825814
    if-eqz v2, :cond_4

    .line 17825815
    .line 17825816
    const/4 v3, 0x0

    .line 17825817
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    check-cast v2, Ljava/lang/StackTraceElement;

    .line 17825822
    .line 17825823
    if-nez v2, :cond_2

    .line 17825824
    .line 17825825
    goto :goto_2

    .line 17825826
    :cond_2
    instance-of v4, p1, Ljava/lang/IllegalStateException;

    .line 17825827
    .line 17825828
    if-eqz v4, :cond_4

    .line 17825829
    .line 17825830
    const-string v4, "key is null, but exclusiveEntries count:"

    .line 17825831
    .line 17825832
    const/4 v5, 0x2

    .line 17825833
    const/4 v6, 0x0

    .line 17825834
    invoke-static {v1, v4, v3, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v3

    .line 17825838
    if-eqz v3, :cond_4

    .line 17825839
    .line 17825840
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v2

    .line 17825844
    const-class v3, Log/v;

    .line 17825845
    .line 17825846
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v3

    .line 17825850
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v2

    .line 17825854
    if-eqz v2, :cond_4

    .line 17825855
    .line 17825856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    const-string v1, ", find recycled bitmap that subscribed by: "

    .line 17825865
    .line 17825866
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    monitor-enter p0

    .line 17825870
    :try_start_0
    const-string v1, "6"

    .line 17825871
    .line 17825872
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825877
    .line 17825878
    if-eq v0, v1, :cond_3

    .line 17825879
    .line 17825880
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825881
    .line 17825882
    :goto_0
    monitor-exit p0

    .line 17825883
    goto :goto_1

    .line 17825884
    :cond_3
    :try_start_1
    sget-object v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->c:Ljava/util/HashSet;

    .line 17825885
    .line 17825886
    invoke-virtual {v0}, Ljava/util/HashSet;->toString()Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v0

    .line 17825890
    const-string v1, "recycledBitmaps.toString()"

    .line 17825891
    .line 17825892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825893
    .line 17825894
    .line 17825895
    goto :goto_0

    .line 17825896
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    const-string v1, "detailMessage"

    .line 17825904
    .line 17825905
    invoke-static {p1, v1, v0}, Lidj/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825906
    .line 17825907
    .line 17825908
    sget v0, Lhjd/b;->a:I

    .line 17825909
    .line 17825910
    if-eqz v0, :cond_4

    .line 17825911
    .line 17825912
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825913
    .line 17825914
    .line 17825915
    goto :goto_2

    .line 17825916
    :catchall_0
    move-exception p1

    .line 17825917
    monitor-exit p0

    .line 17825918
    throw p1

    .line 17825919
    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hashCode()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "toHexString(this.hashCode())"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object p1
.end method

.method public final d(Landroid/graphics/Bitmap;Lff/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lff/e<",
            "*>;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v2

    .line 34537482
    if-eqz v2, :cond_0

    .line 34537483
    .line 34537484
    return-void

    .line 34537485
    :cond_0
    const-string v2, "bitmap"

    .line 34537486
    .line 34537487
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537488
    .line 34537489
    .line 34537490
    const-string v2, "subscriber"

    .line 34537491
    .line 34537492
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v2, "2"

    .line 34537496
    .line 34537497
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v2

    .line 34537501
    const/4 v3, 0x0

    .line 34537502
    const/4 v4, 0x2

    .line 34537503
    const/4 v5, 0x0

    .line 34537504
    if-eq v2, v0, :cond_1

    .line 34537505
    .line 34537506
    check-cast v2, Ljava/lang/Boolean;

    .line 34537507
    .line 34537508
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v5

    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    const-string v6, "subscriber::class.java.name"

    .line 34537522
    .line 34537523
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    const-class v7, Lff/f;

    .line 34537527
    .line 34537528
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v7

    .line 34537532
    const-string v8, "FirstAvailableDataSourceSupplier::class.java.name"

    .line 34537533
    .line 34537534
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-static {v2, v7, v5, v4, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v2

    .line 34537541
    if-nez v2, :cond_2

    .line 34537542
    .line 34537543
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v2

    .line 34537547
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v2

    .line 34537551
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    const-class v6, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34537555
    .line 34537556
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object v6

    .line 34537560
    const-string v7, "AbstractDraweeController::class.java.name"

    .line 34537561
    .line 34537562
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-static {v2, v6, v5, v4, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v2

    .line 34537569
    if-nez v2, :cond_2

    .line 34537570
    .line 34537571
    instance-of v2, p2, Lcom/yxcorp/image/fresco/wrapper/a$f;

    .line 34537572
    .line 34537573
    if-eqz v2, :cond_3

    .line 34537574
    .line 34537575
    :cond_2
    const/4 v5, 0x1

    .line 34537576
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 34537577
    .line 34537578
    return-void

    .line 34537579
    :cond_4
    monitor-enter p0

    .line 34537580
    :try_start_0
    const-string v2, "3"

    .line 34537581
    .line 34537582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537586
    if-eqz v2, :cond_5

    .line 34537587
    .line 34537588
    monitor-exit p0

    .line 34537589
    goto :goto_2

    .line 34537590
    :cond_5
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->c(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    sget-object v2, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker;->b:Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;

    .line 34537595
    .line 34537596
    invoke-virtual {v2, p1}, Lcom/yxcorp/image/memory/RecycledBitmapExceptionTracker$subscriberMap$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v5

    .line 34537600
    check-cast v5, Ljava/util/HashSet;

    .line 34537601
    .line 34537602
    if-nez v5, :cond_6

    .line 34537603
    .line 34537604
    new-instance v5, Ljava/util/HashSet;

    .line 34537605
    .line 34537606
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 34537607
    .line 34537608
    .line 34537609
    invoke-virtual {v2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537610
    .line 34537611
    .line 34537612
    :cond_6
    const-string p1, "11"

    .line 34537613
    .line 34537614
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object p1

    .line 34537618
    if-eq p1, v0, :cond_7

    .line 34537619
    .line 34537620
    check-cast p1, Ljava/lang/String;

    .line 34537621
    .line 34537622
    goto :goto_1

    .line 34537623
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p1

    .line 34537627
    const/16 p2, 0x40

    .line 34537628
    .line 34537629
    invoke-static {p1, p2, v3, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->v5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object p1

    .line 34537633
    :goto_1
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537634
    .line 34537635
    .line 34537636
    monitor-exit p0

    .line 34537637
    :goto_2
    return-void

    .line 34537638
    :catchall_0
    move-exception p1

    .line 34537639
    monitor-exit p0

    .line 34537640
    throw p1
.end method
