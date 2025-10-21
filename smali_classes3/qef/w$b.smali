.class public final Lqef/w$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqef/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqef/w;


# direct methods
.method public constructor <init>(Lqef/w;)V
    .locals 0

    iput-object p1, p0, Lqef/w$b;->b:Lqef/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Llef/c;

    .line 17563649
    .line 17563650
    const-class v0, Lqef/w$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lqef/w$b;->b:Lqef/w;

    .line 17563663
    .line 17563664
    const-string v1, "event"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lqef/w;

    .line 17563673
    .line 17563674
    const-string v2, "3"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_2

    .line 17563683
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563684
    .line 17563685
    const-string v2, "NebulaFollowModeSwitch"

    .line 17563686
    .line 17563687
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v5, "\u6536\u5230\u7ea2\u70b9\u5c55\u793a\u4fe1\u606f"

    .line 17563697
    .line 17563698
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    iget-boolean v5, p1, Llef/c;->a:Z

    .line 17563702
    .line 17563703
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v4

    .line 17563710
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-boolean p1, p1, Llef/c;->a:Z

    .line 17563714
    .line 17563715
    const/4 v3, 0x0

    .line 17563716
    const-string v4, "mFragment"

    .line 17563717
    .line 17563718
    if-eqz p1, :cond_3

    .line 17563719
    .line 17563720
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    const-string v1, "\u9690\u85cf\u9876\u5bfc\u4e09\u89d2"

    .line 17563725
    .line 17563726
    invoke-static {p1, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, v0, Lqef/w;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563730
    .line 17563731
    if-nez p1, :cond_2

    .line 17563732
    .line 17563733
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_2
    move-object v3, p1

    .line 17563738
    :goto_0
    invoke-static {v3}, Lgd8/a;->n(Landroidx/fragment/app/Fragment;)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_2

    .line 17563742
    :cond_3
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    const-string v1, "\u5c55\u793a\u9876\u5bfc\u4e09\u89d2"

    .line 17563747
    .line 17563748
    invoke-static {p1, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object p1, v0, Lqef/w;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563752
    .line 17563753
    if-nez p1, :cond_4

    .line 17563754
    .line 17563755
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_4
    move-object v3, p1

    .line 17563760
    :goto_1
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563765
    .line 17563766
    invoke-virtual {p1, v0}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 17563767
    .line 17563768
    .line 17563769
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17563770
    .line 17563771
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    int-to-float v0, v0

    .line 17563776
    invoke-virtual {p1, v0}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-static {v3, p1}, Lgd8/a;->G(Landroidx/fragment/app/Fragment;Lec8/v$b;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :goto_2
    return-void
.end method
