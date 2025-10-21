.class public final synthetic Li8i/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/s2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Li8i/s2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->w:Lqpc/b;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    check-cast p1, Ljava/lang/Boolean;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    if-eqz p1, :cond_8

    .line 16973841
    .line 16973842
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->w:Lqpc/b;

    .line 16973843
    .line 16973844
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 16973850
    .line 16973851
    const-string v1, "6"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->x:Z

    .line 16973862
    .line 16973863
    if-nez v1, :cond_8

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->t:Landroid/view/View;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    goto/16 :goto_3

    .line 16973874
    .line 16973875
    :cond_1
    const-class v1, Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;

    .line 16973876
    .line 16973877
    sget-object v2, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 16973878
    .line 16973879
    const-string v3, "profileGuideFollowConfig"

    .line 16973880
    .line 16973881
    const-string v4, "null"

    .line 16973882
    .line 16973883
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    const-string v3, ""

    .line 16973890
    .line 16973891
    if-ne v2, v3, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    check-cast v1, Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 16973902
    :goto_1
    if-nez v1, :cond_4

    .line 16973903
    .line 16973904
    goto :goto_3

    .line 16973905
    :cond_4
    const-string v2, "10"

    .line 16973906
    .line 16973907
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973912
    .line 16973913
    if-eq p1, v2, :cond_5

    .line 16973914
    .line 16973915
    check-cast p1, Ljava/lang/Number;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->z:Ljava/util/Set;

    .line 16973923
    .line 16973924
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    :goto_2
    iget v2, v1, Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;->mLkePhotoThreshold:I

    .line 16973929
    .line 16973930
    if-ge p1, v2, :cond_6

    .line 16973931
    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_6
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973934
    .line 16973935
    const-wide/16 v2, 0x0

    .line 16973936
    .line 16973937
    const-string v4, "profile_actionbar_follow_popup_guide_showed_time"

    .line 16973938
    .line 16973939
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v2

    .line 16973943
    invoke-static {}, Ljai/m7;->a()J

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-wide v4

    .line 16973947
    const/4 v6, 0x0

    .line 16973948
    const-string v7, "profile_actionbar_follow_popup_guide_showed_count"

    .line 16973949
    .line 16973950
    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    cmp-long v6, v2, v4

    .line 16973955
    .line 16973956
    if-nez v6, :cond_7

    .line 16973957
    .line 16973958
    iget v6, v1, Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;->mShowFollowGuideFrequency:I

    .line 16973959
    .line 16973960
    if-ge p1, v6, :cond_7

    .line 16973961
    .line 16973962
    move-wide v1, v2

    .line 16973963
    move-wide v3, v4

    .line 16973964
    move v5, p1

    .line 16973965
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->Je(JJI)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_7
    sub-long v6, v4, v2

    .line 16973970
    .line 16973971
    const-wide/32 v8, 0x5265c00

    .line 16973972
    .line 16973973
    .line 16973974
    iget v1, v1, Lcom/kwai/social/startup/follow/model/ProfileGuideFollowConfig;->mShowFollowGuideIntervalInDay:I

    .line 16973975
    .line 16973976
    int-to-long v10, v1

    .line 16973977
    mul-long v10, v10, v8

    .line 16973978
    .line 16973979
    cmp-long v1, v6, v10

    .line 16973980
    .line 16973981
    if-ltz v1, :cond_8

    .line 16973982
    .line 16973983
    move-wide v1, v2

    .line 16973984
    move-wide v3, v4

    .line 16973985
    move v5, p1

    .line 16973986
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->Je(JJI)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_8
    :goto_3
    return-void
.end method
