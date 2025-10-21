.class public final Lx98/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx98/e;


# static fields
.field public static final a:Lx98/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx98/b;

    invoke-direct {v0}, Lx98/b;-><init>()V

    sput-object v0, Lx98/b;->a:Lx98/b;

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

.method public synthetic b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 0

    invoke-static {p0, p1}, Lx98/d;->a(Lx98/e;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lkz7/g;)Z
    .locals 2

    .line 33816576
    const-class v0, Lx98/b;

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
    const-string p1, "launchParamModifier"

    .line 33816601
    .line 33816602
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    iget-object p1, p2, Lkz7/g;->b:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816606
    .line 33816607
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FEATURED:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816608
    .line 33816609
    const/4 v1, 0x1

    .line 33816610
    if-eq p1, v0, :cond_3

    .line 33816611
    .line 33816612
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 33816613
    .line 33816614
    if-ne p1, v0, :cond_1

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 33816618
    .line 33816619
    iget-object p1, p1, Lnz7/b;->z:Lpz7/b;

    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Lpz7/b;->c()Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result p1

    .line 33816625
    if-eqz p1, :cond_2

    .line 33816626
    .line 33816627
    iget-object p1, p2, Lkz7/g;->c:Lnz7/b;

    .line 33816628
    .line 33816629
    iget-object p1, p1, Lnz7/b;->z:Lpz7/b;

    .line 33816630
    .line 33816631
    invoke-virtual {p1}, Lpz7/b;->d()Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    if-nez p1, :cond_2

    .line 33816636
    .line 33816637
    return v1

    .line 33816638
    :cond_2
    const/4 p1, 0x0

    .line 33816639
    return p1

    .line 33816640
    :cond_3
    :goto_0
    return v1
.end method

.method public d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I
    .locals 2

    .line 17104896
    const-class v0, Lx98/b;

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
    const/4 p1, 0x2

    .line 17104921
    return p1
.end method
