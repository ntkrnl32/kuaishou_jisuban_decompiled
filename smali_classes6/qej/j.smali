.class public final synthetic Lqej/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/j;->b:Lcom/yxcorp/login/bind/presenter/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lqej/j;->b:Lcom/yxcorp/login/bind/presenter/k;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/k;->w:Lpgj/w;

    .line 17235973
    .line 17235974
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/check_risk_e.json"

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/bind/presenter/k;->Je(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235986
    goto :goto_0

    .line 17235987
    :catch_0
    move-object v1, p1

    .line 17235988
    :goto_0
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235989
    .line 17235990
    const v3, 0x7f113045

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz v2, :cond_1

    .line 17235994
    .line 17235995
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    const/16 v4, 0x4ee9

    .line 17236002
    .line 17236003
    if-ne v4, v2, :cond_0

    .line 17236004
    .line 17236005
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->u:Landroid/widget/TextView;

    .line 17236006
    .line 17236007
    const v2, 0x7f112c82

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->v:Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->v:Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iget-object v0, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/k;->u:Landroid/widget/TextView;

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/k;->v:Landroid/widget/TextView;

    .line 17236033
    .line 17236034
    const/4 v2, 0x4

    .line 17236035
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/k;->u:Landroid/widget/TextView;

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_1
    return-void
.end method
