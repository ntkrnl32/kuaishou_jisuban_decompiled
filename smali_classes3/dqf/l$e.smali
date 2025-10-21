.class public final Ldqf/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/l;->d()V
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
.field public final synthetic b:Ldqf/l;


# direct methods
.method public constructor <init>(Ldqf/l;)V
    .locals 0

    iput-object p1, p0, Ldqf/l$e;->b:Ldqf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ldqf/l$e;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    if-eqz p1, :cond_1

    .line 17563664
    .line 17563665
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;->mPopupConfigs:Ljava/util/List;

    .line 17563666
    .line 17563667
    goto :goto_0

    .line 17563668
    :cond_1
    move-object v1, v0

    .line 17563669
    :goto_0
    const/4 v2, 0x0

    .line 17563670
    if-eqz v1, :cond_8

    .line 17563671
    .line 17563672
    iget-wide v3, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;->mResult:J

    .line 17563673
    .line 17563674
    const-wide/16 v5, 0x1

    .line 17563675
    .line 17563676
    cmp-long v1, v3, v5

    .line 17563677
    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    goto :goto_2

    .line 17563681
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse;->mPopupConfigs:Ljava/util/List;

    .line 17563682
    .line 17563683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-eqz v1, :cond_9

    .line 17563692
    .line 17563693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;

    .line 17563698
    .line 17563699
    iget v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mId:I

    .line 17563700
    .line 17563701
    const/4 v3, 0x2

    .line 17563702
    if-eq v2, v3, :cond_5

    .line 17563703
    .line 17563704
    const/4 v3, 0x3

    .line 17563705
    if-eq v2, v3, :cond_4

    .line 17563706
    .line 17563707
    const/4 v3, 0x7

    .line 17563708
    if-eq v2, v3, :cond_3

    .line 17563709
    .line 17563710
    goto :goto_1

    .line 17563711
    :cond_3
    iget-object v2, p0, Ldqf/l$e;->b:Ldqf/l;

    .line 17563712
    .line 17563713
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mRedEnvelopePopup:Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    .line 17563714
    .line 17563715
    invoke-virtual {v2, v1, v0}, Ldqf/l;->f(Lcom/yxcorp/gifshow/growth/model/RedPacketModel;Lqfk/a;)V

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_4
    const v2, -0x23a9384b

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    check-cast v2, Leqf/a;

    .line 17563727
    .line 17563728
    const-string v3, "config"

    .line 17563729
    .line 17563730
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-interface {v2, v1}, Leqf/a;->b(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_5
    sget-object v2, Lgqf/d;->a:Lgqf/d;

    .line 17563738
    .line 17563739
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    const-class v3, Lgqf/d;

    .line 17563743
    .line 17563744
    const-string v4, "3"

    .line 17563745
    .line 17563746
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_6

    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :cond_6
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mAllowPop:Z

    .line 17563754
    .line 17563755
    xor-int/lit8 v2, v2, 0x1

    .line 17563756
    .line 17563757
    if-eqz v2, :cond_7

    .line 17563758
    .line 17563759
    const v2, 0x56d4a121

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v2

    .line 17563766
    check-cast v2, Ldqf/l;

    .line 17563767
    .line 17563768
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mInviteCode:Ljava/lang/String;

    .line 17563769
    .line 17563770
    iget v4, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mSourceType:I

    .line 17563771
    .line 17563772
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mTraceDetail:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {v2, v3, v4, v1}, Ldqf/l;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :cond_7
    new-instance v2, Lgqf/b;

    .line 17563779
    .line 17563780
    invoke-direct {v2, v1}, Lgqf/b;-><init>(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_8
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563792
    .line 17563793
    const-string v1, "GrowthModule"

    .line 17563794
    .line 17563795
    const-string v2, "response.mPopupConfigs is empty"

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_9
    :goto_3
    return-void
.end method
