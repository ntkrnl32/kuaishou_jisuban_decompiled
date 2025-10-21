.class public final Lekd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lekd/a;->xe()V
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
.field public final synthetic b:Lekd/a;


# direct methods
.method public constructor <init>(Lekd/a;)V
    .locals 0

    iput-object p1, p0, Lekd/a$a;->b:Lekd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lekd/a$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    iget-object p1, p0, Lekd/a$a;->b:Lekd/a;

    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Lekd/a;->Je()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    iget-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085653
    .line 22085654
    const-string v0, "mPhotoDetailParam.mPhoto"

    .line 22085655
    .line 22085656
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    const-class v0, Lekd/a;

    .line 22085660
    .line 22085661
    const-string v1, "9"

    .line 22085662
    .line 22085663
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v1

    .line 22085667
    if-eqz v1, :cond_1

    .line 22085668
    .line 22085669
    goto/16 :goto_1

    .line 22085670
    .line 22085671
    :cond_1
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 22085672
    .line 22085673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085676
    .line 22085677
    .line 22085678
    const-string v4, "RankManager onPhotoLeave:  "

    .line 22085679
    .line 22085680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v4

    .line 22085687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v3

    .line 22085694
    invoke-virtual {v1, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Lekd/a;->Je()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v1

    .line 22085701
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v1

    .line 22085705
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getRankFetcherId()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v1

    .line 22085709
    const-class v3, Led9/a;

    .line 22085710
    .line 22085711
    invoke-static {v1, v3}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    check-cast v1, Led9/a;

    .line 22085716
    .line 22085717
    if-eqz v1, :cond_5

    .line 22085718
    .line 22085719
    invoke-virtual {v1}, Led9/a;->a()Lgs0/k;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v9

    .line 22085723
    if-nez v9, :cond_2

    .line 22085724
    .line 22085725
    goto :goto_1

    .line 22085726
    :cond_2
    invoke-interface {v9}, Lgs0/k;->getPlatform()I

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v1

    .line 22085730
    if-nez v1, :cond_5

    .line 22085731
    .line 22085732
    invoke-interface {v9}, Lgs0/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v10

    .line 22085740
    new-instance v11, Lms0/g;

    .line 22085741
    .line 22085742
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085743
    .line 22085744
    const-string v3, "photo.mEntity"

    .line 22085745
    .line 22085746
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085747
    .line 22085748
    .line 22085749
    invoke-direct {v11, v1}, Lms0/g;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085750
    .line 22085751
    .line 22085752
    const-string v1, "3"

    .line 22085753
    .line 22085754
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085759
    .line 22085760
    if-eq v0, v1, :cond_3

    .line 22085761
    .line 22085762
    check-cast v0, Leqc/f;

    .line 22085763
    .line 22085764
    goto :goto_0

    .line 22085765
    :cond_3
    iget-object v0, p1, Lekd/a;->u:Leqc/f;

    .line 22085766
    .line 22085767
    if-eqz v0, :cond_4

    .line 22085768
    .line 22085769
    goto :goto_0

    .line 22085770
    :cond_4
    const-string p1, "mLogger"

    .line 22085771
    .line 22085772
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085773
    .line 22085774
    .line 22085775
    const/4 v0, 0x0

    .line 22085776
    :goto_0
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085777
    .line 22085778
    .line 22085779
    move-result-object p1

    .line 22085780
    move-object v1, p1

    .line 22085781
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 22085782
    .line 22085783
    const-wide/16 v3, 0x0

    .line 22085784
    .line 22085785
    const-wide/16 v5, 0x0

    .line 22085786
    .line 22085787
    const/16 v7, 0xc

    .line 22085788
    .line 22085789
    const/4 v8, 0x0

    .line 22085790
    invoke-static/range {v1 .. v8}, Lux7/j;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;JJILjava/lang/Object;)Ljava/util/Map;

    .line 22085791
    .line 22085792
    .line 22085793
    move-result-object p1

    .line 22085794
    invoke-interface {v11, p1}, Lms0/d;->h(Ljava/util/Map;)V

    .line 22085795
    .line 22085796
    .line 22085797
    check-cast v9, Led9/c;

    .line 22085798
    .line 22085799
    invoke-virtual {v9}, Led9/c;->q()Lgd9/b;

    .line 22085800
    .line 22085801
    .line 22085802
    move-result-object p1

    .line 22085803
    if-eqz p1, :cond_5

    .line 22085804
    .line 22085805
    const-string v0, "user_feature"

    .line 22085806
    .line 22085807
    invoke-virtual {p1, v10, v0, v11}, Lgd9/b;->O0(Ljava/lang/String;Ljava/lang/String;Lms0/d;)Z

    .line 22085808
    .line 22085809
    .line 22085810
    :cond_5
    :goto_1
    return-void
.end method
