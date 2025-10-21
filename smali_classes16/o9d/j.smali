.class public final Lo9d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lo9d/j;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lo9d/j;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 22085633
    .line 22085634
    const-class v0, Lo9d/j;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 22085646
    .line 22085647
    iget-object v6, p0, Lo9d/j;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    const-string v0, "data"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    iget-object v7, p0, Lo9d/j;->c:Landroid/app/Activity;

    .line 22085655
    .line 22085656
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    const-class v4, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 22085660
    .line 22085661
    const-string v5, "32"

    .line 22085662
    .line 22085663
    move-object v0, v6

    .line 22085664
    move-object v1, p1

    .line 22085665
    move-object v2, v7

    .line 22085666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-eqz v0, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_1

    .line 22085673
    :cond_1
    iget-wide v0, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 22085674
    .line 22085675
    const-wide/16 v2, 0x0

    .line 22085676
    .line 22085677
    const/4 v4, 0x0

    .line 22085678
    cmp-long v5, v0, v2

    .line 22085679
    .line 22085680
    if-lez v5, :cond_2

    .line 22085681
    .line 22085682
    const/4 v2, 0x1

    .line 22085683
    invoke-static {v6, v7, v2, v0, v1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJ)V

    .line 22085684
    .line 22085685
    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_2
    invoke-static {v6, v7, v4, v0, v1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZJ)V

    .line 22085688
    .line 22085689
    .line 22085690
    :goto_0
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    const/16 v1, 0x3c0

    .line 22085695
    .line 22085696
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085697
    .line 22085698
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 22085703
    .line 22085704
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    const-string v1, "get_points_cnt"

    .line 22085709
    .line 22085710
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085715
    .line 22085716
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v1, "getCoinScene"

    .line 22085720
    .line 22085721
    const-string v2, "item_negative_short_link"

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 22085727
    .line 22085728
    const-string v1, "neo_ext_data"

    .line 22085729
    .line 22085730
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085735
    .line 22085736
    .line 22085737
    new-array p1, v4, [Ljava/lang/Object;

    .line 22085738
    .line 22085739
    const-string v0, "DisLikeHelper"

    .line 22085740
    .line 22085741
    const-string v1, "request success"

    .line 22085742
    .line 22085743
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085744
    .line 22085745
    .line 22085746
    :goto_1
    return-void
.end method
