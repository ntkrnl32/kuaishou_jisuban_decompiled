.class public final Lt0i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt0i/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt0i/a;


# direct methods
.method public constructor <init>(Lt0i/a;)V
    .locals 0

    iput-object p1, p0, Lt0i/a$a;->b:Lt0i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    .line 17235968
    const-class v0, Lt0i/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lt0i/a$a;->b:Lt0i/a;

    .line 17235988
    .line 17235989
    const-string v1, "it"

    .line 17235990
    .line 17235991
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v1, Lt0i/a;

    .line 17235998
    .line 17235999
    const-string v2, "3"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    sget-object v1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->CAMERA_SHOOT_LONG_CLICK:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 17236019
    .line 17236020
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    iget-object v3, v0, Lt0i/a;->v:Ljava/lang/String;

    .line 17236028
    .line 17236029
    new-array v4, v2, [Ljava/lang/Object;

    .line 17236030
    .line 17236031
    const-string v5, "onRootViewClick"

    .line 17236032
    .line 17236033
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v1

    .line 17236044
    if-nez v1, :cond_3

    .line 17236045
    .line 17236046
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    iget-object v3, v0, Lt0i/a;->v:Ljava/lang/String;

    .line 17236051
    .line 17236052
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236053
    .line 17236054
    const-string v4, "user not login"

    .line 17236055
    .line 17236056
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236057
    .line 17236058
    .line 17236059
    const v1, -0x660cda9c

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    move-object v2, v1

    .line 17236067
    check-cast v2, Ljl8/b;

    .line 17236068
    .line 17236069
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    iget-object v1, v0, Lt0i/a;->t:Lrr9/d;

    .line 17236074
    .line 17236075
    sget-object v4, Ldd8/c;->H0:Lrr9/b;

    .line 17236076
    .line 17236077
    const-string v5, "URL_SUPPLIER"

    .line 17236078
    .line 17236079
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v1, v4}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    check-cast v1, Lbmd/e;

    .line 17236087
    .line 17236088
    invoke-interface {v1}, Lbmd/e;->getUrl()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v4

    .line 17236092
    const/16 v6, 0x52

    .line 17236093
    .line 17236094
    const/4 v8, 0x0

    .line 17236095
    const/4 v9, 0x0

    .line 17236096
    const/4 v10, 0x0

    .line 17236097
    new-instance v11, Lt0i/b;

    .line 17236098
    .line 17236099
    invoke-direct {v11, v0, p1}, Lt0i/b;-><init>(Lt0i/a;Landroid/view/View;)V

    .line 17236100
    .line 17236101
    .line 17236102
    const-string v5, "NasaShoot"

    .line 17236103
    .line 17236104
    const-string v7, ""

    .line 17236105
    .line 17236106
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_0

    .line 17236114
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    invoke-virtual {v0, v1, p1}, Lt0i/a;->Je(Landroid/app/Activity;Landroid/view/View;)V

    .line 17236119
    .line 17236120
    .line 17236121
    :goto_0
    const/4 p1, 0x1

    .line 17236122
    return p1
.end method
