.class public final synthetic Lcom/yxcorp/gifshow/relation/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/util/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/util/j;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/util/i;->b:Lcom/yxcorp/gifshow/relation/util/j;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/util/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/util/i;->d:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 51576832
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/util/i;->b:Lcom/yxcorp/gifshow/relation/util/j;

    .line 51576833
    .line 51576834
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/util/i;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51576835
    .line 51576836
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/util/i;->d:Lcom/kwai/framework/model/user/User;

    .line 51576837
    .line 51576838
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576839
    .line 51576840
    .line 51576841
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576842
    .line 51576843
    .line 51576844
    move-result-object p2

    .line 51576845
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576846
    .line 51576847
    .line 51576848
    move-result p2

    .line 51576849
    if-eqz p2, :cond_2

    .line 51576850
    .line 51576851
    const-class p2, Lcom/yxcorp/gifshow/relation/util/j;

    .line 51576852
    .line 51576853
    const-string p3, "11"

    .line 51576854
    .line 51576855
    invoke-static {v1, v7, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result p2

    .line 51576859
    if-eqz p2, :cond_0

    .line 51576860
    .line 51576861
    goto :goto_0

    .line 51576862
    :cond_0
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576863
    .line 51576864
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result p2

    .line 51576868
    if-nez p2, :cond_1

    .line 51576869
    .line 51576870
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 51576871
    .line 51576872
    const p3, 0x7f112216

    .line 51576873
    .line 51576874
    .line 51576875
    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v5

    .line 51576879
    const p2, -0x660cda9c

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object p2

    .line 51576886
    move-object v0, p2

    .line 51576887
    check-cast v0, Ljl8/b;

    .line 51576888
    .line 51576889
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object p2

    .line 51576893
    const-string p3, "SOURCE"

    .line 51576894
    .line 51576895
    invoke-static {p2, p3}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v2

    .line 51576899
    const/16 v4, 0x18

    .line 51576900
    .line 51576901
    const/4 v6, 0x0

    .line 51576902
    const/4 v8, 0x0

    .line 51576903
    new-instance v9, Lcom/yxcorp/gifshow/relation/util/i;

    .line 51576904
    .line 51576905
    invoke-direct {v9, p1, v1, v7}, Lcom/yxcorp/gifshow/relation/util/i;-><init>(Lcom/yxcorp/gifshow/relation/util/j;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 51576906
    .line 51576907
    .line 51576908
    const-string v3, "profile_message"

    .line 51576909
    .line 51576910
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object p1

    .line 51576914
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 51576915
    .line 51576916
    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_1
    const p1, -0x593fa594

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p1

    .line 51576925
    check-cast p1, Lll8/a;

    .line 51576926
    .line 51576927
    invoke-interface {p1, v1, v7}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 51576928
    .line 51576929
    .line 51576930
    const p1, 0x7f0100ac

    .line 51576931
    .line 51576932
    .line 51576933
    const p2, 0x7f010048

    .line 51576934
    .line 51576935
    .line 51576936
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 51576937
    .line 51576938
    .line 51576939
    :cond_2
    :goto_0
    return-void
.end method
