.class public final Ljvf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvf/b;->a()V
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
.field public final synthetic b:Ljvf/b;


# direct methods
.method public constructor <init>(Ljvf/b;)V
    .locals 0

    iput-object p1, p0, Ljvf/b$d;->b:Ljvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/RefluxUserRegressCoinResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ljvf/b$d;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "response"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Ljvf/b$d;->b:Ljvf/b;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    iput-boolean v1, v0, Ljvf/b;->h:Z

    .line 17563671
    .line 17563672
    iget-object v0, v0, Ljvf/b;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563673
    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563677
    .line 17563678
    .line 17563679
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/growth/model/response/RefluxUserRegressCoinResponse;->mStatus:I

    .line 17563680
    .line 17563681
    const/4 v1, 0x1

    .line 17563682
    if-ne v0, v1, :cond_4

    .line 17563683
    .line 17563684
    new-instance v0, Lkea/i$b;

    .line 17563685
    .line 17563686
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    const v1, 0x7f0c0421

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/RefluxUserRegressCoinResponse;->mMsg:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17563701
    .line 17563702
    .line 17563703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    const-string v1, ""

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    iget-wide v1, p1, Lcom/yxcorp/gifshow/growth/model/response/RefluxUserRegressCoinResponse;->mAmount:J

    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    iget-object v0, p0, Ljvf/b$d;->b:Ljvf/b;

    .line 17563723
    .line 17563724
    iget-boolean v0, v0, Ljvf/b;->e:Z

    .line 17563725
    .line 17563726
    const-class v1, Ldrf/f;

    .line 17563727
    .line 17563728
    const/4 v2, 0x0

    .line 17563729
    const-string v3, "4"

    .line 17563730
    .line 17563731
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    if-eqz v1, :cond_2

    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563739
    .line 17563740
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    const/16 v3, 0x12

    .line 17563744
    .line 17563745
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17563746
    .line 17563747
    const-string v3, "RETURN_GOLD_GET_TOAST_BUTTON"

    .line 17563748
    .line 17563749
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    if-eqz v0, :cond_3

    .line 17563756
    .line 17563757
    const-string v0, "PUSH"

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_3
    const-string v0, "OTHER"

    .line 17563761
    .line 17563762
    :goto_0
    const-string v4, "source"

    .line 17563763
    .line 17563764
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563765
    .line 17563766
    .line 17563767
    const-string v0, "gold_num"

    .line 17563768
    .line 17563769
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563777
    .line 17563778
    const/16 p1, 0xa

    .line 17563779
    .line 17563780
    invoke-static {p1, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_4
    const v0, 0x7f120626

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/RefluxUserRegressCoinResponse;->mMsg:Ljava/lang/String;

    .line 17563788
    .line 17563789
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_1
    return-void
.end method
