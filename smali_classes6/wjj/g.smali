.class public final synthetic Lwjj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj/g;->b:Lcom/yxcorp/plugin/payment/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lwjj/g;->b:Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/plugin/payment/g;

    .line 17235976
    .line 17235977
    const-string v2, "16"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/plugin/payment/g;->m:Lcom/kwai/component/payment/response/PaymentConfigResponse;

    .line 17235987
    .line 17235988
    iget-boolean v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mHasRechargeActivity:Z

    .line 17235989
    .line 17235990
    iput-boolean v1, v0, Lcom/yxcorp/plugin/payment/g;->k:Z

    .line 17235991
    .line 17235992
    iget v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mYellow2Money:F

    .line 17235993
    .line 17235994
    iput v1, v0, Lcom/yxcorp/plugin/payment/g;->e:F

    .line 17235995
    .line 17235996
    iget-object v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mWithdrawProvides:Ljava/util/List;

    .line 17235997
    .line 17235998
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/g;->p:Ljava/util/List;

    .line 17235999
    .line 17236000
    iget-wide v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mMinWithdrawFen:J

    .line 17236001
    .line 17236002
    iput-wide v1, v0, Lcom/yxcorp/plugin/payment/g;->d:J

    .line 17236003
    .line 17236004
    iget-object v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mWithdrawDesc:Ljava/lang/String;

    .line 17236005
    .line 17236006
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/g;->f:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mKsCoinDesc:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/g;->g:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mXZuanDesc:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/g;->h:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-boolean v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mHasDeposited:Z

    .line 17236017
    .line 17236018
    iput-boolean v1, v0, Lcom/yxcorp/plugin/payment/g;->j:Z

    .line 17236019
    .line 17236020
    iget-boolean v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mEnableCouponList:Z

    .line 17236021
    .line 17236022
    iput-boolean v1, v0, Lcom/yxcorp/plugin/payment/g;->y:Z

    .line 17236023
    .line 17236024
    iget-object v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mActiveItems:Ljava/util/List;

    .line 17236025
    .line 17236026
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/g;->q:Ljava/util/List;

    .line 17236027
    .line 17236028
    iget-object v1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mFunctionItems:Ljava/util/List;

    .line 17236029
    .line 17236030
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/g;->r:Ljava/util/List;

    .line 17236031
    .line 17236032
    iget-boolean p1, p1, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mEnableRewardHistory:Z

    .line 17236033
    .line 17236034
    iput-boolean p1, v0, Lcom/yxcorp/plugin/payment/g;->i:Z

    .line 17236035
    .line 17236036
    iget-object p1, v0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 17236037
    .line 17236038
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iget v1, v0, Lcom/yxcorp/plugin/payment/g;->e:F

    .line 17236043
    .line 17236044
    const-string v2, "yellow2Money"

    .line 17236045
    .line 17236046
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 17236047
    .line 17236048
    .line 17236049
    iget-wide v1, v0, Lcom/yxcorp/plugin/payment/g;->d:J

    .line 17236050
    .line 17236051
    const-string v3, "minWithdrawFen"

    .line 17236052
    .line 17236053
    invoke-interface {p1, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236054
    .line 17236055
    .line 17236056
    iget-wide v0, v0, Lcom/yxcorp/plugin/payment/g;->d:J

    .line 17236057
    .line 17236058
    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236062
    .line 17236063
    .line 17236064
    :goto_0
    return-void
.end method
