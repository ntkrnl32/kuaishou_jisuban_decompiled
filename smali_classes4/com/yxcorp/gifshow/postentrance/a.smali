.class public Lcom/yxcorp/gifshow/postentrance/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/postentrance/a$d;,
        Lcom/yxcorp/gifshow/postentrance/a$e;
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/postentrance/a$d;


# instance fields
.field public final a:Lp0i/f;

.field public final b:Landroid/view/View;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp0i/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp0i/f;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp0i/f;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lp0i/f;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ly4k/t$b<",
            "Lp0i/f;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/a$e;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lp0i/f;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ly4k/t$b<",
            "Lp0i/f;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/a$e;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/yxcorp/gifshow/postentrance/a$e;

.field public i:Landroid/view/View$OnClickListener;

.field public j:Landroid/view/View$OnLongClickListener;

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/postentrance/a$d;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/a;->l:Lcom/yxcorp/gifshow/postentrance/a$d;

    return-void
.end method

.method public constructor <init>(Lp0i/f;Landroid/view/View;)V
    .locals 2

    .line 33816576
    const-string v0, "defaultCameraItem"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "rootView"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/a;->a:Lp0i/f;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lcom/yxcorp/gifshow/postentrance/a;->b:Landroid/view/View;

    .line 33816592
    .line 33816593
    new-instance v0, Ljava/util/ArrayList;

    .line 33816594
    .line 33816595
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 33816599
    .line 33816600
    new-instance v0, Ljava/util/ArrayList;

    .line 33816601
    .line 33816602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816603
    .line 33816604
    .line 33816605
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->d:Ljava/util/ArrayList;

    .line 33816606
    .line 33816607
    new-instance v0, Ljava/util/ArrayList;

    .line 33816608
    .line 33816609
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->e:Ljava/util/ArrayList;

    .line 33816613
    .line 33816614
    new-instance v0, Ljava/util/HashMap;

    .line 33816615
    .line 33816616
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816617
    .line 33816618
    .line 33816619
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->f:Ljava/util/HashMap;

    .line 33816620
    .line 33816621
    new-instance v0, Ljava/util/HashMap;

    .line 33816622
    .line 33816623
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->g:Ljava/util/HashMap;

    .line 33816627
    .line 33816628
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/a$f;

    .line 33816629
    .line 33816630
    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/a$f;-><init>()V

    .line 33816631
    .line 33816632
    .line 33816633
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->h:Lcom/yxcorp/gifshow/postentrance/a$e;

    .line 33816634
    .line 33816635
    invoke-virtual {p1}, Lp0i/f;->g()V

    .line 33816636
    .line 33816637
    .line 33816638
    new-instance p1, Lp0i/h;

    .line 33816639
    .line 33816640
    invoke-direct {p1, p0}, Lp0i/h;-><init>(Lcom/yxcorp/gifshow/postentrance/a;)V

    .line 33816641
    .line 33816642
    .line 33816643
    new-instance v0, Lp0i/i;

    .line 33816644
    .line 33816645
    invoke-direct {v0, p0}, Lp0i/i;-><init>(Lcom/yxcorp/gifshow/postentrance/a;)V

    .line 33816646
    .line 33816647
    .line 33816648
    new-instance v1, Lcom/yxcorp/gifshow/postentrance/a$a;

    .line 33816649
    .line 33816650
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/postentrance/a$a;-><init>(Lqfk/l;)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33816654
    .line 33816655
    .line 33816656
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/a$b;

    .line 33816657
    .line 33816658
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/postentrance/a$b;-><init>(Lqfk/l;)V

    .line 33816659
    .line 33816660
    .line 33816661
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 33816662
    .line 33816663
    .line 33816664
    sget-object p1, Lcom/yxcorp/gifshow/postentrance/a$c;->b:Lcom/yxcorp/gifshow/postentrance/a$c;

    .line 33816665
    .line 33816666
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33816667
    .line 33816668
    .line 33816669
    return-void
.end method


