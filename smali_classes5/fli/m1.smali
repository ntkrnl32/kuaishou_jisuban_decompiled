.class public final synthetic Lfli/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfli/q1;


# direct methods
.method public synthetic constructor <init>(Lfli/q1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/m1;->b:Lfli/q1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lfli/m1;->b:Lfli/q1;

    .line 16973825
    .line 16973826
    check-cast p1, Leli/e;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lfli/q1;->y:Ljli/m;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    const-class v3, Ljli/m;

    .line 16973836
    .line 16973837
    const-string v4, "6"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    if-eq v3, v2, :cond_0

    .line 16973845
    .line 16973846
    check-cast v3, Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_0
    iget-object v3, v1, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973854
    .line 16973855
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const-wide/16 v11, 0x0

    .line 16973860
    .line 16973861
    const-class v5, Lkki/c;

    .line 16973862
    .line 16973863
    const/4 v7, 0x0

    .line 16973864
    const-string v6, "11"

    .line 16973865
    .line 16973866
    move-object v8, v3

    .line 16973867
    move-wide v9, v11

    .line 16973868
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    if-eq v5, v2, :cond_1

    .line 16973873
    .line 16973874
    check-cast v5, Ljava/lang/Number;

    .line 16973875
    .line 16973876
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v11

    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    if-eqz v3, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-static {v2}, Lkki/c;->b(Landroid/content/Intent;)Landroid/net/Uri;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    const-string v3, "IGNORED_PAGE_STACK_CHECK_FLAG"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    if-eqz v5, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v11

    .line 16973920
    :cond_3
    :goto_0
    iget-wide v2, v1, Ljli/m;->b:J

    .line 16973921
    .line 16973922
    cmp-long v5, v11, v2

    .line 16973923
    .line 16973924
    if-eqz v5, :cond_4

    .line 16973925
    .line 16973926
    const-wide/16 v2, 0x0

    .line 16973927
    .line 16973928
    cmp-long v5, v11, v2

    .line 16973929
    .line 16973930
    if-eqz v5, :cond_4

    .line 16973931
    .line 16973932
    iput-wide v11, v1, Ljli/m;->b:J

    .line 16973933
    .line 16973934
    const/4 p1, 0x0

    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_4
    iput-wide v11, v1, Ljli/m;->b:J

    .line 16973937
    .line 16973938
    invoke-virtual {v1, p1}, Ljli/m;->d(Leli/e;)Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    if-eqz p1, :cond_5

    .line 16973943
    .line 16973944
    iget-object v1, v1, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973945
    .line 16973946
    const/4 v2, 0x0

    .line 16973947
    invoke-virtual {v1, p1, v2, v2}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->fp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_5
    const-string v1, "notice"

    .line 16973951
    .line 16973952
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    :goto_1
    if-nez p1, :cond_7

    .line 16973957
    .line 16973958
    iget-boolean p1, v0, Lfli/q1;->A:Z

    .line 16973959
    .line 16973960
    if-eqz p1, :cond_6

    .line 16973961
    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_6
    const/4 p1, 0x0

    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 16973966
    :goto_3
    if-eqz p1, :cond_8

    .line 16973967
    .line 16973968
    iget-object p1, v0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->dp()V

    .line 16973971
    .line 16973972
    .line 16973973
    iput-boolean v4, v0, Lfli/q1;->A:Z

    .line 16973974
    .line 16973975
    :cond_8
    return-void
.end method
