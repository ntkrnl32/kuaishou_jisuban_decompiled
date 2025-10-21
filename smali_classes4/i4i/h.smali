.class public Li4i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldm8/j;


# static fields
.field public static final a:Li4i/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static volatile e:Ljava/lang/String;

.field public static f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

.field public static g:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Li4i/h;

    .line 851969
    .line 851970
    invoke-direct {v0}, Li4i/h;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Li4i/h;->a:Li4i/h;

    .line 851974
    .line 851975
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/f;->b:Lcom/yxcorp/gifshow/profile/collect/helper/f;

    .line 851976
    .line 851977
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    sput-object v1, Li4i/h;->b:Ltek/u;

    .line 851982
    .line 851983
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/e;->b:Lcom/yxcorp/gifshow/profile/collect/helper/e;

    .line 851984
    .line 851985
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    sput-object v1, Li4i/h;->c:Ltek/u;

    .line 851990
    .line 851991
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/h;->b:Lcom/yxcorp/gifshow/profile/collect/helper/h;

    .line 851992
    .line 851993
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    sput-object v1, Li4i/h;->d:Ltek/u;

    .line 851998
    .line 851999
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/g;->b:Lcom/yxcorp/gifshow/profile/collect/helper/g;

    .line 852000
    .line 852001
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    sput-object v1, Li4i/h;->h:Ltek/u;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Li4i/h;->f()Ll4i/c;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    if-eqz v0, :cond_0

    .line 852016
    .line 852017
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852018
    .line 852019
    const-class v1, Lp6f/x;

    .line 852020
    .line 852021
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852022
    .line 852023
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    sget-object v1, Li4i/h$a;->b:Li4i/h$a;

    .line 852028
    .line 852029
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852030
    .line 852031
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852032
    .line 852033
    .line 852034
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic j(Li4i/h;Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;ZILjava/lang/Object;)Z
    .locals 5

    .line 84803584
    const-class p4, Li4i/h;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v0, v3

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v2

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    const/4 v4, 0x0

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const-string v3, "22"

    .line 84803620
    .line 84803621
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object p4

    .line 84803625
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq p4, v0, :cond_0

    .line 84803628
    .line 84803629
    check-cast p4, Ljava/lang/Boolean;

    .line 84803630
    .line 84803631
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803632
    .line 84803633
    .line 84803634
    move-result p0

    .line 84803635
    return p0

    .line 84803636
    :cond_0
    and-int/2addr p3, v2

    .line 84803637
    if-eqz p3, :cond_1

    .line 84803638
    .line 84803639
    const/4 p2, 0x0

    .line 84803640
    :cond_1
    invoke-virtual {p0, p1, p2}, Li4i/h;->i(Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;Z)Z

    .line 84803641
    .line 84803642
    .line 84803643
    move-result p0

    .line 84803644
    return p0
.end method

