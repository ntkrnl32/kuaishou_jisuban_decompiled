.class public final Laxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laxf/c;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Laxf/c;

    .line 1
    .line 2
    invoke-direct {v0}, Laxf/c;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Laxf/c;->a:Laxf/c;

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laxf/c;->b:Landroid/util/LruCache;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17367040
    const-class v0, Laxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    return-object v0

    .line 17367061
    :cond_1
    sget-object v1, Laxf/c;->b:Landroid/util/LruCache;

    .line 17367062
    .line 17367063
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_3

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367075
    if-eqz v1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    return-object p1

    .line 17367079
    :cond_3
    :goto_0
    return-object v0

    .line 17367080
    :catchall_0
    move-exception p1

    .line 17367081
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367082
    .line 17367083
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v1

    .line 17367095
    if-eqz v1, :cond_4

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_4
    move-object v0, p1

    .line 17367099
    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367100
    .line 17367101
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Laxf/c;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "context"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "url"

    .line 52035605
    .line 52035606
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v0, "callback"

    .line 52035610
    .line 52035611
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    const/4 v1, 0x0

    .line 52035619
    if-eqz v0, :cond_1

    .line 52035620
    .line 52035621
    const-string v0, "load Img refuse "

    .line 52035622
    .line 52035623
    invoke-static {v0}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035630
    .line 52035631
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p1

    .line 52035635
    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 52035636
    .line 52035637
    check-cast p1, Lv9/d;

    .line 52035638
    .line 52035639
    invoke-virtual {p1, v0}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v0

    .line 52035646
    invoke-virtual {p1, v0}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    new-instance v0, Laxf/c$a;

    .line 52035651
    .line 52035652
    invoke-direct {v0, p2, p3}, Laxf/c$a;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p2

    .line 52035659
    invoke-static {p2}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p2

    .line 52035663
    invoke-interface {p1, v0, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 52035664
    .line 52035665
    .line 52035666
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035667
    .line 52035668
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035672
    goto :goto_0

    .line 52035673
    :catchall_0
    move-exception p1

    .line 52035674
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035675
    .line 52035676
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p1

    .line 52035680
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p1

    .line 52035684
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035685
    .line 52035686
    .line 52035687
    move-result-object p1

    .line 52035688
    if-nez p1, :cond_2

    .line 52035689
    .line 52035690
    goto :goto_1

    .line 52035691
    :cond_2
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035692
    .line 52035693
    .line 52035694
    :goto_1
    return-void
.end method
