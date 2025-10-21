.class public final Lomf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lomf/c$a;
    }
.end annotation


# static fields
.field public static final w:Lomf/c$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lomf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lomf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lomf/c;->w:Lomf/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "tabId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lomf/c;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x6d2a4fdd

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp09/a;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lomf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lomf/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lomf/c;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v1, "\u540e\u53f0 tabId="

    .line 17563674
    .line 17563675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v1, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const/4 v1, 0x0

    .line 17563688
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    const-string v3, "HomeGeminiVisitSourcePresenter"

    .line 17563691
    .line 17563692
    invoke-virtual {p1, v3, v0, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lomf/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563696
    .line 17563697
    const/4 v0, 0x0

    .line 17563698
    const-string v2, "mFragment"

    .line 17563699
    .line 17563700
    if-nez p1, :cond_1

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object p1, v0

    .line 17563706
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-eqz p1, :cond_3

    .line 17563711
    .line 17563712
    iget-boolean p1, p0, Lomf/c;->v:Z

    .line 17563713
    .line 17563714
    if-eqz p1, :cond_2

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    sget-object p1, Lomf/a;->a:Lomf/a;

    .line 17563718
    .line 17563719
    iget-object v0, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0}, Lomf/a;->a(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    return-void

    .line 17563725
    :cond_3
    :goto_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v5, "\u540e\u53f0 \u975e\u5f53\u524d\u9875\u9762 "

    .line 17563735
    .line 17563736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v5, p0, Lomf/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563740
    .line 17563741
    if-nez v5, :cond_4

    .line 17563742
    .line 17563743
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_4
    move-object v0, v5

    .line 17563748
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    xor-int/lit8 v0, v0, 0x1

    .line 17563753
    .line 17563754
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    const/16 v0, 0x20

    .line 17563758
    .line 17563759
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    iget-boolean v0, p0, Lomf/c;->v:Z

    .line 17563763
    .line 17563764
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v3, v0, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lomf/c;

    .line 17563649
    .line 17563650
    const-string v1, "5"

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
    const-string v0, "event"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object p1

    .line 17563668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v1, "\u524d\u53f0 tabId="

    .line 17563674
    .line 17563675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v1, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const/4 v1, 0x0

    .line 17563688
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    const-string v3, "HomeGeminiVisitSourcePresenter"

    .line 17563691
    .line 17563692
    invoke-virtual {p1, v3, v0, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object p1, p0, Lomf/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563696
    .line 17563697
    const/4 v0, 0x0

    .line 17563698
    const-string v2, "mFragment"

    .line 17563699
    .line 17563700
    if-nez p1, :cond_1

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object p1, v0

    .line 17563706
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    if-eqz p1, :cond_3

    .line 17563711
    .line 17563712
    iget-boolean p1, p0, Lomf/c;->v:Z

    .line 17563713
    .line 17563714
    if-eqz p1, :cond_2

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    iget-object p1, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17563718
    .line 17563719
    invoke-static {p1}, Lomf/a;->b(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object p1, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17563723
    .line 17563724
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_BACKGROUND:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v0

    .line 17563730
    invoke-static {p1, v0}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 17563731
    .line 17563732
    .line 17563733
    return-void

    .line 17563734
    :cond_3
    :goto_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v5, "\u524d\u53f0 \u975e\u5f53\u524d\u9875\u9762 "

    .line 17563744
    .line 17563745
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v5, p0, Lomf/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563749
    .line 17563750
    if-nez v5, :cond_4

    .line 17563751
    .line 17563752
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_4
    move-object v0, v5

    .line 17563757
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    xor-int/lit8 v0, v0, 0x1

    .line 17563762
    .line 17563763
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    const/16 v0, 0x20

    .line 17563767
    .line 17563768
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    iget-boolean v0, p0, Lomf/c;->v:Z

    .line 17563772
    .line 17563773
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v3, v0, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563783
    .line 17563784
    .line 17563785
    return-void
.end method

.method public final onPhotoClickedEvent(Ln6f/f;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lomf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "event"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "onPhotoClickedEvent tabId="

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v1, p0, Lomf/c;->t:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const/4 v1, 0x0

    .line 17367080
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367081
    .line 17367082
    const-string v2, "HomeGeminiVisitSourcePresenter"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v2, v0, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    const/4 p1, 0x1

    .line 17367088
    iput-boolean p1, p0, Lomf/c;->v:Z

    .line 17367089
    .line 17367090
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lomf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "onBind tabId="

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lomf/c;->t:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v3, "HomeGeminiVisitSourcePresenter"

    .line 65574
    .line 65575
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    const v0, 0x6d2a4fdd

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Lp09/a;

    .line 65589
    .line 65590
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65594
    .line 65595
    const-class v1, Ltne/d;

    .line 65596
    .line 65597
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65598
    .line 65599
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65604
    .line 65605
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    new-instance v1, Lomf/c$b;

    .line 65610
    .line 65611
    invoke-direct {v1, p0}, Lomf/c$b;-><init>(Lomf/c;)V

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65619
    .line 65620
    .line 65621
    iget-object v0, p0, Lomf/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65622
    .line 65623
    if-nez v0, :cond_1

    .line 65624
    .line 65625
    const-string v0, "mFragment"

    .line 65626
    .line 65627
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    const/4 v0, 0x0

    .line 65631
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    new-instance v1, Lomf/c$c;

    .line 65640
    .line 65641
    invoke-direct {v1, p0}, Lomf/c$c;-><init>(Lomf/c;)V

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65649
    .line 65650
    .line 65651
    return-void
.end method
