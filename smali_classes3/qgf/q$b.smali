.class public final Lqgf/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/q;


# direct methods
.method public constructor <init>(Lqgf/q;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 17367040
    const-class v0, Lqgf/q$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lqgf/q;->u:Ltgf/a;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const-string p1, "mSwipeGuideState"

    .line 17367059
    .line 17367060
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object p1, v0

    .line 17367064
    :cond_1
    const/4 v1, 0x1

    .line 17367065
    invoke-static {v1}, Lrgf/b;->a(Z)Lrgf/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const-string v3, "createHideConfig(true)"

    .line 17367070
    .line 17367071
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v2}, Ltgf/a;->e(Lrgf/b;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17367078
    .line 17367079
    iget-object v2, p1, Lqgf/q;->v:Lwx7/u;

    .line 17367080
    .line 17367081
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 17367082
    .line 17367083
    if-nez v2, :cond_2

    .line 17367084
    .line 17367085
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    move-object v2, v0

    .line 17367089
    :cond_2
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v2

    .line 17367093
    iput-boolean v2, p1, Lqgf/q;->w:Z

    .line 17367094
    .line 17367095
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17367096
    .line 17367097
    iget-object v2, p1, Lqgf/q;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367098
    .line 17367099
    if-nez v2, :cond_3

    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_3
    iget-object p1, p1, Lqgf/q;->v:Lwx7/u;

    .line 17367103
    .line 17367104
    if-nez p1, :cond_4

    .line 17367105
    .line 17367106
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_4
    move-object v0, p1

    .line 17367111
    :goto_0
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    xor-int/2addr p1, v1

    .line 17367116
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setAdjustChildScrollHorizontally(Z)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_1
    return-void
.end method

.method public f(F)V
    .locals 4

    .line 17563648
    const-class v0, Lqgf/q$b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lqgf/q;->Je()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_7

    .line 17563666
    .line 17563667
    iget-object v0, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17563668
    .line 17563669
    iget-object v1, v0, Lqgf/q;->y:Lww7/i;

    .line 17563670
    .line 17563671
    const/4 v2, 0x0

    .line 17563672
    const/4 v3, 0x1

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    int-to-float v0, v3

    .line 17563676
    sub-float/2addr v0, p1

    .line 17563677
    neg-float p1, v0

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    iget-object v0, v1, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17563681
    .line 17563682
    if-eqz v0, :cond_2

    .line 17563683
    .line 17563684
    sget-object v1, Lwy8/e;->v:Lwy8/e;

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    check-cast v0, Ljava/lang/Integer;

    .line 17563691
    .line 17563692
    if-eqz v0, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    int-to-float v1, v3

    .line 17563700
    sub-float/2addr v1, p1

    .line 17563701
    neg-float p1, v1

    .line 17563702
    iget-object v0, v0, Lqgf/q;->x:Landroid/view/View;

    .line 17563703
    .line 17563704
    if-eqz v0, :cond_2

    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v2

    .line 17563710
    :cond_2
    :goto_0
    int-to-float v0, v2

    .line 17563711
    mul-float p1, p1, v0

    .line 17563712
    .line 17563713
    iget-object v0, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17563714
    .line 17563715
    iget-object v0, v0, Lqgf/q;->u:Ltgf/a;

    .line 17563716
    .line 17563717
    const-string v1, "mSwipeGuideState"

    .line 17563718
    .line 17563719
    const/4 v2, 0x0

    .line 17563720
    if-nez v0, :cond_3

    .line 17563721
    .line 17563722
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    move-object v0, v2

    .line 17563726
    :cond_3
    invoke-virtual {v0, p1}, Ltgf/a;->f(F)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17563730
    .line 17563731
    iget-object p1, p1, Lqgf/q;->v:Lwx7/u;

    .line 17563732
    .line 17563733
    if-nez p1, :cond_4

    .line 17563734
    .line 17563735
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 17563736
    .line 17563737
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    move-object p1, v2

    .line 17563741
    :cond_4
    iget-boolean p1, p1, Lwx7/u;->x:Z

    .line 17563742
    .line 17563743
    if-eqz p1, :cond_7

    .line 17563744
    .line 17563745
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17563746
    .line 17563747
    iget-object p1, p1, Lqgf/q;->u:Ltgf/a;

    .line 17563748
    .line 17563749
    if-nez p1, :cond_5

    .line 17563750
    .line 17563751
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    move-object p1, v2

    .line 17563755
    :cond_5
    invoke-virtual {p1}, Ltgf/a;->b()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    if-eqz p1, :cond_7

    .line 17563760
    .line 17563761
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17563762
    .line 17563763
    iget-object p1, p1, Lqgf/q;->u:Ltgf/a;

    .line 17563764
    .line 17563765
    if-nez p1, :cond_6

    .line 17563766
    .line 17563767
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_6
    move-object v2, p1

    .line 17563772
    :goto_1
    invoke-static {v3}, Lrgf/b;->a(Z)Lrgf/b;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    const-string v0, "createHideConfig(true)"

    .line 17563777
    .line 17563778
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v2, p1}, Ltgf/a;->e(Lrgf/b;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_7
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17367040
    const-class v0, Lqgf/q$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lqgf/q;->Je()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lqgf/q$b;->a:Lqgf/q;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lqgf/q;->u:Ltgf/a;

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const-string p1, "mSwipeGuideState"

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    :cond_1
    const/4 v0, 0x1

    .line 17367072
    invoke-static {v0}, Lrgf/b;->b(Z)Lrgf/b;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    const-string v1, "createShowConfig(true)"

    .line 17367077
    .line 17367078
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Ltgf/a;->e(Lrgf/b;)V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_2
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
