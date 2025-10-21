.class public final Lqta/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqta/b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lqta/b$a;->b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    iput-object p2, p0, Lqta/b$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lqta/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lqta/d;->a:Lqta/d;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lqta/d;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lqta/b$a;->b:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    invoke-virtual {p1, v0, v1}, Lqta/d;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lqta/b$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973847
    .line 16973848
    const-class v0, Lqta/d;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const-string v3, "7"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_0

    .line 16973860
    .line 16973861
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "NEARBY_REDPOINT"

    .line 16973867
    .line 16973868
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v3

    .line 16973878
    const/16 v5, 0x3e8

    .line 16973879
    .line 16973880
    int-to-long v5, v5

    .line 16973881
    div-long/2addr v3, v5

    .line 16973882
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    const-string v4, "click_switch_time"

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    sget-wide v3, Lqta/d;->d:J

    .line 16973892
    .line 16973893
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    const-string v4, "siwtch_city_time"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    const/4 v4, 0x2

    .line 16973911
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    const-string v5, "redpoint_style"

    .line 16973916
    .line 16973917
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v4, Lqta/d;->e:Ljava/lang/String;

    .line 16973921
    .line 16973922
    const-string v5, "redpoint_text"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v4, "redpoint_loc"

    .line 16973928
    .line 16973929
    const-string v5, "NearbyPageBottom"

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v4, "nearby_guide_scene"

    .line 16973935
    .line 16973936
    const-string v5, "SWITCH_CITY_DIVERSION"

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v4, "is_bubble_exist"

    .line 16973942
    .line 16973943
    const-string v5, "TRUE"

    .line 16973944
    .line 16973945
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v4, "nearby_click_type"

    .line 16973949
    .line 16973950
    const-string v5, "CLICK"

    .line 16973951
    .line 16973952
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v4, "extra_params"

    .line 16973956
    .line 16973957
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973965
    .line 16973966
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973967
    .line 16973968
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :goto_0
    return-void
.end method
