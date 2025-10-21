.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Ljed/m;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$h;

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
    goto/16 :goto_3

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085647
    .line 22085648
    const-string v1, "it"

    .line 22085649
    .line 22085650
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22085657
    .line 22085658
    const-string v2, "16"

    .line 22085659
    .line 22085660
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v1

    .line 22085664
    if-eqz v1, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_3

    .line 22085667
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->R:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085668
    .line 22085669
    const/4 v2, 0x1

    .line 22085670
    const/4 v3, 0x0

    .line 22085671
    if-eqz v1, :cond_2

    .line 22085672
    .line 22085673
    iget v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mShowControlType:I

    .line 22085674
    .line 22085675
    if-ne v4, v2, :cond_2

    .line 22085676
    .line 22085677
    const/4 v4, 0x1

    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_2
    const/4 v4, 0x0

    .line 22085680
    :goto_0
    const/4 v5, 0x2

    .line 22085681
    if-nez v4, :cond_5

    .line 22085682
    .line 22085683
    if-eqz v1, :cond_3

    .line 22085684
    .line 22085685
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mShowControlType:I

    .line 22085686
    .line 22085687
    if-ne v1, v5, :cond_3

    .line 22085688
    .line 22085689
    const/4 v1, 0x1

    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_3
    const/4 v1, 0x0

    .line 22085692
    :goto_1
    if-eqz v1, :cond_4

    .line 22085693
    .line 22085694
    goto :goto_2

    .line 22085695
    :cond_4
    const/4 v2, 0x0

    .line 22085696
    :cond_5
    :goto_2
    if-eqz v2, :cond_9

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Ljed/m;->a()Ljava/util/List;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v2

    .line 22085706
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v1

    .line 22085710
    if-nez v1, :cond_6

    .line 22085711
    .line 22085712
    goto :goto_3

    .line 22085713
    :cond_6
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->t:Z

    .line 22085714
    .line 22085715
    if-nez v1, :cond_7

    .line 22085716
    .line 22085717
    new-array p1, v3, [Ljava/lang/Object;

    .line 22085718
    .line 22085719
    const-string v0, "TachikomaWebCard"

    .line 22085720
    .line 22085721
    const-string v1, "isAttached is false"

    .line 22085722
    .line 22085723
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_3

    .line 22085727
    :cond_7
    invoke-virtual {p1}, Ljed/m;->b()Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result p1

    .line 22085731
    if-eqz p1, :cond_8

    .line 22085732
    .line 22085733
    const-wide/16 v1, 0x0

    .line 22085734
    .line 22085735
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->af(J)V

    .line 22085736
    .line 22085737
    .line 22085738
    goto :goto_3

    .line 22085739
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 22085740
    .line 22085741
    if-eqz p1, :cond_9

    .line 22085742
    .line 22085743
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->e0:Ljava/lang/Runnable;

    .line 22085744
    .line 22085745
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_9
    :goto_3
    return-void
.end method
