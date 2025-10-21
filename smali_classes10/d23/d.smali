.class public final Ld23/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld23/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final c:Z

.field public final d:I

.field public final e:Lnhj/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Z)V
    .locals 7

    .line 50659328
    const-string v0, "photo"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const/16 v5, 0x27

    .line 50659334
    .line 50659335
    const/4 v6, 0x0

    .line 50659336
    move-object v1, p0

    .line 50659337
    move-object v2, p1

    .line 50659338
    move-object v3, p2

    .line 50659339
    move v4, p3

    .line 50659340
    invoke-direct/range {v1 .. v6}, Ld23/d;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;ZILnhj/a;)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;ZILnhj/a;)V
    .locals 1

    .line 84934656
    const-string v0, "photo"

    .line 84934657
    .line 84934658
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-object p1, p0, Ld23/d;->a:Landroid/content/Context;

    .line 84934665
    .line 84934666
    iput-object p2, p0, Ld23/d;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 84934667
    .line 84934668
    iput-boolean p3, p0, Ld23/d;->c:Z

    .line 84934669
    .line 84934670
    iput p4, p0, Ld23/d;->d:I

    .line 84934671
    .line 84934672
    iput-object p5, p0, Ld23/d;->e:Lnhj/a;

    .line 84934673
    .line 84934674
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 13

    .line 720896
    const-class v0, Ld23/d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v1, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    return v2

    .line 720927
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    const v3, 0x7f112213

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v8

    .line 720942
    const-string v1, "get().getAppContext().ge\u2026string.login_prompt_like)"

    .line 720943
    .line 720944
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    iget-boolean v1, p0, Ld23/d;->c:Z

    .line 720948
    .line 720949
    const/4 v3, 0x1

    .line 720950
    if-eqz v1, :cond_5

    .line 720951
    .line 720952
    const-string v1, "3"

    .line 720953
    .line 720954
    invoke-static {v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    if-eqz v0, :cond_2

    .line 720959
    .line 720960
    goto/16 :goto_0

    .line 720961
    .line 720962
    :cond_2
    iget-object v0, p0, Ld23/d;->a:Landroid/content/Context;

    .line 720963
    .line 720964
    iget v4, p0, Ld23/d;->d:I

    .line 720965
    .line 720966
    iget-object v5, p0, Ld23/d;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720967
    .line 720968
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720969
    .line 720970
    iget-object v6, p0, Ld23/d;->e:Lnhj/a;

    .line 720971
    .line 720972
    const-class v7, Ldg2/z;

    .line 720973
    .line 720974
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v9

    .line 720978
    if-eqz v9, :cond_3

    .line 720979
    .line 720980
    const/4 v9, 0x5

    .line 720981
    new-array v9, v9, [Ljava/lang/Object;

    .line 720982
    .line 720983
    aput-object v0, v9, v2

    .line 720984
    .line 720985
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    aput-object v2, v9, v3

    .line 720990
    .line 720991
    const/4 v2, 0x2

    .line 720992
    aput-object v5, v9, v2

    .line 720993
    .line 720994
    const/4 v2, 0x3

    .line 720995
    aput-object v8, v9, v2

    .line 720996
    .line 720997
    const/4 v2, 0x4

    .line 720998
    aput-object v6, v9, v2

    .line 720999
    .line 721000
    const/4 v2, 0x0

    .line 721001
    invoke-static {v9, v2, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    if-eqz v1, :cond_3

    .line 721006
    .line 721007
    goto :goto_0

    .line 721008
    :cond_3
    invoke-static {v0}, Ldg2/z;->a(Landroid/content/Context;)Z

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    if-nez v1, :cond_4

    .line 721013
    .line 721014
    goto :goto_0

    .line 721015
    :cond_4
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 721016
    .line 721017
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v1, v8}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 721024
    .line 721025
    .line 721026
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    const v2, -0x660cda9c

    .line 721034
    .line 721035
    .line 721036
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v2

    .line 721040
    check-cast v2, Ljl8/b;

    .line 721041
    .line 721042
    invoke-interface {v2, v0, v4, v1, v6}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 721043
    .line 721044
    .line 721045
    goto :goto_0

    .line 721046
    :cond_5
    const-string v1, "2"

    .line 721047
    .line 721048
    invoke-static {v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721049
    .line 721050
    .line 721051
    move-result v0

    .line 721052
    if-eqz v0, :cond_6

    .line 721053
    .line 721054
    goto :goto_0

    .line 721055
    :cond_6
    iget-object v4, p0, Ld23/d;->a:Landroid/content/Context;

    .line 721056
    .line 721057
    iget-object v0, p0, Ld23/d;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 721058
    .line 721059
    invoke-static {v0}, Ldg2/f0;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Ljava/lang/String;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v5

    .line 721063
    iget v7, p0, Ld23/d;->d:I

    .line 721064
    .line 721065
    iget-object v0, p0, Ld23/d;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 721066
    .line 721067
    iget-object v9, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 721068
    .line 721069
    const/4 v10, 0x0

    .line 721070
    const/4 v11, 0x0

    .line 721071
    iget-object v12, p0, Ld23/d;->e:Lnhj/a;

    .line 721072
    .line 721073
    const-string v6, "live_like"

    .line 721074
    .line 721075
    invoke-static/range {v4 .. v12}, Ldg2/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)V

    .line 721076
    .line 721077
    .line 721078
    :goto_0
    return v3
.end method
