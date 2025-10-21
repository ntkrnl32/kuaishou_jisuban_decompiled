.class public final Lp9i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:J

.field public final synthetic d:Lp9i/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;JLp9i/h;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lp9i/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331649
    .line 50331650
    iput-wide p2, p0, Lp9i/e;->c:J

    .line 50331651
    .line 50331652
    iput-object p4, p0, Lp9i/e;->d:Lp9i/h;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    const-class v0, Lp9i/e;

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
    sget-object p1, Lp9i/i;->a:Lp9i/i;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lp9i/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973838
    .line 16973839
    iget-wide v2, p0, Lp9i/e;->c:J

    .line 16973840
    .line 16973841
    iget-object v4, p0, Lp9i/e;->d:Lp9i/h;

    .line 16973842
    .line 16973843
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v4, "PROFILE_PRESS_PHOTO"

    .line 16973847
    .line 16973848
    iget-object v5, p0, Lp9i/e;->d:Lp9i/h;

    .line 16973849
    .line 16973850
    iget-object v5, v5, Lp9i/h;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973851
    .line 16973852
    iget v5, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16973853
    .line 16973854
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v5

    .line 16973858
    iget-object v6, p0, Lp9i/e;->d:Lp9i/h;

    .line 16973859
    .line 16973860
    iget-object v6, v6, Lp9i/h;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973861
    .line 16973862
    iget-object v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    invoke-static {v6}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v6

    .line 16973868
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v7, Lp9i/i;

    .line 16973872
    .line 16973873
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v8

    .line 16973877
    const/4 v9, 0x4

    .line 16973878
    const/4 v10, 0x1

    .line 16973879
    const/4 v11, 0x0

    .line 16973880
    if-eqz v8, :cond_1

    .line 16973881
    .line 16973882
    const/4 v8, 0x5

    .line 16973883
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973884
    .line 16973885
    aput-object v0, v8, v11

    .line 16973886
    .line 16973887
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v12

    .line 16973891
    aput-object v12, v8, v10

    .line 16973892
    .line 16973893
    const/4 v12, 0x2

    .line 16973894
    aput-object v4, v8, v12

    .line 16973895
    .line 16973896
    const/4 v12, 0x3

    .line 16973897
    aput-object v5, v8, v12

    .line 16973898
    .line 16973899
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v12

    .line 16973903
    aput-object v12, v8, v9

    .line 16973904
    .line 16973905
    invoke-static {v8, p1, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_1

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v7

    .line 16973916
    sub-long/2addr v7, v2

    .line 16973917
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973918
    .line 16973919
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v2, "SHARE_PANEL_REAL_SHOW"

    .line 16973923
    .line 16973924
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973925
    .line 16973926
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973927
    .line 16973928
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "subbiz"

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v5, v6}, Lp9i/i;->a(Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v3, "profile_tab"

    .line 16973941
    .line 16973942
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    const-string v3, "time_cost"

    .line 16973950
    .line 16973951
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973952
    .line 16973953
    .line 16973954
    const-wide/16 v3, 0x1f4

    .line 16973955
    .line 16973956
    cmp-long p1, v7, v3

    .line 16973957
    .line 16973958
    if-lez p1, :cond_2

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_2
    const/4 v10, 0x0

    .line 16973962
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    const-string v3, "isShowLoading"

    .line 16973967
    .line 16973968
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973969
    .line 16973970
    .line 16973971
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973972
    .line 16973973
    const-string v3, "is_prefetch"

    .line 16973974
    .line 16973975
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973983
    .line 16973984
    const/4 p1, 0x0

    .line 16973985
    const-string v2, "5015994"

    .line 16973986
    .line 16973987
    invoke-static {v2, v0, v9, v1, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_1
    return-void
.end method

.method public synthetic b(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic d(Lqni/x2;)V
    .locals 0

    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    return-void
.end method
