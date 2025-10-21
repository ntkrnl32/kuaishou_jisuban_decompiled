.class public final Lx98/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx98/e;


# static fields
.field public static final a:Lx98/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx98/h;

    invoke-direct {v0}, Lx98/h;-><init>()V

    sput-object v0, Lx98/h;->a:Lx98/h;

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
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 4

    .line 17235968
    const-class v0, Lx98/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "detailParam"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->switchSupportType:I

    .line 17235997
    .line 17235998
    const/16 v1, 0x8

    .line 17235999
    .line 17236000
    and-int/2addr v0, v1

    .line 17236001
    const/4 v2, 0x1

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-ne v0, v1, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-ne p1, v2, :cond_1

    .line 17236016
    .line 17236017
    const/4 p1, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    const/4 p1, 0x0

    .line 17236020
    :goto_0
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    const/4 v2, 0x0

    .line 17236024
    :goto_1
    return v2
.end method

.method public c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)Z
    .locals 2

    .line 33816576
    const-class v0, Lx98/h;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "detailParam"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "launchParamModifier"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816606
    .line 33816607
    iget-object p2, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816608
    .line 33816609
    if-eq v0, p2, :cond_2

    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailDanmakuParam()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->openDanmakuSource:Ljava/lang/String;

    .line 33816616
    .line 33816617
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    if-nez p1, :cond_1

    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_1
    const/4 p1, 0x0

    .line 33816625
    goto :goto_1

    .line 33816626
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33816627
    :goto_1
    return p1
.end method

.method public d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I
    .locals 2

    .line 17104896
    const-class v0, Lx98/h;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "detailParam"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    const/16 p1, 0x8

    .line 17104921
    .line 17104922
    return p1
.end method
