.class public Lafd/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 11

    .line 51445760
    const-class v0, Lafd/j;

    .line 51445761
    .line 51445762
    const-class v5, Lafd/j;

    .line 51445763
    .line 51445764
    const/4 v4, 0x0

    .line 51445765
    const-string v6, "1"

    .line 51445766
    .line 51445767
    move-object v1, p0

    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445778
    .line 51445779
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-static {v1}, Lo9d/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v1

    .line 51445786
    const/4 v2, 0x6

    .line 51445787
    const/4 v3, 0x0

    .line 51445788
    const v4, -0x650477e4

    .line 51445789
    .line 51445790
    .line 51445791
    if-eqz v1, :cond_3

    .line 51445792
    .line 51445793
    const-string p2, "4"

    .line 51445794
    .line 51445795
    invoke-static {p0, p1, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result p2

    .line 51445799
    if-eqz p2, :cond_1

    .line 51445800
    .line 51445801
    goto/16 :goto_3

    .line 51445802
    .line 51445803
    :cond_1
    const-string p2, "https://activity.e.kuaishou.com/pages/report?layoutType=4"

    .line 51445804
    .line 51445805
    invoke-static {p2, v2}, Lg80/v;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p2

    .line 51445809
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v0

    .line 51445813
    if-eqz v0, :cond_2

    .line 51445814
    .line 51445815
    const/4 p0, 0x0

    .line 51445816
    new-array p0, p0, [Ljava/lang/Object;

    .line 51445817
    .line 51445818
    const-string p1, "AdReportUtil"

    .line 51445819
    .line 51445820
    const-string p2, "openReportActivityWhenExp url is empty"

    .line 51445821
    .line 51445822
    invoke-static {p1, p2, p0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445823
    .line 51445824
    .line 51445825
    goto/16 :goto_3

    .line 51445826
    .line 51445827
    :cond_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v0

    .line 51445831
    check-cast v0, Lqzd/l0;

    .line 51445832
    .line 51445833
    invoke-interface {v0, p0, p1, p2}, Lqzd/l0;->SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51445834
    .line 51445835
    .line 51445836
    new-instance p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445837
    .line 51445838
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-static {p0, v2}, Lo9d/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 51445842
    .line 51445843
    .line 51445844
    goto/16 :goto_3

    .line 51445845
    .line 51445846
    :cond_3
    const-class v9, Lafd/j;

    .line 51445847
    .line 51445848
    const/4 v8, 0x0

    .line 51445849
    const-string v10, "3"

    .line 51445850
    .line 51445851
    move-object v5, p0

    .line 51445852
    move-object v6, p1

    .line 51445853
    move-object v7, p2

    .line 51445854
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445855
    .line 51445856
    .line 51445857
    move-result p2

    .line 51445858
    if-eqz p2, :cond_4

    .line 51445859
    .line 51445860
    goto/16 :goto_3

    .line 51445861
    .line 51445862
    :cond_4
    new-instance p2, Lcom/kwai/component/misc/report/ReportInfo;

    .line 51445863
    .line 51445864
    invoke-direct {p2}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 51445865
    .line 51445866
    .line 51445867
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v1

    .line 51445871
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 51445872
    .line 51445873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object v1

    .line 51445877
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 51445878
    .line 51445879
    if-eqz p1, :cond_5

    .line 51445880
    .line 51445881
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object v1

    .line 51445885
    check-cast v1, Lqzd/l0;

    .line 51445886
    .line 51445887
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445888
    .line 51445889
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445890
    .line 51445891
    .line 51445892
    invoke-interface {v1, v4}, Lqzd/l0;->iu0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51445893
    .line 51445894
    .line 51445895
    move-result v1

    .line 51445896
    if-eqz v1, :cond_5

    .line 51445897
    .line 51445898
    const-string v1, "ad"

    .line 51445899
    .line 51445900
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 51445901
    .line 51445902
    goto :goto_1

    .line 51445903
    :cond_5
    invoke-static {p1}, Lc6f/l;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51445904
    .line 51445905
    .line 51445906
    move-result v1

    .line 51445907
    if-eqz v1, :cond_6

    .line 51445908
    .line 51445909
    const-string v1, "pay_course"

    .line 51445910
    .line 51445911
    goto :goto_0

    .line 51445912
    :cond_6
    const-string v1, "photo"

    .line 51445913
    .line 51445914
    :goto_0
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 51445915
    .line 51445916
    :goto_1
    if-eqz p1, :cond_7

    .line 51445917
    .line 51445918
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51445919
    .line 51445920
    .line 51445921
    move-result-object v1

    .line 51445922
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPhotoId:Ljava/lang/String;

    .line 51445923
    .line 51445924
    iput-object p1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445925
    .line 51445926
    invoke-static {p1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445927
    .line 51445928
    .line 51445929
    move-result-object v1

    .line 51445930
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 51445931
    .line 51445932
    invoke-static {p1}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445933
    .line 51445934
    .line 51445935
    move-result-object v1

    .line 51445936
    iput-object v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 51445937
    .line 51445938
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 51445939
    .line 51445940
    invoke-static {p0, v1, p2}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 51445941
    .line 51445942
    .line 51445943
    const-string p0, "2"

    .line 51445944
    .line 51445945
    invoke-static {p1, v3, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445946
    .line 51445947
    .line 51445948
    move-result p0

    .line 51445949
    if-eqz p0, :cond_8

    .line 51445950
    .line 51445951
    goto :goto_2

    .line 51445952
    :cond_8
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51445953
    .line 51445954
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51445955
    .line 51445956
    .line 51445957
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51445958
    .line 51445959
    .line 51445960
    move-result-object p2

    .line 51445961
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51445962
    .line 51445963
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51445964
    .line 51445965
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51445966
    .line 51445967
    .line 51445968
    const/4 v0, 0x1

    .line 51445969
    iput v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51445970
    .line 51445971
    const/16 v1, 0x32f

    .line 51445972
    .line 51445973
    iput v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51445974
    .line 51445975
    const-string v1, "report"

    .line 51445976
    .line 51445977
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51445978
    .line 51445979
    invoke-static {v0, p2, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51445980
    .line 51445981
    .line 51445982
    :goto_2
    new-instance p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445983
    .line 51445984
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445985
    .line 51445986
    .line 51445987
    invoke-static {p0, v2}, Lo9d/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 51445988
    .line 51445989
    .line 51445990
    :goto_3
    return-void
.end method
