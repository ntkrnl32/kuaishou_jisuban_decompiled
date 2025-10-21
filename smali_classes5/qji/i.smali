.class public final synthetic Lqji/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lqji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 16973832
    .line 16973833
    const-string v1, "5"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    sget-object p1, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 16973844
    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "user"

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "friend_slide_play_has_show_more_action_guide_pop"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_1

    .line 16973874
    .line 16973875
    goto/16 :goto_1

    .line 16973876
    .line 16973877
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-nez p1, :cond_2

    .line 16973882
    .line 16973883
    goto/16 :goto_1

    .line 16973884
    .line 16973885
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    if-nez v1, :cond_3

    .line 16973892
    .line 16973893
    goto/16 :goto_1

    .line 16973894
    .line 16973895
    :cond_3
    const-class v1, Lgii/a;

    .line 16973896
    .line 16973897
    const/4 v3, 0x0

    .line 16973898
    const-string v4, "3"

    .line 16973899
    .line 16973900
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973905
    .line 16973906
    if-eq v1, v3, :cond_4

    .line 16973907
    .line 16973908
    check-cast v1, Ljava/lang/String;

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_4
    invoke-static {}, Lgii/a;->b()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-nez v1, :cond_5

    .line 16973916
    .line 16973917
    const-string v1, ""

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_5
    const v1, 0x78443100

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    check-cast v1, Lcii/j;

    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mMoreActionEntrance:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;

    .line 16973934
    .line 16973935
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$MoreActionEntrance;->mBubbleGuideMessage:Ljava/lang/String;

    .line 16973936
    .line 16973937
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    if-eqz v3, :cond_6

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->u:Landroid/widget/ImageView;

    .line 16973945
    .line 16973946
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973947
    .line 16973948
    invoke-static {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973953
    .line 16973954
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 16973955
    .line 16973956
    .line 16973957
    const/16 p1, 0x2913

    .line 16973958
    .line 16973959
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973960
    .line 16973961
    .line 16973962
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973963
    .line 16973964
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973965
    .line 16973966
    .line 16973967
    aget p1, v3, v2

    .line 16973968
    .line 16973969
    const/4 v2, 0x1

    .line 16973970
    aget v3, v3, v2

    .line 16973971
    .line 16973972
    invoke-virtual {v4, p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973973
    .line 16973974
    .line 16973975
    const/high16 p1, 0x40400000    # 3.0f

    .line 16973976
    .line 16973977
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result p1

    .line 16973981
    neg-int p1, p1

    .line 16973982
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973989
    .line 16973990
    .line 16973991
    const-wide/16 v5, 0xbb8

    .line 16973992
    .line 16973993
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973997
    .line 16973998
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result p1

    .line 16974002
    if-eqz p1, :cond_7

    .line 16974003
    .line 16974004
    invoke-static {v4}, Lrda/m;->g(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-static {v2}, Ldqc/a;->n(Z)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_7
    :goto_1
    return-void
.end method