# virtual methods
.method public a(Lp0i/f;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "item"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "closeItem "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Lp0i/f;->d()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v4, "CameraViewSwitcher"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->a:Lp0i/f;

    .line 17236018
    .line 17236019
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-eqz v0, :cond_1

    .line 17236024
    .line 17236025
    return-void

    .line 17236026
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->d:Ljava/util/ArrayList;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    if-eqz v0, :cond_2

    .line 17236033
    .line 17236034
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236039
    .line 17236040
    const-string v2, "pending special icons"

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->d:Ljava/util/ArrayList;

    .line 17236046
    .line 17236047
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    return-void

    .line 17236051
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v0

    .line 17236057
    if-nez v0, :cond_3

    .line 17236058
    .line 17236059
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236064
    .line 17236065
    const-string v1, "no items"

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236068
    .line 17236069
    .line 17236070
    return-void

    .line 17236071
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 17236076
    .line 17236077
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result p1

    .line 17236084
    if-eqz p1, :cond_4

    .line 17236085
    .line 17236086
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/postentrance/a;->g(Lp0i/f;Lp0i/f;)V

    .line 17236091
    .line 17236092
    .line 17236093
    :cond_4
    return-void
.end method

.method public final b()Landroid/view/View$OnClickListener;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->i:Landroid/view/View$OnClickListener;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lp0i/f;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->a:Lp0i/f;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lp0i/f;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    check-cast v0, Lp0i/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->a:Lp0i/f;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    add-int/lit8 v1, v1, -0x1

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-string v1, "items[items.size - 1]"

    .line 655399
    .line 655400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    check-cast v0, Lp0i/f;

    .line 655404
    .line 655405
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/util/HashMap;Lp0i/f;Ly4k/t$b;Lcom/yxcorp/gifshow/postentrance/a$e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lp0i/f;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ly4k/t$b<",
            "Lp0i/f;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/a$e;",
            ">;>;>;",
            "Lp0i/f;",
            "Ly4k/t$b<",
            "Lp0i/f;",
            ">;",
            "Lcom/yxcorp/gifshow/postentrance/a$e;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/postentrance/a;

    .line 68288513
    .line 68288514
    const-string v6, "15"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    check-cast v0, Ljava/util/ArrayList;

    .line 68288533
    .line 68288534
    if-nez v0, :cond_1

    .line 68288535
    .line 68288536
    new-instance v0, Ljava/util/ArrayList;

    .line 68288537
    .line 68288538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68288539
    .line 68288540
    .line 68288541
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 68288542
    .line 68288543
    invoke-direct {v1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68288544
    .line 68288545
    .line 68288546
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288550
    .line 68288551
    .line 68288552
    return-void
.end method

.method public final f(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/a;->i:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g(Lp0i/f;Lp0i/f;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "previousItem"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "currentItem"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v1

    .line 34603033
    if-nez v1, :cond_6

    .line 34603034
    .line 34603035
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v3, "switchItem, previousItem: "

    .line 34603045
    .line 34603046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p1}, Lp0i/f;->d()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    const-string v3, " currentItem: "

    .line 34603057
    .line 34603058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p2}, Lp0i/f;->d()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    const/4 v3, 0x0

    .line 34603073
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603074
    .line 34603075
    const-string v4, "CameraViewSwitcher"

    .line 34603076
    .line 34603077
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    const-string v1, "14"

    .line 34603081
    .line 34603082
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603087
    .line 34603088
    if-eq v0, v1, :cond_1

    .line 34603089
    .line 34603090
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a$e;

    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->g:Ljava/util/HashMap;

    .line 34603094
    .line 34603095
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    check-cast v0, Ljava/util/ArrayList;

    .line 34603100
    .line 34603101
    if-eqz v0, :cond_3

    .line 34603102
    .line 34603103
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v0

    .line 34603107
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v1

    .line 34603111
    if-eqz v1, :cond_3

    .line 34603112
    .line 34603113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v1

    .line 34603117
    check-cast v1, Lkotlin/Pair;

    .line 34603118
    .line 34603119
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    check-cast v2, Ly4k/t$b;

    .line 34603124
    .line 34603125
    invoke-interface {v2, p2}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v2

    .line 34603129
    if-eqz v2, :cond_2

    .line 34603130
    .line 34603131
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v0

    .line 34603135
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a$e;

    .line 34603136
    .line 34603137
    goto :goto_0

    .line 34603138
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->f:Ljava/util/HashMap;

    .line 34603139
    .line 34603140
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v0

    .line 34603144
    check-cast v0, Ljava/util/ArrayList;

    .line 34603145
    .line 34603146
    if-eqz v0, :cond_5

    .line 34603147
    .line 34603148
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v1

    .line 34603156
    if-eqz v1, :cond_5

    .line 34603157
    .line 34603158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v1

    .line 34603162
    check-cast v1, Lkotlin/Pair;

    .line 34603163
    .line 34603164
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v2

    .line 34603168
    check-cast v2, Ly4k/t$b;

    .line 34603169
    .line 34603170
    invoke-interface {v2, p1}, Ly4k/t$b;->a(Ljava/lang/Object;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v2

    .line 34603174
    if-eqz v2, :cond_4

    .line 34603175
    .line 34603176
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v0

    .line 34603180
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a$e;

    .line 34603181
    .line 34603182
    goto :goto_0

    .line 34603183
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->h:Lcom/yxcorp/gifshow/postentrance/a$e;

    .line 34603184
    .line 34603185
    :goto_0
    invoke-virtual {p1}, Lp0i/f;->c()Landroid/view/View;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object v1

    .line 34603189
    invoke-virtual {p2}, Lp0i/f;->c()Landroid/view/View;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object v2

    .line 34603193
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/postentrance/a$e;->a(Landroid/view/View;Landroid/view/View;)V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p1}, Lp0i/f;->f()V

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {p2}, Lp0i/f;->g()V

    .line 34603200
    .line 34603201
    .line 34603202
    :cond_6
    return-void
.end method

.method public h(Lp0i/f;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/postentrance/a;

    .line 17235971
    .line 17235972
    const-string v2, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v2, "item"

    .line 17235982
    .line 17235983
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v5, "tryShowOrRefresh "

    .line 17235996
    .line 17235997
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lp0i/f;->d()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v5

    .line 17236004
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v4

    .line 17236011
    const/4 v5, 0x0

    .line 17236012
    new-array v6, v5, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v7, "CameraViewSwitcher"

    .line 17236015
    .line 17236016
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v3, "2"

    .line 17236020
    .line 17236021
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v3

    .line 17236025
    if-eq v3, v0, :cond_1

    .line 17236026
    .line 17236027
    check-cast v3, Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v3

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v3

    .line 17236045
    :goto_0
    if-eqz v3, :cond_2

    .line 17236046
    .line 17236047
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    new-array v1, v5, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    const-string v2, "refresh"

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lp0i/f;->i()V

    .line 17236059
    .line 17236060
    .line 17236061
    goto/16 :goto_6

    .line 17236062
    .line 17236063
    :cond_2
    const-string v3, "5"

    .line 17236064
    .line 17236065
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v3

    .line 17236069
    if-eqz v3, :cond_3

    .line 17236070
    .line 17236071
    goto/16 :goto_6

    .line 17236072
    .line 17236073
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v2

    .line 17236080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236083
    .line 17236084
    .line 17236085
    const-string v4, "tryShow "

    .line 17236086
    .line 17236087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {p1}, Lp0i/f;->d()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v4

    .line 17236094
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v3

    .line 17236101
    new-array v4, v5, [Ljava/lang/Object;

    .line 17236102
    .line 17236103
    invoke-virtual {v2, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236104
    .line 17236105
    .line 17236106
    iget-object v2, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 17236107
    .line 17236108
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v2

    .line 17236112
    if-nez v2, :cond_c

    .line 17236113
    .line 17236114
    iget-object v2, p0, Lcom/yxcorp/gifshow/postentrance/a;->d:Ljava/util/ArrayList;

    .line 17236115
    .line 17236116
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236117
    .line 17236118
    .line 17236119
    move-result v2

    .line 17236120
    if-eqz v2, :cond_4

    .line 17236121
    .line 17236122
    goto/16 :goto_6

    .line 17236123
    .line 17236124
    :cond_4
    const-string v2, "12"

    .line 17236125
    .line 17236126
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    if-eq v1, v0, :cond_5

    .line 17236131
    .line 17236132
    goto :goto_1

    .line 17236133
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->e:Ljava/util/ArrayList;

    .line 17236134
    .line 17236135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v0

    .line 17236139
    if-eqz v0, :cond_6

    .line 17236140
    .line 17236141
    const/4 v0, 0x0

    .line 17236142
    goto :goto_2

    .line 17236143
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->e:Ljava/util/ArrayList;

    .line 17236144
    .line 17236145
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v1

    .line 17236149
    add-int/lit8 v1, v1, -0x1

    .line 17236150
    .line 17236151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v1

    .line 17236155
    :goto_1
    move-object v0, v1

    .line 17236156
    check-cast v0, Lp0i/f;

    .line 17236157
    .line 17236158
    :goto_2
    if-eqz v0, :cond_7

    .line 17236159
    .line 17236160
    invoke-virtual {v0, p1}, Lp0i/f;->a(Lp0i/f;)I

    .line 17236161
    .line 17236162
    .line 17236163
    move-result v0

    .line 17236164
    if-lez v0, :cond_7

    .line 17236165
    .line 17236166
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object v0

    .line 17236170
    new-array v1, v5, [Ljava/lang/Object;

    .line 17236171
    .line 17236172
    const-string v2, "add pendingList"

    .line 17236173
    .line 17236174
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236175
    .line 17236176
    .line 17236177
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/a;->d:Ljava/util/ArrayList;

    .line 17236178
    .line 17236179
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236180
    .line 17236181
    .line 17236182
    goto :goto_6

    .line 17236183
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v0

    .line 17236187
    sget-object v1, Lcom/yxcorp/gifshow/postentrance/a;->l:Lcom/yxcorp/gifshow/postentrance/a$d;

    .line 17236188
    .line 17236189
    iget-object v2, p0, Lcom/yxcorp/gifshow/postentrance/a;->c:Ljava/util/ArrayList;

    .line 17236190
    .line 17236191
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236192
    .line 17236193
    .line 17236194
    const-class v3, Lcom/yxcorp/gifshow/postentrance/a$d;

    .line 17236195
    .line 17236196
    const-string v4, "1"

    .line 17236197
    .line 17236198
    invoke-static {p1, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236199
    .line 17236200
    .line 17236201
    move-result v1

    .line 17236202
    if-eqz v1, :cond_8

    .line 17236203
    .line 17236204
    goto :goto_5

    .line 17236205
    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236206
    .line 17236207
    .line 17236208
    move-result v1

    .line 17236209
    if-eqz v1, :cond_9

    .line 17236210
    .line 17236211
    goto :goto_5

    .line 17236212
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236213
    .line 17236214
    .line 17236215
    move-result v1

    .line 17236216
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236217
    .line 17236218
    .line 17236219
    move-result v3

    .line 17236220
    :goto_3
    if-ge v5, v3, :cond_b

    .line 17236221
    .line 17236222
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236223
    .line 17236224
    .line 17236225
    move-result-object v4

    .line 17236226
    const-string v6, "itemList[i]"

    .line 17236227
    .line 17236228
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236229
    .line 17236230
    .line 17236231
    check-cast v4, Lp0i/f;

    .line 17236232
    .line 17236233
    invoke-virtual {p1, v4}, Lp0i/f;->a(Lp0i/f;)I

    .line 17236234
    .line 17236235
    .line 17236236
    move-result v4

    .line 17236237
    if-gtz v4, :cond_a

    .line 17236238
    .line 17236239
    move v1, v5

    .line 17236240
    goto :goto_4

    .line 17236241
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 17236242
    .line 17236243
    goto :goto_3

    .line 17236244
    :cond_b
    :goto_4
    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236245
    .line 17236246
    .line 17236247
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17236248
    .line 17236249
    .line 17236250
    move-result-object p1

    .line 17236251
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/postentrance/a;->g(Lp0i/f;Lp0i/f;)V

    .line 17236252
    .line 17236253
    .line 17236254
    :cond_c
    :goto_6
    return-void
.end method
