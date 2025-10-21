.class public final synthetic Lv8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/j;->b:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    iget-object p1, p0, Lv8i/j;->b:Lv8i/r;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lv8i/r;

    .line 16973830
    .line 16973831
    const-string v1, "17"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_3

    .line 16973840
    .line 16973841
    :cond_0
    iget-object v0, p1, Lv8i/r;->C:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973842
    .line 16973843
    iget-object v8, p1, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 16973844
    .line 16973845
    iget-boolean v1, p1, Lv8i/r;->J:Z

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    const-string v1, "OPEN"

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-string v1, "HIDE"

    .line 16973853
    .line 16973854
    :goto_0
    move-object v9, v1

    .line 16973855
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973856
    .line 16973857
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973858
    .line 16973859
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    const/4 v5, 0x0

    .line 16973868
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973869
    .line 16973870
    const-string v7, "211"

    .line 16973871
    .line 16973872
    move-object v1, v0

    .line 16973873
    move-object v2, v8

    .line 16973874
    move-object v3, v9

    .line 16973875
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973883
    .line 16973884
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v1, "PROFILE_INFO_OPEN_BTN"

    .line 16973888
    .line 16973889
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-string v2, "status"

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v2, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973905
    .line 16973906
    if-eqz v8, :cond_3

    .line 16973907
    .line 16973908
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_3
    const-string v1, ""

    .line 16973914
    .line 16973915
    :goto_1
    invoke-static {v1}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    const/4 v3, 0x1

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    const-string v1, "5712540"

    .line 16973922
    .line 16973923
    move-object v2, v0

    .line 16973924
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973928
    .line 16973929
    const-string v1, "UserProfileIntroductionPresenter"

    .line 16973930
    .line 16973931
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v2, "onShowCloseContainerClick mIsCollapsedStatus: "

    .line 16973941
    .line 16973942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-boolean v2, p1, Lv8i/r;->J:Z

    .line 16973946
    .line 16973947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object v0, p1, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    iget-boolean v1, p1, Lv8i/r;->J:Z

    .line 16973968
    .line 16973969
    const-string v2, "INTRODUCTION"

    .line 16973970
    .line 16973971
    if-eqz v1, :cond_4

    .line 16973972
    .line 16973973
    const/4 v1, 0x0

    .line 16973974
    invoke-virtual {p1, v0, v1}, Lv8i/r;->Ke(Ljava/lang/String;Z)V

    .line 16973975
    .line 16973976
    .line 16973977
    iput-boolean v1, p1, Lv8i/r;->J:Z

    .line 16973978
    .line 16973979
    iget-object p1, p1, Lv8i/r;->I:Lpek/a;

    .line 16973980
    .line 16973981
    new-instance v0, Lq7i/j;

    .line 16973982
    .line 16973983
    invoke-direct {v0, v1, v2}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_4
    const/4 v1, 0x1

    .line 16973991
    invoke-virtual {p1, v0, v1}, Lv8i/r;->Ke(Ljava/lang/String;Z)V

    .line 16973992
    .line 16973993
    .line 16973994
    iput-boolean v1, p1, Lv8i/r;->J:Z

    .line 16973995
    .line 16973996
    iget-object p1, p1, Lv8i/r;->I:Lpek/a;

    .line 16973997
    .line 16973998
    new-instance v0, Lq7i/j;

    .line 16973999
    .line 16974000
    invoke-direct {v0, v1, v2}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_3
    return-void
.end method
