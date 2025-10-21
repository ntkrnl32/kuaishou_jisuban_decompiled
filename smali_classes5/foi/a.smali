.class public final Lfoi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfoi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfoi/a;

    invoke-direct {v0}, Lfoi/a;-><init>()V

    sput-object v0, Lfoi/a;->a:Lfoi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z
    .locals 6

    .line 51249152
    const-class v4, Lfoi/a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "conf"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "param"

    .line 51249181
    .line 51249182
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string v0, "element"

    .line 51249186
    .line 51249187
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    const/4 v0, 0x0

    .line 51249191
    invoke-virtual {p0, p1, p2, p3, v0}, Lfoi/a;->b(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p1

    .line 51249195
    return p1
.end method

.method public final b(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)Z
    .locals 7

    .line 68091904
    const-class v5, Lfoi/a;

    .line 68091905
    .line 68091906
    const-string v6, "2"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Ljava/lang/Boolean;

    .line 68091922
    .line 68091923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p1

    .line 68091927
    return p1

    .line 68091928
    :cond_0
    const-string v0, "conf"

    .line 68091929
    .line 68091930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    const-string v0, "param"

    .line 68091934
    .line 68091935
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091936
    .line 68091937
    .line 68091938
    const-string v0, "element"

    .line 68091939
    .line 68091940
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    new-instance v0, Lioi/a;

    .line 68091944
    .line 68091945
    invoke-direct {v0, p1, p2, p3, p4}, Lioi/a;-><init>(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 68091946
    .line 68091947
    .line 68091948
    invoke-virtual {v0}, Lioi/a;->check()Z

    .line 68091949
    .line 68091950
    .line 68091951
    move-result p3

    .line 68091952
    if-eqz p3, :cond_1

    .line 68091953
    .line 68091954
    new-instance p3, Lhoi/a;

    .line 68091955
    .line 68091956
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 68091957
    .line 68091958
    .line 68091959
    move-result-object p1

    .line 68091960
    const-string p4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 68091961
    .line 68091962
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091963
    .line 68091964
    .line 68091965
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091966
    .line 68091967
    invoke-direct {p3, p1, p2}, Lhoi/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 68091968
    .line 68091969
    .line 68091970
    invoke-virtual {p3}, Lhoi/a;->h()V

    .line 68091971
    .line 68091972
    .line 68091973
    const/4 p1, 0x1

    .line 68091974
    goto :goto_0

    .line 68091975
    :cond_1
    const/4 p1, 0x0

    .line 68091976
    :goto_0
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lqfk/a;)Lcom/kwai/sharelib/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/sharelib/a<",
            "*>;"
        }
    .end annotation

    .line 69402624
    const-class v5, Lfoi/a;

    .line 69402625
    .line 69402626
    const-string v6, "10"

    .line 69402627
    .line 69402628
    move-object v0, p1

    .line 69402629
    move-object v1, p2

    .line 69402630
    move-object v2, p3

    .line 69402631
    move-object v3, p4

    .line 69402632
    move-object v4, p0

    .line 69402633
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402634
    .line 69402635
    .line 69402636
    move-result-object v0

    .line 69402637
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402638
    .line 69402639
    if-eq v0, v1, :cond_0

    .line 69402640
    .line 69402641
    check-cast v0, Lcom/kwai/sharelib/a;

    .line 69402642
    .line 69402643
    return-object v0

    .line 69402644
    :cond_0
    const-string v0, "activity"

    .line 69402645
    .line 69402646
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402647
    .line 69402648
    .line 69402649
    const-string v0, "photo"

    .line 69402650
    .line 69402651
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402652
    .line 69402653
    .line 69402654
    sget-object v0, Lcom/yxcorp/gifshow/share/OperationModel;->C:Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 69402655
    .line 69402656
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 69402657
    .line 69402658
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 69402659
    .line 69402660
    .line 69402661
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402662
    .line 69402663
    .line 69402664
    move-result-object v1

    .line 69402665
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->k(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69402666
    .line 69402667
    .line 69402668
    sget-object v1, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 69402669
    .line 69402670
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel$c;->n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V

    .line 69402671
    .line 69402672
    .line 69402673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69402674
    .line 69402675
    .line 69402676
    move-result-object v0

    .line 69402677
    invoke-static {p1, v0}, Lqni/c3;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 69402678
    .line 69402679
    .line 69402680
    move-result-object v0

    .line 69402681
    new-instance v1, Llpi/e;

    .line 69402682
    .line 69402683
    invoke-direct {v1, v0, p2}, Llpi/e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69402684
    .line 69402685
    .line 69402686
    const-string v0, "SHARE_PHOTO_RECOMMEND"

    .line 69402687
    .line 69402688
    new-instance v8, Lqni/g0;

    .line 69402689
    .line 69402690
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69402691
    .line 69402692
    .line 69402693
    move-result-object v5

    .line 69402694
    const-string v2, "photo.photoId"

    .line 69402695
    .line 69402696
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402697
    .line 69402698
    .line 69402699
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402700
    .line 69402701
    .line 69402702
    move-result-object v2

    .line 69402703
    const-string v3, "photo.entity"

    .line 69402704
    .line 69402705
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-static {v2, p1}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69402709
    .line 69402710
    .line 69402711
    move-result-object v6

    .line 69402712
    move-object v2, v8

    .line 69402713
    move-object v3, p1

    .line 69402714
    move-object v4, v0

    .line 69402715
    move-object v7, p3

    .line 69402716
    invoke-direct/range {v2 .. v7}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 69402717
    .line 69402718
    .line 69402719
    new-instance p1, Lqni/b3;

    .line 69402720
    .line 69402721
    invoke-direct {p1}, Lqni/b3;-><init>()V

    .line 69402722
    .line 69402723
    .line 69402724
    invoke-virtual {v8, p1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object p1

    .line 69402728
    check-cast p1, Lqni/g0;

    .line 69402729
    .line 69402730
    new-instance v2, Ltoi/a;

    .line 69402731
    .line 69402732
    iget-object v3, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402733
    .line 69402734
    invoke-direct {v2, v3, v0}, Ltoi/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 69402735
    .line 69402736
    .line 69402737
    invoke-virtual {p1, v2}, Ljjb/m;->p(Ljjb/o;)Ljjb/m;

    .line 69402738
    .line 69402739
    .line 69402740
    move-result-object p1

    .line 69402741
    check-cast p1, Lqni/g0;

    .line 69402742
    .line 69402743
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402744
    .line 69402745
    .line 69402746
    move-result-object v0

    .line 69402747
    new-instance v2, Lfoi/a$a;

    .line 69402748
    .line 69402749
    invoke-direct {v2, p3, v0}, Lfoi/a$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69402750
    .line 69402751
    .line 69402752
    invoke-virtual {p1, v2}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 69402753
    .line 69402754
    .line 69402755
    invoke-virtual {p1, v1}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object p1

    .line 69402759
    check-cast p1, Lqni/g0;

    .line 69402760
    .line 69402761
    invoke-virtual {p1}, Lqni/g0;->a()Ljjb/l;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object p1

    .line 69402765
    new-instance p3, Lsni/k;

    .line 69402766
    .line 69402767
    const/4 v0, 0x0

    .line 69402768
    invoke-direct {p3, p2, v0, p1}, Lsni/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 69402769
    .line 69402770
    .line 69402771
    new-instance p1, Lcom/kwai/sharelib/a;

    .line 69402772
    .line 69402773
    new-instance v1, Lfoi/a$b;

    .line 69402774
    .line 69402775
    invoke-direct {v1, p4}, Lfoi/a$b;-><init>(Lqfk/a;)V

    .line 69402776
    .line 69402777
    .line 69402778
    invoke-direct {p1, p3, v1}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 69402779
    .line 69402780
    .line 69402781
    new-instance p3, Laoi/q;

    .line 69402782
    .line 69402783
    const/4 p4, 0x1

    .line 69402784
    new-instance v1, Lujb/d;

    .line 69402785
    .line 69402786
    invoke-direct {v1}, Lujb/d;-><init>()V

    .line 69402787
    .line 69402788
    .line 69402789
    invoke-direct {p3, p2, p4, v1}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 69402790
    .line 69402791
    .line 69402792
    const-string p4, "wechat"

    .line 69402793
    .line 69402794
    invoke-virtual {p1, p4, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 69402795
    .line 69402796
    .line 69402797
    move-result-object p1

    .line 69402798
    new-instance p3, Laoi/q;

    .line 69402799
    .line 69402800
    new-instance p4, Lujb/l;

    .line 69402801
    .line 69402802
    invoke-direct {p4}, Lujb/l;-><init>()V

    .line 69402803
    .line 69402804
    .line 69402805
    invoke-direct {p3, p2, v0, p4}, Laoi/q;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 69402806
    .line 69402807
    .line 69402808
    const-string p4, "wechatMoments"

    .line 69402809
    .line 69402810
    invoke-virtual {p1, p4, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 69402811
    .line 69402812
    .line 69402813
    move-result-object p1

    .line 69402814
    new-instance p3, Laoi/o;

    .line 69402815
    .line 69402816
    new-instance p4, Lrjb/d;

    .line 69402817
    .line 69402818
    invoke-direct {p4}, Lrjb/d;-><init>()V

    .line 69402819
    .line 69402820
    .line 69402821
    invoke-direct {p3, p2, v0, p4}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 69402822
    .line 69402823
    .line 69402824
    const-string p4, "qq"

    .line 69402825
    .line 69402826
    invoke-virtual {p1, p4, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 69402827
    .line 69402828
    .line 69402829
    move-result-object p1

    .line 69402830
    new-instance p3, Laoi/o;

    .line 69402831
    .line 69402832
    new-instance p4, Lrjb/j;

    .line 69402833
    .line 69402834
    invoke-direct {p4}, Lrjb/j;-><init>()V

    .line 69402835
    .line 69402836
    .line 69402837
    invoke-direct {p3, p2, v0, p4}, Laoi/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V

    .line 69402838
    .line 69402839
    .line 69402840
    const-string p2, "qzone"

    .line 69402841
    .line 69402842
    invoke-virtual {p1, p2, p3}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 69402843
    .line 69402844
    .line 69402845
    move-result-object p1

    .line 69402846
    const-class p2, Lfoi/a;

    .line 69402847
    .line 69402848
    const-string p3, "10"

    .line 69402849
    .line 69402850
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69402851
    .line 69402852
    .line 69402853
    return-object p1
.end method

.method public final d()V
    .locals 4

    .line 524288
    const-class v0, Lfoi/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    const-string v3, "authorGuideDialogForbiddenTime"

    .line 524310
    .line 524311
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524312
    .line 524313
    .line 524314
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public final e()V
    .locals 6

    .line 786432
    const-class v0, Lfoi/a;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/d;->b()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v2

    .line 786451
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786452
    .line 786453
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v4

    .line 786457
    const-string v5, "authorGuideDialogDisplayTime"

    .line 786458
    .line 786459
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786460
    .line 786461
    .line 786462
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    const/4 v1, 0x1

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    invoke-static {}, Ltfe/d;->a()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    add-int/2addr v0, v1

    .line 786477
    invoke-static {v0}, Ltfe/d;->d1(I)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    invoke-static {v1}, Ltfe/d;->d1(I)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-void
.end method
