.class public final Lzjd/i;
.super Lzjd/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzjd/i$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final synthetic d:Lzjd/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lzjd/a;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lzjd/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lzjd/i;->c:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lzjd/i;->d:Lzjd/a;

    .line 50659333
    .line 50659334
    const/16 p1, 0x18

    .line 50659335
    .line 50659336
    invoke-direct {p0, p1}, Lzjd/a$a;-><init>(I)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lzjd/i;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lkotlin/Pair;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "parent"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    sget-object v0, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->a:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;

    .line 22085653
    .line 22085654
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->a()Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;->ATLAS_DETAIL_BOTTOM_GENERAL_NEW_STYLE:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 22085659
    .line 22085660
    if-ne v1, v2, :cond_1

    .line 22085661
    .line 22085662
    const v1, 0x7f0c0f57

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    const v1, 0x7f0c0217

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    :goto_0
    iget-object v1, p0, Lzjd/i;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085678
    .line 22085679
    iget-object v2, p0, Lzjd/i;->c:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 22085680
    .line 22085681
    invoke-static {v1, v2}, Ljre/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    const-string v2, "view"

    .line 22085686
    .line 22085687
    if-eqz v1, :cond_2

    .line 22085688
    .line 22085689
    iget-object v1, p0, Lzjd/i;->d:Lzjd/a;

    .line 22085690
    .line 22085691
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    const v2, 0x7f060052

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v2

    .line 22085701
    invoke-virtual {v1, p1, v2}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_1

    .line 22085705
    :cond_2
    iget-object v1, p0, Lzjd/i;->d:Lzjd/a;

    .line 22085706
    .line 22085707
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    const v2, 0x7f060085

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v2

    .line 22085717
    invoke-virtual {v1, p1, v2}, Lzjd/a;->c(Landroid/view/View;I)V

    .line 22085718
    .line 22085719
    .line 22085720
    :goto_1
    iget-object v1, p0, Lzjd/i;->d:Lzjd/a;

    .line 22085721
    .line 22085722
    const v2, 0x7f06007b

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v2

    .line 22085729
    invoke-virtual {v1, p1, v2}, Lzjd/a;->b(Landroid/view/View;I)V

    .line 22085730
    .line 22085731
    .line 22085732
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085733
    .line 22085734
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->a()Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v0

    .line 22085741
    if-nez v0, :cond_3

    .line 22085742
    .line 22085743
    const/4 v0, -0x1

    .line 22085744
    goto :goto_2

    .line 22085745
    :cond_3
    sget-object v2, Lzjd/i$a;->a:[I

    .line 22085746
    .line 22085747
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v0

    .line 22085751
    aget v0, v2, v0

    .line 22085752
    .line 22085753
    :goto_2
    const/4 v2, 0x1

    .line 22085754
    if-eq v0, v2, :cond_7

    .line 22085755
    .line 22085756
    const/4 v2, 0x2

    .line 22085757
    if-eq v0, v2, :cond_6

    .line 22085758
    .line 22085759
    const/4 v2, 0x3

    .line 22085760
    if-eq v0, v2, :cond_5

    .line 22085761
    .line 22085762
    const/4 v2, 0x4

    .line 22085763
    if-eq v0, v2, :cond_4

    .line 22085764
    .line 22085765
    goto :goto_3

    .line 22085766
    :cond_4
    new-instance v0, Lbkd/f;

    .line 22085767
    .line 22085768
    invoke-direct {v0}, Lbkd/f;-><init>()V

    .line 22085769
    .line 22085770
    .line 22085771
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085772
    .line 22085773
    .line 22085774
    goto :goto_3

    .line 22085775
    :cond_5
    new-instance v0, Lbkd/a;

    .line 22085776
    .line 22085777
    invoke-direct {v0}, Lbkd/a;-><init>()V

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085781
    .line 22085782
    .line 22085783
    goto :goto_3

    .line 22085784
    :cond_6
    new-instance v0, Lbkd/b;

    .line 22085785
    .line 22085786
    invoke-direct {v0}, Lbkd/b;-><init>()V

    .line 22085787
    .line 22085788
    .line 22085789
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085790
    .line 22085791
    .line 22085792
    goto :goto_3

    .line 22085793
    :cond_7
    new-instance v0, Lbkd/c;

    .line 22085794
    .line 22085795
    invoke-direct {v0}, Lbkd/c;-><init>()V

    .line 22085796
    .line 22085797
    .line 22085798
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085799
    .line 22085800
    .line 22085801
    :goto_3
    new-instance v0, Lkotlin/Pair;

    .line 22085802
    .line 22085803
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22085804
    .line 22085805
    .line 22085806
    return-object v0
.end method
