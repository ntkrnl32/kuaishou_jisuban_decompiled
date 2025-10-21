.class public final Lihd/a$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/a$b;->a(Landroid/view/View;)V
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
.field public final synthetic b:Lihd/a;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lihd/a;J)V
    .locals 0

    iput-object p1, p0, Lihd/a$b$d;->b:Lihd/a;

    iput-wide p2, p0, Lihd/a$b$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Lihd/a$b$d;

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
    sget-object v0, Lihd/f;->a:Lihd/f;

    .line 22085647
    .line 22085648
    iget-object v1, p0, Lihd/a$b$d;->b:Lihd/a;

    .line 22085649
    .line 22085650
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 22085655
    .line 22085656
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    check-cast v1, Lkbg/o0;

    .line 22085660
    .line 22085661
    const/4 v2, 0x0

    .line 22085662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-wide v3

    .line 22085666
    iget-wide v5, p0, Lihd/a$b$d;->c:J

    .line 22085667
    .line 22085668
    sub-long/2addr v3, v5

    .line 22085669
    invoke-virtual {v0, v1, v2, v3, v4}, Lihd/f;->a(Lkbg/o0;ZJ)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v0, p0, Lihd/a$b$d;->b:Lihd/a;

    .line 22085673
    .line 22085674
    const-string v1, "it"

    .line 22085675
    .line 22085676
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    const-class v1, Lihd/a;

    .line 22085683
    .line 22085684
    const-string v2, "5"

    .line 22085685
    .line 22085686
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v1

    .line 22085690
    if-eqz v1, :cond_1

    .line 22085691
    .line 22085692
    goto/16 :goto_3

    .line 22085693
    .line 22085694
    :cond_1
    invoke-virtual {v0}, Lihd/a;->Je()V

    .line 22085695
    .line 22085696
    .line 22085697
    sget-object v1, Lfhd/b;->a:Lfhd/b;

    .line 22085698
    .line 22085699
    const-string v2, "AIEmotionPresenter"

    .line 22085700
    .line 22085701
    const-string v3, "produce emotion fail"

    .line 22085702
    .line 22085703
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085704
    .line 22085705
    .line 22085706
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085707
    .line 22085708
    const/4 v2, 0x0

    .line 22085709
    if-eqz v1, :cond_2

    .line 22085710
    .line 22085711
    move-object v3, p1

    .line 22085712
    check-cast v3, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_2
    move-object v3, v2

    .line 22085716
    :goto_0
    if-eqz v3, :cond_3

    .line 22085717
    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_3
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085720
    .line 22085721
    if-eqz v3, :cond_4

    .line 22085722
    .line 22085723
    move-object v3, p1

    .line 22085724
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_4
    move-object v3, v2

    .line 22085728
    :goto_1
    if-eqz v3, :cond_5

    .line 22085729
    .line 22085730
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v3

    .line 22085734
    if-nez v3, :cond_6

    .line 22085735
    .line 22085736
    :cond_5
    const-string v3, ""

    .line 22085737
    .line 22085738
    :cond_6
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 22085739
    .line 22085740
    if-eqz v4, :cond_7

    .line 22085741
    .line 22085742
    const v3, 0x7f112cda

    .line 22085743
    .line 22085744
    .line 22085745
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v3

    .line 22085749
    const-string v4, "string(R.string.record_smart_network_error)"

    .line 22085750
    .line 22085751
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v4

    .line 22085758
    if-eqz v4, :cond_8

    .line 22085759
    .line 22085760
    const v3, 0x7f112feb

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object v3

    .line 22085767
    const-string v4, "string(R.string.selfie_emotion_gen_failed)"

    .line 22085768
    .line 22085769
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085770
    .line 22085771
    .line 22085772
    :cond_8
    invoke-static {}, Lihd/k;->a()[Ljava/lang/Integer;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v4

    .line 22085776
    if-eqz v1, :cond_9

    .line 22085777
    .line 22085778
    check-cast p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 22085779
    .line 22085780
    goto :goto_2

    .line 22085781
    :cond_9
    move-object p1, v2

    .line 22085782
    :goto_2
    if-eqz p1, :cond_a

    .line 22085783
    .line 22085784
    iget p1, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 22085785
    .line 22085786
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085787
    .line 22085788
    .line 22085789
    move-result-object v2

    .line 22085790
    :cond_a
    invoke-static {v4, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085791
    .line 22085792
    .line 22085793
    move-result p1

    .line 22085794
    const v1, 0x7f120624

    .line 22085795
    .line 22085796
    .line 22085797
    if-eqz p1, :cond_b

    .line 22085798
    .line 22085799
    invoke-static {v1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085800
    .line 22085801
    .line 22085802
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object p1

    .line 22085806
    if-eqz p1, :cond_c

    .line 22085807
    .line 22085808
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085809
    .line 22085810
    .line 22085811
    goto :goto_3

    .line 22085812
    :cond_b
    invoke-static {v1, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 22085813
    .line 22085814
    .line 22085815
    :cond_c
    :goto_3
    return-void
.end method
