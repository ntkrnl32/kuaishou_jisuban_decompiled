.class public final synthetic Lefi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefi/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lefi/h;->c:Lcom/kwai/framework/model/user/User;

    iput-boolean p3, p0, Lefi/h;->d:Z

    iput-object p4, p0, Lefi/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lefi/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lefi/h;->c:Lcom/kwai/framework/model/user/User;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lefi/h;->d:Z

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lefi/h;->e:Ljava/lang/String;

    .line 16973831
    .line 16973832
    check-cast p1, Lx51/a;

    .line 16973833
    .line 16973834
    const-class v4, Lefi/k;

    .line 16973835
    .line 16973836
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v5

    .line 16973840
    const/4 v6, 0x0

    .line 16973841
    if-eqz v5, :cond_0

    .line 16973842
    .line 16973843
    const/4 v5, 0x5

    .line 16973844
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973845
    .line 16973846
    const/4 v7, 0x0

    .line 16973847
    aput-object p1, v5, v7

    .line 16973848
    .line 16973849
    const/4 v7, 0x1

    .line 16973850
    aput-object v0, v5, v7

    .line 16973851
    .line 16973852
    const/4 v7, 0x2

    .line 16973853
    aput-object v1, v5, v7

    .line 16973854
    .line 16973855
    const/4 v7, 0x3

    .line 16973856
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v8

    .line 16973860
    aput-object v8, v5, v7

    .line 16973861
    .line 16973862
    const/4 v7, 0x4

    .line 16973863
    aput-object v3, v5, v7

    .line 16973864
    .line 16973865
    const-string v7, "3"

    .line 16973866
    .line 16973867
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-eqz v4, :cond_0

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_0
    invoke-virtual {p1}, Lx51/a;->a()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    sget-object v5, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_FAVORITE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 16973879
    .line 16973880
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v5

    .line 16973884
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-eqz v4, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lx51/a;->b()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-nez p1, :cond_1

    .line 16973895
    .line 16973896
    invoke-static {v0, v1, v2, v3}, Lefi/k;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    sget-object p1, Lefi/k;->a:Lfek/b;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sput-object v6, Lefi/k;->a:Lfek/b;

    .line 16973905
    .line 16973906
    :cond_2
    :goto_0
    return-void
.end method
