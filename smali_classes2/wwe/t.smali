.class public final Lwwe/t;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/b;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lwwe/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwwe/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwwe/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwwe/t;->K:Lwwe/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B()Z
    .locals 5

    .line 786432
    const-class v0, Lwwe/t;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const/4 v3, 0x0

    .line 786456
    const-string v4, "ug30XinhuiGuideFollowEnable"

    .line 786457
    .line 786458
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return v2
.end method

.method public I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwwe/t;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowBubbleContainerComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 7

    .line 18022400
    const-class v0, Lwwe/t;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/b;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v2, Lvmb/e;

    .line 18022421
    .line 18022422
    const/4 v3, -0x1

    .line 18022423
    invoke-direct {v2, v3, v3}, Lvmb/e;-><init>(II)V

    .line 18022424
    .line 18022425
    .line 18022426
    const v3, 0x7f092cca

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v2, v3}, Lvmb/e;->k(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    new-instance v3, Landroid/graphics/Rect;

    .line 18022433
    .line 18022434
    const v4, 0x7f060057

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v4

    .line 18022441
    const/4 v5, 0x0

    .line 18022442
    invoke-direct {v3, v5, v5, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2, v3}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const/4 v3, 0x1

    .line 18022449
    new-array v3, v3, [Lvmb/f;

    .line 18022450
    .line 18022451
    new-instance v4, Lvmb/f;

    .line 18022452
    .line 18022453
    const/16 v6, 0xb

    .line 18022454
    .line 18022455
    invoke-direct {v4, v6}, Lvmb/f;-><init>(I)V

    .line 18022456
    .line 18022457
    .line 18022458
    aput-object v4, v3, v5

    .line 18022459
    .line 18022460
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    invoke-virtual {v2, v3}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022465
    .line 18022466
    .line 18022467
    new-instance v3, Lvmb/b;

    .line 18022468
    .line 18022469
    invoke-direct {v3, p1, v2}, Lvmb/b;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    move-object v2, v3

    .line 18022476
    :goto_0
    return-object v2
.end method

.method public j(Landroid/widget/RelativeLayout;Lhkb/t;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Lhkb/t<",
            "Lmwe/k;",
            "Lmwe/l;",
            ">;)Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lwwe/t;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v2, "pageView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "pageContext"

    .line 34209817
    .line 34209818
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-super {p0, p1, p2}, Lcom/kwai/slide/play/detail/base/component/a;->j(Landroid/widget/RelativeLayout;Lhkb/t;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lhkb/c;->s()Landroid/content/Context;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    invoke-static {v2}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    iput-object v2, p0, Lcom/kwai/slide/play/detail/base/component/a;->n:Landroid/app/Activity;

    .line 34209833
    .line 34209834
    new-instance v2, Lhkb/o;

    .line 34209835
    .line 34209836
    invoke-virtual {p2}, Lhkb/t;->i()Ln18/a;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-direct {v2, p2}, Lhkb/o;-><init>(Ln18/a;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p0, v2}, Lcom/kwai/slide/play/detail/base/component/a;->f0(Lhkb/o;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {p0}, Lwwe/t;->B()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p2

    .line 34209850
    if-nez p2, :cond_1

    .line 34209851
    .line 34209852
    const/4 p1, 0x0

    .line 34209853
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    return p1

    .line 34209857
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    const-string v2, "create"

    .line 34209862
    .line 34209863
    const-string v3, "FollowBubbleContainerComponent"

    .line 34209864
    .line 34209865
    const-string v4, "component"

    .line 34209866
    .line 34209867
    if-eqz p2, :cond_2

    .line 34209868
    .line 34209869
    invoke-virtual {p2, v4, v3, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->U(Landroid/widget/RelativeLayout;)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {p0}, Lhkb/c;->v()Ljkb/g;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    if-eqz p1, :cond_3

    .line 34209880
    .line 34209881
    invoke-virtual {p1, v4, v3, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_3
    const/4 p1, 0x1

    .line 34209885
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    return p1
.end method
