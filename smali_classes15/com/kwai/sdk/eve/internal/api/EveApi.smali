.class public final Lcom/kwai/sdk/eve/internal/api/EveApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/api/EveApi$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/sdk/eve/internal/api/EveApi$a;


# instance fields
.field public a:Lcpa/g;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Lpgb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/api/EveApi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/api/EveApi$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/api/EveApi;->j:Lcom/kwai/sdk/eve/internal/api/EveApi$a;

    return-void
.end method

.method public constructor <init>(Lpgb/b;)V
    .locals 1

    .line 17563648
    const-string v0, "context"

    .line 17563649
    .line 17563650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563651
    .line 17563652
    .line 17563653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563654
    .line 17563655
    .line 17563656
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->i:Lpgb/b;

    .line 17563657
    .line 17563658
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$api$2;

    .line 17563659
    .line 17563660
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$api$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563661
    .line 17563662
    .line 17563663
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->b:Ltek/u;

    .line 17563668
    .line 17563669
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$retrofitApi$2;

    .line 17563670
    .line 17563671
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$retrofitApi$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->c:Ltek/u;

    .line 17563679
    .line 17563680
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$kinsightApi$2;

    .line 17563681
    .line 17563682
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$kinsightApi$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->d:Ltek/u;

    .line 17563690
    .line 17563691
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$kinsightRetrofitApi$2;

    .line 17563692
    .line 17563693
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$kinsightRetrofitApi$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->e:Ltek/u;

    .line 17563701
    .line 17563702
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$ztApi$2;

    .line 17563703
    .line 17563704
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$ztApi$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->f:Ltek/u;

    .line 17563712
    .line 17563713
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$ztRetrofitApi$2;

    .line 17563714
    .line 17563715
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$ztRetrofitApi$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->g:Ltek/u;

    .line 17563723
    .line 17563724
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;

    .line 17563725
    .line 17563726
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->h:Ltek/u;

    .line 17563734
    .line 17563735
    return-void
.end method


# virtual methods
.method public final a(Lepa/a;)Lngb/b;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lngb/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->i:Lpgb/b;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/InitConfig;->e()Lkgb/u;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    iget-object v0, v0, Lkgb/u;->c:Luoa/f;

    .line 17563674
    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    invoke-interface {v0}, Luoa/f;->get()Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    check-cast v0, Lcpa/c;

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    const/4 v0, 0x0

    .line 17563685
    :goto_0
    new-instance v1, Lbpa/b;

    .line 17563686
    .line 17563687
    const-string v2, "EveApi"

    .line 17563688
    .line 17563689
    invoke-direct {v1, v2}, Lbpa/b;-><init>(Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const/4 v2, 0x1

    .line 17563693
    invoke-virtual {v1, v2}, Lbpa/b;->m(I)Lbpa/b;

    .line 17563694
    .line 17563695
    .line 17563696
    if-eqz p1, :cond_2

    .line 17563697
    .line 17563698
    invoke-virtual {v1, p1}, Lbpa/b;->g(Lepa/a;)Lbpa/b;

    .line 17563699
    .line 17563700
    .line 17563701
    :cond_2
    new-instance p1, Lcom/kwai/sdk/eve/internal/api/EveApi$b;

    .line 17563702
    .line 17563703
    invoke-direct {p1, v0}, Lcom/kwai/sdk/eve/internal/api/EveApi$b;-><init>(Lcpa/c;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1, p1}, Lbpa/b;->l(Lcpa/c;)Lbpa/b;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    const-string v0, "gson"

    .line 17563714
    .line 17563715
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iput-object p1, v1, Lbpa/b;->c:Lcom/google/gson/Gson;

    .line 17563719
    .line 17563720
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->a:Lcpa/g;

    .line 17563721
    .line 17563722
    if-eqz p1, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {v1, p1}, Lbpa/b;->k(Lcpa/g;)Lbpa/b;

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_3
    invoke-virtual {v1}, Lbpa/b;->b()Lbpa/a;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    const-class v0, Lngb/b;

    .line 17563732
    .line 17563733
    invoke-virtual {p1, v0}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    check-cast p1, Lngb/b;

    .line 17563738
    .line 17563739
    return-object p1
.end method

.method public final b(Lcom/yxcorp/retrofit/a;)Lngb/d;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lngb/d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/a;->getExecuteScheduler()Leek/y;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/a;->getRetryRandomizedTimeMs()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/sdk/eve/internal/api/EveApi$c;-><init>(Lcom/yxcorp/retrofit/a;Leek/y;I)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-class p1, Lngb/d;

    .line 17170463
    .line 17170464
    invoke-static {v0, p1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    check-cast p1, Lngb/d;

    .line 17170469
    .line 17170470
    return-object p1

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    return-object p1
.end method

.method public final c()Lngb/b;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lngb/b;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngb/b;

    return-object v0
.end method

.method public final d()Lngb/a;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lngb/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngb/a;

    return-object v0
.end method

.method public final e()Lpgb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->i:Lpgb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lngb/d;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lngb/d;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngb/d;

    return-object v0
.end method
