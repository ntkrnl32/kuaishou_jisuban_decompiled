.class public final Lvni/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvni/f$a;->t()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V
    .locals 0

    iput-object p1, p0, Lvni/f$a$a;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lvni/f$a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object p1, p0, Lvni/f$a$a;->b:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSharePath:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppId:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    const/4 v2, 0x0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    move-object p1, v2

    .line 16973866
    :goto_1
    if-eqz p1, :cond_4

    .line 16973867
    .line 16973868
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSharePath:Ljava/lang/String;

    .line 16973869
    .line 16973870
    const-string v3, "mSharePath"

    .line 16973871
    .line 16973872
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v3, "mAppId"

    .line 16973878
    .line 16973879
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v3, Lcom/yxcorp/gifshow/share/util/ShareUtil;->a:Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16973883
    .line 16973884
    const-class v3, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16973885
    .line 16973886
    const-string v4, "10"

    .line 16973887
    .line 16973888
    invoke-static {v0, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-eqz v2, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_3
    const-string v2, "sharePath"

    .line 16973896
    .line 16973897
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v2, "originalID"

    .line 16973901
    .line 16973902
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16973906
    .line 16973907
    const-string v3, "WECHAT_APP_ID"

    .line 16973908
    .line 16973909
    invoke-static {v2, v3}, Lcom/yxcorp/utility/SystemUtil;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-static {v2, v3, v1}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    new-instance v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 16973918
    .line 16973919
    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object p1, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-static {}, Lme9/m;->F()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    iput p1, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 16973931
    .line 16973932
    invoke-interface {v1, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_4
    :goto_2
    return-void
.end method
