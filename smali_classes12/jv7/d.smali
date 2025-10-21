.class public Ljv7/d;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final c:Ls99/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ls99/e;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ljv7/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ls99/g;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Ls99/g;-><init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Ljv7/d;->c:Ls99/g;

    .line 17104916
    .line 17104917
    return-void
.end method


# virtual methods
.method public Y()Ls99/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Ljv7/d;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ls99/e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ljv7/d;->d:Leqc/f;

    .line 131088
    .line 131089
    iget-object v1, p0, Ljv7/d;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131090
    .line 131091
    invoke-virtual {p0, v0, v1}, Ljv7/d;->a0(Leqc/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ls99/e;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    return-object v0
.end method

.method public Z(Leqc/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ls99/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ls99/e;",
            ">;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ")",
            "Ls99/e;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ljv7/d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    check-cast v0, Ls99/e;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljv7/d;->a0(Leqc/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ls99/e;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    return-object p1
.end method

.method public final a0(Leqc/f;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ls99/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ls99/e;",
            ">;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ")",
            "Ls99/e;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Ljv7/d;

    .line 33816579
    .line 33816580
    const-string v2, "4"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v2

    .line 33816586
    if-eq v2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ls99/e;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    if-eqz p2, :cond_4

    .line 33816592
    .line 33816593
    const-string v2, "5"

    .line 33816594
    .line 33816595
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v1

    .line 33816599
    if-eq v1, v0, :cond_1

    .line 33816600
    .line 33816601
    check-cast v1, Ls99/e;

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    if-eqz p1, :cond_2

    .line 33816605
    .line 33816606
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    if-eqz v0, :cond_2

    .line 33816611
    .line 33816612
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    move-object v1, p1

    .line 33816617
    check-cast v1, Ls99/e;

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p1

    .line 33816628
    if-nez p1, :cond_3

    .line 33816629
    .line 33816630
    iget-object v1, p0, Ljv7/d;->c:Ls99/g;

    .line 33816631
    .line 33816632
    :goto_0
    return-object v1

    .line 33816633
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33816634
    .line 33816635
    const-string p2, "\u4f7f\u7528playerkit \u4f46\u662f\u6ca1\u6709interface \u4e0d\u7b26\u5408\u9884\u671f"

    .line 33816636
    .line 33816637
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33816638
    .line 33816639
    .line 33816640
    throw p1

    .line 33816641
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33816642
    .line 33816643
    const-string p2, "\u6b64\u5904\u8c03\u7528\u65f6\u673a\u4e0d\u7b26\u5408\u9884\u671f\u3002\u5e94\u5f53\u5728bind\u4e4b\u540e\u5728\u8c03\u7528."

    .line 33816644
    .line 33816645
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    throw p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ljv7/d;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljv7/e;

    invoke-direct {p1}, Ljv7/e;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Ljv7/d;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljv7/e;

    invoke-direct {p1}, Ljv7/e;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