.method public static synthetic l(Li4i/h;Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;ZILjava/lang/Object;)I
    .locals 5

    .line 84803584
    const-class p4, Li4i/h;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v0, v3

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v0, v2

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v0, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    const/4 v4, 0x0

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const-string v3, "24"

    .line 84803620
    .line 84803621
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object p4

    .line 84803625
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq p4, v0, :cond_0

    .line 84803628
    .line 84803629
    check-cast p4, Ljava/lang/Number;

    .line 84803630
    .line 84803631
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 84803632
    .line 84803633
    .line 84803634
    move-result p0

    .line 84803635
    return p0

    .line 84803636
    :cond_0
    and-int/2addr p3, v2

    .line 84803637
    if-eqz p3, :cond_1

    .line 84803638
    .line 84803639
    const/4 p2, 0x0

    .line 84803640
    :cond_1
    invoke-virtual {p0, p1, p2}, Li4i/h;->k(Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;Z)I

    .line 84803641
    .line 84803642
    .line 84803643
    move-result p0

    .line 84803644
    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Li4i/h;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Li4i/h;->f()Ll4i/c;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    sget-object v0, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 655382
    .line 655383
    const/4 v1, 0x0

    .line 655384
    const/4 v2, 0x2

    .line 655385
    const/4 v3, 0x0

    .line 655386
    invoke-static {p0, v0, v1, v2, v3}, Li4i/h;->j(Li4i/h;Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;ZILjava/lang/Object;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    invoke-static {}, Lz18/g;->c()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    sget-object v0, Li4i/h$g;->b:Li4i/h$g;

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Li4i/h;->o(Ljava/lang/Runnable;)V

    .line 655402
    .line 655403
    .line 655404
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Li4i/h;->f()Ll4i/c;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    new-instance v0, Li4i/h$f;

    .line 17170460
    .line 17170461
    invoke-direct {v0, p1}, Li4i/h$f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Li4i/h;->n(Ljava/lang/Runnable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "photoList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Li4i/h;->f()Ll4i/c;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    new-instance v0, Li4i/h$d;

    .line 17170460
    .line 17170461
    invoke-direct {v0, p1}, Li4i/h$d;-><init>(Ljava/util/List;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Li4i/h;->n(Ljava/lang/Runnable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Li4i/h;->f()Ll4i/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    new-instance v0, Li4i/h$c;

    .line 17170455
    .line 17170456
    invoke-direct {v0, p1}, Li4i/h$c;-><init>(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0, v0}, Li4i/h;->n(Ljava/lang/Runnable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Li4i/h;->f()Ll4i/c;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0}, Ll4i/c;->a()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    new-instance v0, Li4i/h$e;

    .line 17170460
    .line 17170461
    invoke-direct {v0, p1}, Li4i/h$e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0}, Li4i/h;->n(Ljava/lang/Runnable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public final f()Ll4i/c;
    .locals 2

    .line 655360
    const-class v0, Li4i/h;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ll4i/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Li4i/h;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-cacheConfig>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Ll4i/c;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Li4i/h;

    .line 17170435
    .line 17170436
    const-string v2, "20"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/io/File;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170448
    .line 17170449
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v4, "CollectPostCache/"

    .line 17170463
    .line 17170464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v2

    .line 17170474
    sget-object v3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17170475
    .line 17170476
    const-string v4, "1"

    .line 17170477
    .line 17170478
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    if-eq v1, v0, :cond_1

    .line 17170483
    .line 17170484
    check-cast v1, Ljava/io/File;

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    sget-object v0, Li4i/h;->b:Ltek/u;

    .line 17170488
    .line 17170489
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    move-object v1, v0

    .line 17170494
    check-cast v1, Ljava/io/File;

    .line 17170495
    .line 17170496
    :goto_0
    const/4 v0, 0x1

    .line 17170497
    invoke-virtual {v3, v1, v2, p1, v0}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    return-object p1
.end method

.method public final h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 655360
    const-class v0, Li4i/h;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Li4i/h;->h:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;Z)Z
    .locals 2

    .line 33685504
    const-class v0, Li4i/h;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0, p1, p2}, Li4i/h;->k(Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;Z)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const/4 p1, 0x0

    .line 33685532
    :goto_0
    return p1
.end method

.method public final k(Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;Z)I
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Li4i/h;

    .line 34603011
    .line 34603012
    const-string v2, "23"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/Number;

    .line 34603021
    .line 34603022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const/4 v2, 0x5

    .line 34603028
    if-nez p1, :cond_1

    .line 34603029
    .line 34603030
    return v2

    .line 34603031
    :cond_1
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603032
    .line 34603033
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v3

    .line 34603037
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getUserId()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v4

    .line 34603041
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v3

    .line 34603045
    if-nez v3, :cond_2

    .line 34603046
    .line 34603047
    const/4 p1, 0x3

    .line 34603048
    return p1

    .line 34603049
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getTimeStamp()Ljava/lang/Long;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    if-eqz v3, :cond_9

    .line 34603054
    .line 34603055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-wide v3

    .line 34603059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getTimeStamp()Ljava/lang/Long;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v5

    .line 34603063
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-wide v5

    .line 34603067
    sub-long/2addr v3, v5

    .line 34603068
    const-string v5, "3"

    .line 34603069
    .line 34603070
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v1

    .line 34603074
    if-eq v1, v0, :cond_3

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_3
    sget-object v0, Li4i/h;->d:Ltek/u;

    .line 34603078
    .line 34603079
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 34603084
    .line 34603085
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-wide v0

    .line 34603089
    cmp-long v5, v3, v0

    .line 34603090
    .line 34603091
    if-lez v5, :cond_4

    .line 34603092
    .line 34603093
    goto :goto_3

    .line 34603094
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    if-nez v0, :cond_5

    .line 34603099
    .line 34603100
    return v2

    .line 34603101
    :cond_5
    const/4 v0, 0x0

    .line 34603102
    if-eqz p2, :cond_8

    .line 34603103
    .line 34603104
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object p2

    .line 34603108
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p2

    .line 34603116
    const/4 v1, 0x6

    .line 34603117
    if-nez p2, :cond_6

    .line 34603118
    .line 34603119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603128
    .line 34603129
    .line 34603130
    move-result p1

    .line 34603131
    if-lt p1, v1, :cond_6

    .line 34603132
    .line 34603133
    const/4 p1, 0x1

    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_6
    const/4 p1, 0x0

    .line 34603136
    :goto_1
    if-eqz p1, :cond_7

    .line 34603137
    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_7
    const/4 v0, 0x6

    .line 34603140
    :cond_8
    :goto_2
    return v0

    .line 34603141
    :cond_9
    :goto_3
    const/4 p1, 0x4

    .line 34603142
    return p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 10

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Li4i/h;->g:Ljava/util/concurrent/Future;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    const-string v2, "CollectPostCacheManager"

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    new-array v0, v1, [Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const-string v1, "Already arranged task"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    const-string v3, "Arrange new task"

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    const/4 v5, 0x0

    .line 17170474
    const/4 v7, 0x0

    .line 17170475
    const/16 v8, 0x8

    .line 17170476
    .line 17170477
    const/4 v9, 0x0

    .line 17170478
    const-string v4, "collect_post_cache_read_enqueue"

    .line 17170479
    .line 17170480
    move-object v6, p1

    .line 17170481
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    new-instance v0, Li4i/h$b;

    .line 17170485
    .line 17170486
    invoke-direct {v0, p1}, Li4i/h$b;-><init>(Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    invoke-virtual {p1}, Lio/reactivex/Observable;->toFuture()Ljava/util/concurrent/Future;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    sput-object p1, Li4i/h;->g:Ljava/util/concurrent/Future;

    .line 17170498
    .line 17170499
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Li4i/h;->g:Ljava/util/concurrent/Future;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0, p1}, Li4i/h;->o(Ljava/lang/Runnable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    new-instance v0, Li4i/h$h;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p1}, Li4i/h$h;-><init>(Ljava/lang/Runnable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0, v0}, Li4i/h;->o(Ljava/lang/Runnable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Li4i/h;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Li4i/h;->h()Ljava/util/concurrent/ExecutorService;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/jfnqgs0DqmnfeuRpuuEbeigNcochgs"

    .line 17170448
    .line 17170449
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V
    .locals 7

    .line 50528256
    const-class v0, Li4i/h;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    const-class v5, Li4i/h;

    .line 50528269
    .line 50528270
    const-string v6, "16"

    .line 50528271
    .line 50528272
    move-object v1, p1

    .line 50528273
    move-object v3, p4

    .line 50528274
    move-object v4, p0

    .line 50528275
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-eqz v0, :cond_0

    .line 50528280
    .line 50528281
    return-void

    .line 50528282
    :cond_0
    const/4 v2, 0x0

    .line 50528283
    const/4 v4, 0x0

    .line 50528284
    const/16 v5, 0x8

    .line 50528285
    .line 50528286
    const/4 v6, 0x0

    .line 50528287
    const-string v1, "collect_post_cache_write_enqueue"

    .line 50528288
    .line 50528289
    move-object v3, p4

    .line 50528290
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50528291
    .line 50528292
    .line 50528293
    new-instance v0, Li4i/h$i;

    .line 50528294
    .line 50528295
    invoke-direct {v0, p1, p2, p3, p4}, Li4i/h$i;-><init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {p0, v0}, Li4i/h;->o(Ljava/lang/Runnable;)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method

.method public final q(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Li4i/h;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    const-string v0, "singletonList(photo)"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Li4i/h;->r(ZLjava/util/List;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public final r(ZLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Li4i/h;

    .line 34603009
    .line 34603010
    const-string v1, "19"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_9

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    if-nez v0, :cond_1

    .line 34603028
    .line 34603029
    goto/16 :goto_4

    .line 34603030
    .line 34603031
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    if-nez v1, :cond_2

    .line 34603036
    .line 34603037
    return-void

    .line 34603038
    :cond_2
    const/4 v2, 0x1

    .line 34603039
    const/4 v3, 0x0

    .line 34603040
    if-eqz p1, :cond_3

    .line 34603041
    .line 34603042
    invoke-interface {v1, v3, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    const-string v4, "post_tab"

    .line 34603046
    .line 34603047
    invoke-static {v4}, Lu4i/p;->a(Ljava/lang/String;)I

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v4

    .line 34603051
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v5

    .line 34603055
    if-le v5, v4, :cond_8

    .line 34603056
    .line 34603057
    invoke-static {v1}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    const/4 v5, 0x0

    .line 34603066
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v6

    .line 34603070
    if-eqz v6, :cond_7

    .line 34603071
    .line 34603072
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v6

    .line 34603076
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603077
    .line 34603078
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v7

    .line 34603082
    const/4 v8, 0x0

    .line 34603083
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v9

    .line 34603087
    const/4 v10, -0x1

    .line 34603088
    if-eqz v9, :cond_6

    .line 34603089
    .line 34603090
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v9

    .line 34603094
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603095
    .line 34603096
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v9

    .line 34603100
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v11

    .line 34603104
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v9

    .line 34603108
    if-eqz v9, :cond_5

    .line 34603109
    .line 34603110
    goto :goto_3

    .line 34603111
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 34603112
    .line 34603113
    goto :goto_2

    .line 34603114
    :cond_6
    const/4 v8, -0x1

    .line 34603115
    :goto_3
    if-eq v8, v10, :cond_4

    .line 34603116
    .line 34603117
    invoke-interface {v1, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603118
    .line 34603119
    .line 34603120
    const/4 v5, 0x1

    .line 34603121
    goto :goto_1

    .line 34603122
    :cond_7
    move v2, v5

    .line 34603123
    :cond_8
    if-eqz v2, :cond_9

    .line 34603124
    .line 34603125
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v1

    .line 34603129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    const-string v4, "Update cache on collect?"

    .line 34603135
    .line 34603136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    .line 34603142
    const-string p1, " size "

    .line 34603143
    .line 34603144
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p1

    .line 34603151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    new-array p2, v3, [Ljava/lang/Object;

    .line 34603159
    .line 34603160
    const-string v2, "CollectPostCacheManager"

    .line 34603161
    .line 34603162
    invoke-virtual {v1, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603163
    .line 34603164
    .line 34603165
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603166
    .line 34603167
    sget-object p2, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 34603168
    .line 34603169
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    sput-object p1, Li4i/h;->e:Ljava/lang/String;

    .line 34603174
    .line 34603175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-wide p1

    .line 34603179
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v1

    .line 34603183
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v1

    .line 34603187
    const-string v2, "randomUUID().toString()"

    .line 34603188
    .line 34603189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {p0, v0, p1, p2, v1}, Li4i/h;->p(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V

    .line 34603193
    .line 34603194
    .line 34603195
    :cond_9
    :goto_4
    return-void
.end method
