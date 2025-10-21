.class public final Lcom/kwai/sdk/eve/internal/lua/PostNotification;
.super Lihb/a;
.source "kSourceFile"


# instance fields
.field public final c:Lkgb/f0;


# direct methods
.method public constructor <init>(Lkgb/f0;)V
    .locals 1

    .line 16908288
    const-string v0, "dataContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "postNotification"

    .line 16908294
    .line 16908295
    invoke-direct {p0, v0}, Lihb/a;-><init>(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/lua/PostNotification;->c:Lkgb/f0;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public a(Lr88/b;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/lua/PostNotification;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "param"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lr88/b;->h()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563669
    .line 17563670
    new-instance v1, Lcom/kwai/sdk/eve/internal/lua/PostNotification$checkValid$1;

    .line 17563671
    .line 17563672
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/lua/PostNotification$checkValid$1;-><init>(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563676
    .line 17563677
    .line 17563678
    instance-of v0, p1, Ljava/util/Map;

    .line 17563679
    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    check-cast p1, Ljava/util/Map;

    .line 17563683
    .line 17563684
    const-string v0, "key"

    .line 17563685
    .line 17563686
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_1

    .line 17563691
    .line 17563692
    const-string v1, "data"

    .line 17563693
    .line 17563694
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_1

    .line 17563699
    .line 17563700
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    instance-of v0, v0, Ljava/lang/String;

    .line 17563705
    .line 17563706
    if-eqz v0, :cond_1

    .line 17563707
    .line 17563708
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    if-eqz p1, :cond_1

    .line 17563713
    .line 17563714
    return-void

    .line 17563715
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17563716
    .line 17563717
    const-string v0, "PostNotification: param invalid"

    .line 17563718
    .line 17563719
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    throw p1
.end method

.method public b(Lr88/b;)Lr88/b;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/lua/PostNotification;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    check-cast v0, Lr88/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "param"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563673
    .line 17563674
    .line 17563675
    const-string v0, "key"

    .line 17563676
    .line 17563677
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 17563682
    .line 17563683
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    check-cast v0, Ljava/lang/String;

    .line 17563687
    .line 17563688
    const-string v1, "data"

    .line 17563689
    .line 17563690
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 17563695
    .line 17563696
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    check-cast v1, Ljava/util/Map;

    .line 17563700
    .line 17563701
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563702
    .line 17563703
    new-instance v3, Lcom/kwai/sdk/eve/internal/lua/PostNotification$innerInvoke$1;

    .line 17563704
    .line 17563705
    invoke-direct {v3, p1}, Lcom/kwai/sdk/eve/internal/lua/PostNotification$innerInvoke$1;-><init>(Ljava/util/Map;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563709
    .line 17563710
    .line 17563711
    sget-object p1, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    invoke-virtual {v2}, Lkgb/g;->b()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    if-eqz v2, :cond_2

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->b()Lkgb/g;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-virtual {p1}, Lkgb/g;->e()Ljava/util/List;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    if-eqz p1, :cond_1

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 17563739
    .line 17563740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v2, "api is not support: postNotification, for key: "

    .line 17563746
    .line 17563747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    throw p1

    .line 17563761
    :cond_2
    :goto_0
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->e:Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/capsule/EveCapsule;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 17563764
    .line 17563765
    .line 17563766
    new-instance p1, Lr88/b;

    .line 17563767
    .line 17563768
    const-string v0, "suc"

    .line 17563769
    .line 17563770
    invoke-direct {p1, v0}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    return-object p1
.end method
