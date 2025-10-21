.class public final synthetic Ldqi/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqi/z1;->b:Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Ldqi/z1;->b:Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    const-string p1, "SocialBridgeModuleImpl-logout"

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lp6f/a0$b;->a(Ljava/lang/String;)Lp6f/a0$b;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    iput-boolean v1, p1, Lp6f/a0$b;->a:Z

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lp6f/a0$b;->b()V

    .line 16973838
    .line 16973839
    .line 16973840
    const p1, 0x304f5b72

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lil8/b;

    .line 16973848
    .line 16973849
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v2}, Lil8/b;->Ji(Landroid/content/Context;)V

    .line 16973852
    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    iget-object p1, v0, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->jumpUrl:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-nez p1, :cond_0

    .line 16973863
    .line 16973864
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v2, "logoutAddJumpUrlSwitch"

    .line 16973869
    .line 16973870
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_0

    .line 16973875
    .line 16973876
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    if-eqz p1, :cond_0

    .line 16973885
    .line 16973886
    new-instance v1, Labb/f;

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsLoginParams;->jumpUrl:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-direct {v1, p1, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 p1, 0x0

    .line 16973894
    invoke-static {v1, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_0
    return-void
.end method
