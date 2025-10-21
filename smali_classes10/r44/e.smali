.class public Lr44/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/net/Uri;)Z
    .locals 7
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lr44/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973845
    .line 16973846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "checkOpenRecruitSinglePage, uri -> "

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "jumpUrl"

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    if-eqz v4, :cond_1

    .line 16973882
    .line 16973883
    const-string p0, "checkOpenRecruitSinglePage, no jumpUrl, ignore"

    .line 16973884
    .line 16973885
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return v5

    .line 16973889
    :cond_1
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    if-nez v4, :cond_2

    .line 16973894
    .line 16973895
    const-string p0, "checkOpenRecruitSinglePage, homeActivity is null, ignore"

    .line 16973896
    .line 16973897
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return v5

    .line 16973901
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 16973902
    .line 16973903
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v6, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 16973910
    .line 16973911
    invoke-static {v4}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    invoke-interface {v4, v6}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    if-eqz v4, :cond_3

    .line 16973920
    .line 16973921
    const-string p0, "checkOpenRecruitSinglePage, exist recruit tab, ignore"

    .line 16973922
    .line 16973923
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return v5

    .line 16973927
    :cond_3
    invoke-static {v3}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v4

    .line 16973947
    if-eqz v4, :cond_5

    .line 16973948
    .line 16973949
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    check-cast v4, Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-static {v2, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v5

    .line 16973959
    if-nez v5, :cond_4

    .line 16973960
    .line 16973961
    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v5

    .line 16973965
    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_0

    .line 16973969
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p0

    .line 16973973
    invoke-interface {p0}, Ljz8/c;->d()Landroid/content/Context;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p0

    .line 16973977
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    invoke-static {p0, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p0

    .line 16973989
    invoke-static {p0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973990
    .line 16973991
    .line 16973992
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973993
    .line 16973994
    const-string v0, "checkOpenRecruitSinglePage, trigger"

    .line 16973995
    .line 16973996
    invoke-static {p0, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    const/4 p0, 0x1

    .line 16974000
    return p0
.end method

.method public static b()Z
    .locals 3

    .line 262144
    const-class v0, Lr44/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x1

    .line 262169
    const-string v2, "enableRecruitSpringTaskMain"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method
