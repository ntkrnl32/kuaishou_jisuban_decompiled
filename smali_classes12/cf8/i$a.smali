.class public abstract Lcf8/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcf8/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj2/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj2/a<",
            "Lsvi/j5;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcf8/i$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcf8/i$a;->b:Ljava/util/Set;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashSet;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcf8/i$a;->c:Ljava/util/Set;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public synthetic H4()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;
    .locals 1

    invoke-static {p0}, Lcf8/h;->a(Lcf8/i;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveVoicePartyPackageV2;

    move-result-object v0

    return-object v0
.end method

.method public final Oj(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lsvi/j5;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcf8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcf8/i$a;->c:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final Px(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lsvi/j5;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcf8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcf8/i$a;->c:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic Tz()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 1

    invoke-static {p0}, Lcf8/h;->c(Lcf8/i;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Vk(Lcf8/i$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcf8/h;->d(Lcf8/i;Lcf8/i$b;)V

    return-void
.end method

.method public final Wm()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 524288
    const-class v0, Lcf8/i$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-interface {p0}, Lcf8/i;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 524313
    .line 524314
    iget-object v1, p0, Lcf8/i$a;->b:Ljava/util/Set;

    .line 524315
    .line 524316
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v2

    .line 524324
    if-eqz v2, :cond_1

    .line 524325
    .line 524326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    check-cast v2, Lj2/a;

    .line 524331
    .line 524332
    invoke-interface {v2, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524333
    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    return-object v0
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public final ke(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcf8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcf8/i$a;->b:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic m()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
    .locals 1

    invoke-static {p0}, Lcf8/h;->b(Lcf8/i;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    move-result-object v0

    return-object v0
.end method

.method public final mw(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcf8/i$a;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcf8/i$a;->b:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final vA(Ljava/lang/String;Lj2/a;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lsvi/j5;",
            ">;)",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcf8/i$a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816597
    .line 33816598
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    iget-object v1, p0, Lcf8/i$a;->c:Ljava/util/Set;

    .line 33816603
    .line 33816604
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v2

    .line 33816612
    if-eqz v2, :cond_1

    .line 33816613
    .line 33816614
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v2

    .line 33816618
    check-cast v2, Lj2/a;

    .line 33816619
    .line 33816620
    invoke-interface {v2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33816621
    .line 33816622
    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_1
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33816625
    .line 33816626
    .line 33816627
    return-object v0
.end method
