.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;
.super Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic G:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;

.field public final synthetic H:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup$b;Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 50331648
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;->G:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331651
    .line 50331652
    const-wide/16 p2, 0x1388

    .line 50331653
    .line 50331654
    const/4 v0, 0x0

    .line 50331655
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 50331656
    .line 50331657
    .line 50331658
    return-void
.end method


# virtual methods
.method public Y(Landroid/os/Bundle;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;->G:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter;->Je()Landroid/content/SharedPreferences;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v1

    .line 16973849
    const-string v3, "KEY_LAST_MORE_NOTIFY_SHOW_TIME"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->Y(Landroid/os/Bundle;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    const v1, 0x7f09295a

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973872
    .line 16973873
    move-object v1, p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    move-object v1, v0

    .line 16973876
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    if-eqz p1, :cond_2

    .line 16973881
    .line 16973882
    const v2, 0x7f09295c

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    move-object p1, v0

    .line 16973893
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    const v0, 0x7f09295b

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973907
    .line 16973908
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/FriendSlideMoreNotifyPresenter$onBind$1$onPageSelected$1$1;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIMSideBarToastInfo()Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    if-eqz v2, :cond_9

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/IMSideBarToastInfo;->getUserHeadUrls()Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v11

    .line 16973920
    if-eqz v11, :cond_9

    .line 16973921
    .line 16973922
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    const/4 v10, 0x1

    .line 16973927
    xor-int/2addr v2, v10

    .line 16973928
    if-eqz v2, :cond_9

    .line 16973929
    .line 16973930
    const/4 v12, 0x0

    .line 16973931
    if-nez v1, :cond_4

    .line 16973932
    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_4
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_2
    if-eqz v1, :cond_5

    .line 16973938
    .line 16973939
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    check-cast v2, Ljava/lang/String;

    .line 16973944
    .line 16973945
    const/4 v3, 0x0

    .line 16973946
    const/4 v4, 0x0

    .line 16973947
    const/4 v5, 0x0

    .line 16973948
    const/4 v6, 0x0

    .line 16973949
    const/4 v7, 0x0

    .line 16973950
    const/16 v8, 0x3e

    .line 16973951
    .line 16973952
    const/4 v9, 0x0

    .line 16973953
    invoke-static/range {v1 .. v9}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v1

    .line 16973960
    if-le v1, v10, :cond_7

    .line 16973961
    .line 16973962
    if-nez p1, :cond_6

    .line 16973963
    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_6
    invoke-virtual {p1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_3
    if-eqz p1, :cond_7

    .line 16973969
    .line 16973970
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    move-object v3, v1

    .line 16973975
    check-cast v3, Ljava/lang/String;

    .line 16973976
    .line 16973977
    const/4 v4, 0x0

    .line 16973978
    const/4 v5, 0x0

    .line 16973979
    const/4 v6, 0x0

    .line 16973980
    const/4 v7, 0x0

    .line 16973981
    const/4 v8, 0x0

    .line 16973982
    const/16 v9, 0x3e

    .line 16973983
    .line 16973984
    const/4 v10, 0x0

    .line 16973985
    move-object v2, p1

    .line 16973986
    invoke-static/range {v2 .. v10}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    const/4 v1, 0x2

    .line 16973994
    if-le p1, v1, :cond_9

    .line 16973995
    .line 16973996
    if-nez v0, :cond_8

    .line 16973997
    .line 16973998
    goto :goto_4

    .line 16973999
    :cond_8
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_4
    if-eqz v0, :cond_9

    .line 16974003
    .line 16974004
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    move-object v3, p1

    .line 16974009
    check-cast v3, Ljava/lang/String;

    .line 16974010
    .line 16974011
    const/4 v4, 0x0

    .line 16974012
    const/4 v5, 0x0

    .line 16974013
    const/4 v6, 0x0

    .line 16974014
    const/4 v7, 0x0

    .line 16974015
    const/4 v8, 0x0

    .line 16974016
    const/16 v9, 0x3e

    .line 16974017
    .line 16974018
    const/4 v10, 0x0

    .line 16974019
    move-object v2, v0

    .line 16974020
    invoke-static/range {v2 .. v10}, Lqu/h;->O(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_9
    return-void
.end method
