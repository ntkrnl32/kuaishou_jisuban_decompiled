.class public final Ll3i/a0;
.super Lqai/b;
.source "kSourceFile"


# instance fields
.field public D:Li3i/f2;

.field public E:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li3i/f2;Lukd/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3i/f2;",
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-string p2, "profilePageParam"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 p2, 0x0

    .line 33619974
    invoke-direct {p0, p1, p2}, Lqai/b;-><init>(Lcom/yxcorp/gifshow/profile/i;Lukd/a;)V

    .line 33619975
    .line 33619976
    .line 33619977
    iput-object p1, p0, Ll3i/a0;->D:Li3i/f2;

    .line 33619978
    .line 33619979
    iput-object p2, p0, Ll3i/a0;->E:Lukd/a;

    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public final B2()Li3i/f2;
    .locals 1

    .line 327680
    iget-object v0, p0, Ll3i/a0;->D:Li3i/f2;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Ll3i/a0;

    .line 33816579
    .line 33816580
    const-string v2, "3"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v2

    .line 33816586
    if-eq v2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    const-string v2, "holder"

    .line 33816592
    .line 33816593
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iget-object v2, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816597
    .line 33816598
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v2

    .line 33816602
    if-eqz v2, :cond_3

    .line 33816603
    .line 33816604
    invoke-super {p0, p1, p2}, Lqai/b;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    iput-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816609
    .line 33816610
    iget-object p2, p0, Ll3i/a0;->D:Li3i/f2;

    .line 33816611
    .line 33816612
    iget-object p2, p2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33816613
    .line 33816614
    if-eqz p2, :cond_1

    .line 33816615
    .line 33816616
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 33816617
    .line 33816618
    if-eqz p2, :cond_1

    .line 33816619
    .line 33816620
    new-instance v2, Leqc/c;

    .line 33816621
    .line 33816622
    const-string v3, "USER_PROFILE"

    .line 33816623
    .line 33816624
    invoke-direct {v2, v3, p2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_1
    iget-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816631
    .line 33816632
    new-instance p2, Leqc/c;

    .line 33816633
    .line 33816634
    const-string v2, "4"

    .line 33816635
    .line 33816636
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v1

    .line 33816640
    if-eq v1, v0, :cond_2

    .line 33816641
    .line 33816642
    check-cast v1, Lkbg/q3$a;

    .line 33816643
    .line 33816644
    goto :goto_0

    .line 33816645
    :cond_2
    new-instance v1, Ll3i/z;

    .line 33816646
    .line 33816647
    invoke-direct {v1, p0}, Ll3i/z;-><init>(Ll3i/a0;)V

    .line 33816648
    .line 33816649
    .line 33816650
    :goto_0
    const-string v0, "PHOTO_CLICK_LOGGER"

    .line 33816651
    .line 33816652
    invoke-direct {p2, v0, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816656
    .line 33816657
    .line 33816658
    :cond_3
    iget-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816659
    .line 33816660
    const-string p2, "mAdditionContext"

    .line 33816661
    .line 33816662
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816663
    .line 33816664
    .line 33816665
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ll3i/a0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lqai/b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public z2()Lpai/a;
    .locals 2

    .line 655360
    const-class v0, Ll3i/a0;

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
    check-cast v0, Lpai/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lx3i/i;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lx3i/i;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method
