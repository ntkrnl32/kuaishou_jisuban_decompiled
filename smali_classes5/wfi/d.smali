.class public Lwfi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ZZJ)V
    .locals 7

    .line 51576832
    const-class v0, Lwfi/d;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const/4 v4, 0x0

    .line 51576853
    const-class v5, Lwfi/d;

    .line 51576854
    .line 51576855
    const-string v6, "2"

    .line 51576856
    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-eqz v0, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    const-wide/16 v0, 0x0

    .line 51576865
    .line 51576866
    if-nez p0, :cond_1

    .line 51576867
    .line 51576868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-wide v0

    .line 51576872
    sub-long/2addr v0, p2

    .line 51576873
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object p2

    .line 51576877
    const-string p3, "status"

    .line 51576878
    .line 51576879
    const-string v2, "finish"

    .line 51576880
    .line 51576881
    invoke-virtual {p2, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576882
    .line 51576883
    .line 51576884
    const-string p3, "plugin"

    .line 51576885
    .line 51576886
    const-string v2, "relation_follow_friend"

    .line 51576887
    .line 51576888
    invoke-virtual {p2, p3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576892
    .line 51576893
    .line 51576894
    move-result-object p0

    .line 51576895
    const-string p3, "hasInstalled"

    .line 51576896
    .line 51576897
    invoke-virtual {p2, p3, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object p0

    .line 51576904
    const-string p1, "isSuccess"

    .line 51576905
    .line 51576906
    invoke-virtual {p2, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51576907
    .line 51576908
    .line 51576909
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p0

    .line 51576913
    const-string p1, "timeCost"

    .line 51576914
    .line 51576915
    invoke-virtual {p2, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576916
    .line 51576917
    .line 51576918
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object p0

    .line 51576922
    const/16 p1, 0xd

    .line 51576923
    .line 51576924
    const-string p2, "FollowingFriendPluginLogger"

    .line 51576925
    .line 51576926
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51576927
    .line 51576928
    .line 51576929
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object p1

    .line 51576933
    const/4 p3, 0x0

    .line 51576934
    new-array p3, p3, [Ljava/lang/Object;

    .line 51576935
    .line 51576936
    invoke-virtual {p1, p2, p0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576937
    .line 51576938
    .line 51576939
    return-void
.end method
