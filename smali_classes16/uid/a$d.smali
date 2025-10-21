.class public final Luid/a$d;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luid/a;->c(Landroid/text/SpannableStringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luid/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luid/a;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Luid/a$d;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Luid/a$d;->c:Luid/a;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Luid/a$d;->d:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 22085632
    const-class v0, Luid/a$d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "widget"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object p1, p0, Luid/a$d;->b:Ljava/lang/String;

    .line 22085649
    .line 22085650
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22085651
    .line 22085652
    .line 22085653
    move-result p1

    .line 22085654
    const/4 v0, 0x0

    .line 22085655
    const/4 v1, 0x1

    .line 22085656
    if-nez p1, :cond_1

    .line 22085657
    .line 22085658
    const/4 p1, 0x1

    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_1
    const/4 p1, 0x0

    .line 22085661
    :goto_0
    if-eqz p1, :cond_2

    .line 22085662
    .line 22085663
    return-void

    .line 22085664
    :cond_2
    iget-object p1, p0, Luid/a$d;->c:Luid/a;

    .line 22085665
    .line 22085666
    iget-object p1, p1, Luid/a;->o:Luid/a$b;

    .line 22085667
    .line 22085668
    if-eqz p1, :cond_3

    .line 22085669
    .line 22085670
    iget-object v2, p0, Luid/a$d;->b:Ljava/lang/String;

    .line 22085671
    .line 22085672
    invoke-interface {p1, v2}, Luid/a$b;->a(Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    :cond_3
    iget-object p1, p0, Luid/a$d;->c:Luid/a;

    .line 22085676
    .line 22085677
    iget-object v2, p1, Luid/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085678
    .line 22085679
    iget-object v3, p0, Luid/a$d;->d:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    const-class v4, Luid/a;

    .line 22085685
    .line 22085686
    const-string v5, "3"

    .line 22085687
    .line 22085688
    invoke-static {v2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v4

    .line 22085692
    if-eqz v4, :cond_4

    .line 22085693
    .line 22085694
    goto :goto_4

    .line 22085695
    :cond_4
    invoke-static {v3}, Lhri/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v4

    .line 22085699
    iget-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-static {v5}, Lh1d/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v5

    .line 22085705
    const/4 v6, 0x0

    .line 22085706
    if-eqz v5, :cond_5

    .line 22085707
    .line 22085708
    iget-object v7, v5, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 22085709
    .line 22085710
    goto :goto_1

    .line 22085711
    :cond_5
    move-object v7, v6

    .line 22085712
    :goto_1
    if-eqz v7, :cond_7

    .line 22085713
    .line 22085714
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v7

    .line 22085718
    if-nez v7, :cond_6

    .line 22085719
    .line 22085720
    goto :goto_2

    .line 22085721
    :cond_6
    const/4 v7, 0x0

    .line 22085722
    goto :goto_3

    .line 22085723
    :cond_7
    :goto_2
    const/4 v7, 0x1

    .line 22085724
    :goto_3
    if-nez v7, :cond_8

    .line 22085725
    .line 22085726
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 22085727
    .line 22085728
    invoke-static {v5}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v5

    .line 22085732
    move-object v6, v5

    .line 22085733
    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v5

    .line 22085737
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v3

    .line 22085741
    const/16 v7, 0x15

    .line 22085742
    .line 22085743
    const-string v8, ""

    .line 22085744
    .line 22085745
    invoke-static {v5, v8, v3, v7}, Lhri/b;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v5

    .line 22085749
    new-array v3, v1, [Lkotlin/Pair;

    .line 22085750
    .line 22085751
    const-string v7, "tag_type"

    .line 22085752
    .line 22085753
    const-string v8, "FRAME_ANCHOR"

    .line 22085754
    .line 22085755
    invoke-static {v7, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v7

    .line 22085759
    aput-object v7, v3, v0

    .line 22085760
    .line 22085761
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v7

    .line 22085765
    iget-object v3, p1, Luid/a;->b:Ljava/lang/String;

    .line 22085766
    .line 22085767
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22085768
    .line 22085769
    .line 22085770
    move-result v3

    .line 22085771
    if-lez v3, :cond_9

    .line 22085772
    .line 22085773
    const/4 v0, 0x1

    .line 22085774
    :cond_9
    if-eqz v0, :cond_a

    .line 22085775
    .line 22085776
    iget-object p1, p1, Luid/a;->b:Ljava/lang/String;

    .line 22085777
    .line 22085778
    const-string v0, "tag_area"

    .line 22085779
    .line 22085780
    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085781
    .line 22085782
    .line 22085783
    :cond_a
    const-string v3, "topic_tag"

    .line 22085784
    .line 22085785
    invoke-static/range {v2 .. v7}, Lhri/b;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;Ljava/util/Map;)V

    .line 22085786
    .line 22085787
    .line 22085788
    :goto_4
    return-void
.end method
