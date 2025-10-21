.class public final Lemf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lemf/c$a;,
        Lemf/c$b;
    }
.end annotation


# static fields
.field public static final m:Lemf/c$a;


# instance fields
.field public final a:Lemf/b;

.field public final b:Limf/b;

.field public c:Lemf/a;

.field public d:Lau7/c;

.field public e:Lfek/b;

.field public f:Lfek/b;

.field public g:Lfek/b;

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public final k:Lzt7/g;

.field public final l:Lo59/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lemf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lemf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lemf/c;->m:Lemf/c$a;

    return-void
.end method

.method public constructor <init>(Lemf/b;)V
    .locals 4

    .line 17367040
    const-string v0, "LoadMoreCachePoolBuilder"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lemf/c;->a:Lemf/b;

    .line 17367049
    .line 17367050
    new-instance v0, Limf/b;

    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Lemf/b;->a()Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v1

    .line 17367056
    iget-object v1, v1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;->businessName:Ljava/lang/String;

    .line 17367057
    .line 17367058
    const-string v2, "LoadMoreCachePoolBuilder.businessName.businessName"

    .line 17367059
    .line 17367060
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-wide v2, p1, Lemf/b;->j:J

    .line 17367064
    .line 17367065
    iget p1, p1, Lemf/b;->i:I

    .line 17367066
    .line 17367067
    invoke-direct {v0, v1, v2, v3, p1}, Limf/b;-><init>(Ljava/lang/String;JI)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object v0, p0, Lemf/c;->b:Limf/b;

    .line 17367071
    .line 17367072
    new-instance p1, Lemf/c$d;

    .line 17367073
    .line 17367074
    invoke-direct {p1, p0}, Lemf/c$d;-><init>(Lemf/c;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object p1, p0, Lemf/c;->k:Lzt7/g;

    .line 17367078
    .line 17367079
    new-instance p1, Lemf/c$c;

    .line 17367080
    .line 17367081
    invoke-direct {p1, p0}, Lemf/c$c;-><init>(Lemf/c;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iput-object p1, p0, Lemf/c;->l:Lo59/i;

    .line 17367085
    .line 17367086
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    const-class v0, Lemf/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lemf/c;->b:Limf/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Limf/b;

    .line 65553
    .line 65554
    const-string v2, "10"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    invoke-virtual {v0}, Limf/b;->g()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-virtual {v0, v1}, Limf/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 65579
    .line 65580
    .line 65581
    :goto_0
    iget-object v0, p0, Lemf/c;->a:Lemf/b;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lemf/b;->f()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65590
    .line 65591
    new-instance v1, Ldmf/a;

    .line 65592
    .line 65593
    iget-object v2, p0, Lemf/c;->a:Lemf/b;

    .line 65594
    .line 65595
    invoke-virtual {v2}, Lemf/b;->a()Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    invoke-direct {v1, v2}, Ldmf/a;-><init>(Lcom/yxcorp/gifshow/gemini/opt/loadmore/manager/BusinessName;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    return-void
.end method

.method public final b()I
    .locals 2

    .line 65536
    const-class v0, Lemf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lemf/c;->b:Limf/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 4

    .line 65536
    const-class v0, Lemf/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lemf/c;->b:Limf/b;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65559
    .line 65560
    if-eqz v1, :cond_2

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    if-eqz v3, :cond_1

    .line 65583
    .line 65584
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v2

    .line 65588
    const-string v3, "it.userId"

    .line 65589
    .line 65590
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    iget-object v1, p0, Lemf/c;->d:Lau7/c;

    .line 65598
    .line 65599
    if-eqz v1, :cond_3

    .line 65600
    .line 65601
    invoke-interface {v1, v0}, Lau7/c;->c(Ljava/util/List;)V

    .line 65602
    .line 65603
    .line 65604
    :cond_3
    return-void
.end method
