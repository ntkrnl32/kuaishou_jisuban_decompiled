.class public final Lm8d/d;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Lbbb/a;

.field public final synthetic g:Ltab/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JLcom/yxcorp/gifshow/activity/GifshowActivity;Lbbb/a;Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lm8d/d;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    iput-object p2, p0, Lm8d/d;->c:Landroid/net/Uri;

    iput-wide p3, p0, Lm8d/d;->d:J

    iput-object p5, p0, Lm8d/d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p6, p0, Lm8d/d;->f:Lbbb/a;

    iput-object p7, p0, Lm8d/d;->g:Ltab/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;

    .line 22085633
    .line 22085634
    const-class v0, Lm8d/d;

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
    goto/16 :goto_0

    .line 22085645
    .line 22085646
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->getData()Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v2, "dp:"

    .line 22085656
    .line 22085657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    const/4 v2, 0x0

    .line 22085668
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085669
    .line 22085670
    const-string v4, "AdUnionlUriHandler"

    .line 22085671
    .line 22085672
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->getMResult()I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v1

    .line 22085679
    const/4 v3, 0x1

    .line 22085680
    if-ne v1, v3, :cond_3

    .line 22085681
    .line 22085682
    if-eqz v0, :cond_1

    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v1

    .line 22085688
    if-nez v1, :cond_2

    .line 22085689
    .line 22085690
    :cond_1
    const/4 v2, 0x1

    .line 22085691
    :cond_2
    if-nez v2, :cond_3

    .line 22085692
    .line 22085693
    iget-object v3, p0, Lm8d/d;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 22085694
    .line 22085695
    iget-object v4, p0, Lm8d/d;->c:Landroid/net/Uri;

    .line 22085696
    .line 22085697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-wide v1

    .line 22085701
    iget-wide v5, p0, Lm8d/d;->d:J

    .line 22085702
    .line 22085703
    sub-long v5, v1, v5

    .line 22085704
    .line 22085705
    const/4 v7, 0x1

    .line 22085706
    const/4 v8, 0x0

    .line 22085707
    const/4 v9, 0x0

    .line 22085708
    const/16 v10, 0x18

    .line 22085709
    .line 22085710
    const/4 v11, 0x0

    .line 22085711
    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->f(Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;Landroid/net/Uri;JILjava/lang/String;IILjava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object p1, p0, Lm8d/d;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085715
    .line 22085716
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    const v0, 0x7f01003d

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {p1, v0, v0}, Labb/f;->l(II)Labb/f;

    .line 22085724
    .line 22085725
    .line 22085726
    new-instance v0, Lm8d/c;

    .line 22085727
    .line 22085728
    iget-object v1, p0, Lm8d/d;->f:Lbbb/a;

    .line 22085729
    .line 22085730
    iget-object v2, p0, Lm8d/d;->g:Ltab/g;

    .line 22085731
    .line 22085732
    invoke-direct {v0, v1, v2}, Lm8d/c;-><init>(Lbbb/a;Ltab/g;)V

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 22085736
    .line 22085737
    .line 22085738
    goto :goto_0

    .line 22085739
    :cond_3
    iget-object v3, p0, Lm8d/d;->b:Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;

    .line 22085740
    .line 22085741
    iget-object v4, p0, Lm8d/d;->c:Landroid/net/Uri;

    .line 22085742
    .line 22085743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-wide v0

    .line 22085747
    iget-wide v5, p0, Lm8d/d;->d:J

    .line 22085748
    .line 22085749
    sub-long v5, v0, v5

    .line 22085750
    .line 22085751
    const/4 v7, 0x2

    .line 22085752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->getMErrorMsg()Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v8

    .line 22085756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/UnionDpResponse;->getMResult()I

    .line 22085757
    .line 22085758
    .line 22085759
    move-result v9

    .line 22085760
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/ad/detail/router/AdUnionlUriHandler;->e(Landroid/net/Uri;JILjava/lang/String;I)V

    .line 22085761
    .line 22085762
    .line 22085763
    iget-object p1, p0, Lm8d/d;->f:Lbbb/a;

    .line 22085764
    .line 22085765
    const/16 v0, 0x198

    .line 22085766
    .line 22085767
    iput v0, p1, Lbbb/a;->a:I

    .line 22085768
    .line 22085769
    iget-object v0, p0, Lm8d/d;->g:Ltab/g;

    .line 22085770
    .line 22085771
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 22085772
    .line 22085773
    .line 22085774
    :goto_0
    return-void
.end method
