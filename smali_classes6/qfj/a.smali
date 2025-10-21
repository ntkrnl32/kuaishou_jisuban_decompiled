.class public Lqfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lan8/a;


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


# virtual methods
.method public AP()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lqfj/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/m;->b(Landroid/content/Context;)I

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->getSecurityValue(I)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327705
    return-object v0

    .line 327706
    :catch_0
    move-exception v0

    .line 327707
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327708
    .line 327709
    .line 327710
    const-string v0, "\u83b7\u53d6APP_ID\u5931\u8d25"

    .line 327711
    .line 327712
    return-object v0
.end method

.method public JM(Z)Landroid/content/Intent;
    .locals 6

    .line 17235968
    const-class v0, Lqfj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/content/Intent;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Lpgj/p;->a()Lpgj/p$a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-boolean v1, v0, Lpgj/p$a;->enableShow:Z

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lpgj/p$a;->url:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    const/4 v3, 0x0

    .line 17235996
    if-nez v2, :cond_1

    .line 17235997
    .line 17235998
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    if-eqz v2, :cond_1

    .line 17236003
    .line 17236004
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    const v4, 0x66dce92a

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v4

    .line 17236015
    check-cast v4, Lrd9/l;

    .line 17236016
    .line 17236017
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v5

    .line 17236021
    invoke-virtual {v4, v5, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    move-object v2, v3

    .line 17236027
    :goto_0
    if-eqz p1, :cond_3

    .line 17236028
    .line 17236029
    if-eqz v1, :cond_2

    .line 17236030
    .line 17236031
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    if-eqz p1, :cond_3

    .line 17236036
    .line 17236037
    :cond_2
    return-object v3

    .line 17236038
    :cond_3
    return-object v2
.end method

.method public Kq0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/login/AccountSecurityStatusResponse;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lqfj/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const v0, 0x5cfaafff

    .line 327696
    .line 327697
    .line 327698
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Lyej/a;

    .line 327703
    .line 327704
    invoke-interface {v0}, Lyej/a;->a0()Lio/reactivex/Observable;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public Wt(Landroid/content/Context;Lym8/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lym8/e<",
            "Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lqfj/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 33751052
    .line 33751053
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/i;->t(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    const/4 v2, 0x1

    .line 33751062
    if-nez v1, :cond_1

    .line 33751063
    .line 33751064
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 33751065
    .line 33751066
    const/4 v1, 0x0

    .line 33751067
    const-string v3, "\u83b7\u53d6sim\u5361\u4fe1\u606f"

    .line 33751068
    .line 33751069
    invoke-virtual {v0, v3, v2, v1}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v0

    .line 33751073
    invoke-static {p1, p2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    if-eqz p2, :cond_2

    .line 33751078
    .line 33751079
    const/4 p1, 0x0

    .line 33751080
    invoke-interface {p2, v2, v0, p1}, Lym8/e;->a(ZLjava/lang/Object;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_2
    :goto_0
    return-void
.end method

.method public eo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lqfj/a;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lqfj/a$a;

    .line 851984
    .line 851985
    invoke-direct {v0, p0}, Lqfj/a$a;-><init>(Lqfj/a;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    if-nez v0, :cond_1

    .line 851997
    .line 851998
    new-instance v0, Ljava/util/ArrayList;

    .line 851999
    .line 852000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    invoke-static {}, Lcom/google/common/base/Predicates;->f()Lls/o;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-static {v0, v1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    return-object v0
.end method

.method public hm0()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lqfj/a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
