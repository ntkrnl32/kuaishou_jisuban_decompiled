.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->Z3(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->d:I

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 25

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g$v;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    const-string v2, "result"

    .line 17563664
    .line 17563665
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->a:Landroid/net/Uri;

    .line 17563669
    .line 17563670
    const/4 v3, 0x1

    .line 17563671
    if-eqz v2, :cond_2

    .line 17563672
    .line 17563673
    sget-object v2, Lznf/g;->a:Lznf/g;

    .line 17563674
    .line 17563675
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563676
    .line 17563677
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v5

    .line 17563681
    iget v1, v1, Lbbb/a;->a:I

    .line 17563682
    .line 17563683
    const/16 v2, 0xc8

    .line 17563684
    .line 17563685
    if-ne v1, v2, :cond_1

    .line 17563686
    .line 17563687
    const/4 v13, 0x1

    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    const/4 v3, 0x0

    .line 17563690
    const/4 v13, 0x0

    .line 17563691
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563692
    .line 17563693
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563698
    .line 17563699
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-wide v3

    .line 17563707
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563708
    .line 17563709
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getIdentifyStartTimestamp()J

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-wide v6

    .line 17563713
    sub-long v11, v3, v6

    .line 17563714
    .line 17563715
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563716
    .line 17563717
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563722
    .line 17563723
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v18

    .line 17563727
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563728
    .line 17563729
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v19

    .line 17563733
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->a:Landroid/net/Uri;

    .line 17563734
    .line 17563735
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v20

    .line 17563739
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563740
    .line 17563741
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v21

    .line 17563745
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->c:Ljava/lang/String;

    .line 17563746
    .line 17563747
    iget v6, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->d:I

    .line 17563748
    .line 17563749
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->e:Z

    .line 17563750
    .line 17563751
    const/4 v8, 0x3

    .line 17563752
    const/4 v9, 0x1

    .line 17563753
    const/4 v10, 0x0

    .line 17563754
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v11

    .line 17563758
    const/4 v12, 0x0

    .line 17563759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v14

    .line 17563763
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v15

    .line 17563767
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v16

    .line 17563771
    const/16 v17, 0x0

    .line 17563772
    .line 17563773
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v19

    .line 17563777
    const/16 v23, 0x140

    .line 17563778
    .line 17563779
    const/16 v24, 0x0

    .line 17563780
    .line 17563781
    const-string v22, "instantDirectJump"

    .line 17563782
    .line 17563783
    invoke-static/range {v4 .. v24}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->c:Ljava/lang/String;

    .line 17563788
    .line 17563789
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$v;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563790
    .line 17563791
    invoke-static {v1, v3, v2}, Lznf/g;->c(Ljava/lang/String;ZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_1
    return-void
.end method
