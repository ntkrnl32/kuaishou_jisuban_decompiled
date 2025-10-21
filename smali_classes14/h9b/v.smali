.class public final Lh9b/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9b/v$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lh9b/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh9b/v;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh9b/v;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh9b/v;->l:Lh9b/v;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lh9b/v;->k:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)Landroid/view/View;
    .locals 7

    .line 51052544
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51052545
    .line 51052546
    const/4 v1, 0x0

    .line 51052547
    if-nez v0, :cond_1

    .line 51052548
    .line 51052549
    new-instance v0, Landroid/graphics/Rect;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p2

    .line 51052561
    if-eqz p2, :cond_0

    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    move-object p1, v1

    .line 51052565
    :goto_0
    return-object p1

    .line 51052566
    :cond_1
    const/4 v0, 0x0

    .line 51052567
    move-object v2, p1

    .line 51052568
    check-cast v2, Landroid/view/ViewGroup;

    .line 51052569
    .line 51052570
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v3

    .line 51052574
    :goto_1
    if-ge v0, v3, :cond_3

    .line 51052575
    .line 51052576
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v4

    .line 51052580
    const-string v5, "child"

    .line 51052581
    .line 51052582
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v5

    .line 51052589
    sub-int v5, p2, v5

    .line 51052590
    .line 51052591
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v6

    .line 51052595
    sub-int v6, p3, v6

    .line 51052596
    .line 51052597
    invoke-virtual {p0, v4, v5, v6}, Lh9b/v;->a(Landroid/view/View;II)Landroid/view/View;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v4

    .line 51052601
    if-eqz v4, :cond_2

    .line 51052602
    .line 51052603
    return-object v4

    .line 51052604
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51052605
    .line 51052606
    goto :goto_1

    .line 51052607
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 51052608
    .line 51052609
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p2

    .line 51052619
    if-eqz p2, :cond_4

    .line 51052620
    .line 51052621
    goto :goto_2

    .line 51052622
    :cond_4
    move-object p1, v1

    .line 51052623
    :goto_2
    return-object p1
.end method

