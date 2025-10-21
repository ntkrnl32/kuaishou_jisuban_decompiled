.class public final synthetic Lhta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhta/c;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lhta/c;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973832
    .line 16973833
    const-class v2, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_c

    .line 16973840
    .line 16973841
    iget-wide v3, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 16973842
    .line 16973843
    const-wide/16 v5, 0x0

    .line 16973844
    .line 16973845
    cmp-long p1, v3, v5

    .line 16973846
    .line 16973847
    if-nez p1, :cond_c

    .line 16973848
    .line 16973849
    iget-object p1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->c:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-string v3, "7"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eq v3, v1, :cond_0

    .line 16973863
    .line 16973864
    check-cast v3, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_0
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    instance-of v3, p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16973871
    .line 16973872
    if-eqz v3, :cond_2

    .line 16973873
    .line 16973874
    move-object v3, p1

    .line 16973875
    check-cast v3, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :goto_0
    if-eqz p1, :cond_4

    .line 16973883
    .line 16973884
    instance-of v3, p1, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_3

    .line 16973887
    .line 16973888
    move-object v3, p1

    .line 16973889
    check-cast v3, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;

    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_3
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    :goto_1
    move-object v3, v4

    .line 16973898
    :goto_2
    const-string/jumbo p1, "unknown1"

    .line 16973899
    .line 16973900
    .line 16973901
    const/4 v7, 0x1

    .line 16973902
    if-eqz v3, :cond_5

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    iget-object v8, v3, Lcom/yxcorp/gifshow/log/widget/a$a;->a:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v8

    .line 16973914
    if-nez v8, :cond_5

    .line 16973915
    .line 16973916
    iget-wide v8, v3, Lcom/yxcorp/gifshow/log/widget/a$a;->c:J

    .line 16973917
    .line 16973918
    iput-wide v8, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 16973919
    .line 16973920
    :cond_5
    iget-object v3, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->c:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973921
    .line 16973922
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    const-string v8, "8"

    .line 16973927
    .line 16973928
    invoke-static {v3, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    if-eq v2, v1, :cond_6

    .line 16973933
    .line 16973934
    move-object v4, v2

    .line 16973935
    check-cast v4, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 16973936
    .line 16973937
    goto :goto_4

    .line 16973938
    :cond_6
    if-nez v3, :cond_7

    .line 16973939
    .line 16973940
    goto :goto_4

    .line 16973941
    :cond_7
    instance-of v1, v3, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_8

    .line 16973944
    .line 16973945
    move-object v4, v3

    .line 16973946
    check-cast v4, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 16973947
    .line 16973948
    goto :goto_4

    .line 16973949
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    :goto_3
    if-eqz v1, :cond_a

    .line 16973954
    .line 16973955
    instance-of v2, v1, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 16973956
    .line 16973957
    if-eqz v2, :cond_9

    .line 16973958
    .line 16973959
    move-object v4, v1

    .line 16973960
    check-cast v4, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 16973961
    .line 16973962
    goto :goto_4

    .line 16973963
    :cond_9
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    goto :goto_3

    .line 16973968
    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    .line 16973969
    .line 16973970
    invoke-virtual {v4, v7}, Landroidx/viewpager/widget/SelectedReasonViewPager;->q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    iget-object v2, v1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 16973975
    .line 16973976
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-nez p1, :cond_b

    .line 16973981
    .line 16973982
    iget-wide v1, v1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->c:J

    .line 16973983
    .line 16973984
    iput-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 16973985
    .line 16973986
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->a()V

    .line 16973987
    .line 16973988
    .line 16973989
    iget-boolean p1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->a:Z

    .line 16973990
    .line 16973991
    if-eqz p1, :cond_c

    .line 16973992
    .line 16973993
    iget-boolean p1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->b:Z

    .line 16973994
    .line 16973995
    if-nez p1, :cond_c

    .line 16973996
    .line 16973997
    iget-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 16973998
    .line 16973999
    cmp-long p1, v1, v5

    .line 16974000
    .line 16974001
    if-lez p1, :cond_c

    .line 16974002
    .line 16974003
    iput-boolean v7, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->b:Z

    .line 16974004
    .line 16974005
    iget-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 16974006
    .line 16974007
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    const-string/jumbo v1, "user_begin_nearbyFeed"

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {v1, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-wide v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->j:J

    .line 16974018
    .line 16974019
    iget-wide v3, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->h:J

    .line 16974020
    .line 16974021
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-wide v0

    .line 16974025
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    const-string/jumbo v0, "user_end_nearbyFeed"

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :cond_c
    return-void
.end method