.method public final b(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 16973824
    const-string v0, "rootView"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    :try_start_0
    sget-boolean v1, Lh9b/v;->a:Z

    .line 16973831
    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    return-object v0

    .line 16973835
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_1
    move-object v1, p1

    .line 16973841
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973842
    .line 16973843
    sget-object v2, Lh9b/v;->b:Ljava/lang/reflect/Field;

    .line 16973844
    .line 16973845
    if-nez v2, :cond_2

    .line 16973846
    .line 16973847
    const-string v3, "mFieldViewGroupTouchTarget"

    .line 16973848
    .line 16973849
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eqz v1, :cond_6

    .line 16973857
    .line 16973858
    sget-object p1, Lh9b/v;->c:Ljava/lang/reflect/Field;

    .line 16973859
    .line 16973860
    if-nez p1, :cond_3

    .line 16973861
    .line 16973862
    const-string v2, "mFieldTouchTargetChild"

    .line 16973863
    .line 16973864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    if-eqz p1, :cond_5

    .line 16973872
    .line 16973873
    check-cast p1, Landroid/view/View;

    .line 16973874
    .line 16973875
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {p0, p1}, Lh9b/v;->b(Landroid/view/View;)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    :cond_4
    return-object p1

    .line 16973884
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973885
    .line 16973886
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 16973887
    .line 16973888
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973892
    :cond_6
    return-object p1

    .line 16973893
    :catch_0
    move-exception p1

    .line 16973894
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "getFirstTouchView() | "

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    const-string v1, "HeatMapViewUtils"

    .line 16973916
    .line 16973917
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-object v0
.end method

.method public final c(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    new-instance p1, Landroid/graphics/Rect;

    .line 16973827
    .line 16973828
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object p1

    .line 16973832
    :cond_0
    const/4 v0, 0x2

    .line 16973833
    new-array v0, v0, [I

    .line 16973834
    .line 16973835
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    aget v2, v0, v1

    .line 16973840
    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    aget v4, v0, v3

    .line 16973843
    .line 16973844
    aget v1, v0, v1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v5

    .line 16973850
    add-int/2addr v1, v5

    .line 16973851
    aget v0, v0, v3

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    add-int/2addr v0, p1

    .line 16973858
    new-instance p1, Landroid/graphics/Rect;

    .line 16973859
    .line 16973860
    invoke-direct {p1, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object p1
.end method

.method public final d(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    return-object v0

    .line 16973829
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v0, 0x28

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x1

    .line 16973854
    invoke-static {p1, v0}, Lh9b/w;->a(Landroid/view/View;Z)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const/16 v0, 0x29

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    instance-of v1, p1, Landroid/view/View;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_1

    .line 16973879
    .line 16973880
    check-cast p1, Landroid/view/View;

    .line 16973881
    .line 16973882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const/16 v0, 0x2e

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    return-object v0
.end method

.method public final e()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi",
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 524288
    :try_start_0
    const-string v0, "android.view.ViewRootImpl"

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    const-string v1, "android.view.ViewRootImpl$W"

    .line 524295
    .line 524296
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v1

    .line 524300
    const-string v2, "mViewAncestor"

    .line 524301
    .line 524302
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    const-string v2, "classViewRootImplW.getDe\u2026redField(\"mViewAncestor\")"

    .line 524307
    .line 524308
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    sput-object v1, Lh9b/v;->h:Ljava/lang/reflect/Field;

    .line 524312
    .line 524313
    if-nez v1, :cond_0

    .line 524314
    .line 524315
    const-string v2, "mFieldViewAncestor"

    .line 524316
    .line 524317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_0
    const/4 v2, 0x1

    .line 524321
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524322
    .line 524323
    .line 524324
    const-string v1, "mView"

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    const-string v1, "sClassViewRootImpl.getDeclaredField(\"mView\")"

    .line 524331
    .line 524332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    sput-object v0, Lh9b/v;->i:Ljava/lang/reflect/Field;

    .line 524336
    .line 524337
    if-nez v0, :cond_1

    .line 524338
    .line 524339
    const-string v1, "mFieldViewRootImplView"

    .line 524340
    .line 524341
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524345
    .line 524346
    .line 524347
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524348
    .line 524349
    const/16 v1, 0x17

    .line 524350
    .line 524351
    if-le v0, v1, :cond_3

    .line 524352
    .line 524353
    const-string v0, "com.android.internal.policy.DecorView"

    .line 524354
    .line 524355
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    const-string v1, "mWindow"

    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    const-string v1, "classDecorView.getDeclaredField(\"mWindow\")"

    .line 524366
    .line 524367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    sput-object v0, Lh9b/v;->j:Ljava/lang/reflect/Field;

    .line 524371
    .line 524372
    if-nez v0, :cond_2

    .line 524373
    .line 524374
    const-string v1, "mFieldDecorViewWindow"

    .line 524375
    .line 524376
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524380
    .line 524381
    .line 524382
    goto :goto_2

    .line 524383
    :cond_3
    if-ne v0, v1, :cond_4

    .line 524384
    .line 524385
    const-string v0, "com.android.internal.policy.PhoneWindow"

    .line 524386
    .line 524387
    goto :goto_0

    .line 524388
    :cond_4
    const-string v0, "com.android.internal.policy.impl.PhoneWindow"

    .line 524389
    .line 524390
    :goto_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v1

    .line 524394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "$DecorView"

    .line 524403
    .line 524404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524412
    .line 524413
    .line 524414
    move-result-object v0

    .line 524415
    const-string v3, "classDecorView"

    .line 524416
    .line 524417
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v0

    .line 524424
    array-length v3, v0

    .line 524425
    const/4 v4, 0x0

    .line 524426
    :goto_1
    if-ge v4, v3, :cond_6

    .line 524427
    .line 524428
    aget-object v5, v0, v4

    .line 524429
    .line 524430
    const-string v6, "field"

    .line 524431
    .line 524432
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524433
    .line 524434
    .line 524435
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v6

    .line 524439
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524440
    .line 524441
    .line 524442
    move-result v6

    .line 524443
    if-eqz v6, :cond_5

    .line 524444
    .line 524445
    sput-object v5, Lh9b/v;->j:Ljava/lang/reflect/Field;

    .line 524446
    .line 524447
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524448
    .line 524449
    .line 524450
    goto :goto_2

    .line 524451
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 524452
    .line 524453
    goto :goto_1

    .line 524454
    :catch_0
    move-exception v0

    .line 524455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v2, "initReflect() | "

    .line 524461
    .line 524462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v0

    .line 524469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v0

    .line 524476
    const-string v1, "HeatMapViewUtils"

    .line 524477
    .line 524478
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    :cond_6
    :goto_2
    return-void
.end method
