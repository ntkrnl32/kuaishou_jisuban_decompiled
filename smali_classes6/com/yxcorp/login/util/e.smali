.class public final synthetic Lcom/yxcorp/login/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/util/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/login/util/e;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    iput-object p3, p0, Lcom/yxcorp/login/util/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 33751040
    iget-object v1, p0, Lcom/yxcorp/login/util/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/yxcorp/login/util/e;->c:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lcom/yxcorp/login/util/e;->d:Ljava/lang/String;

    .line 33751045
    .line 33751046
    const/4 v2, 0x2

    .line 33751047
    const/4 v3, 0x1

    .line 33751048
    invoke-static {v2, v3}, Lpgj/m;->f(IZ)V

    .line 33751049
    .line 33751050
    .line 33751051
    const v2, -0x660cda9c

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    check-cast v2, Ljl8/b;

    .line 33751059
    .line 33751060
    new-instance v4, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751061
    .line 33751062
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {}, Lpgj/m;->c()Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v5

    .line 33751072
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->i(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751076
    .line 33751077
    .line 33751078
    const/16 v3, 0xc

    .line 33751079
    .line 33751080
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->h(I)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751081
    .line 33751082
    .line 33751083
    sget-object v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;->ORIGIN_BIND_PAGE_FIRST:Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;

    .line 33751084
    .line 33751085
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->f(Lcom/kwai/feature/api/social/login/model/BindPhoneParams$FirstStepPageStyle;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751086
    .line 33751087
    .line 33751088
    iget-object v3, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;

    .line 33751089
    .line 33751090
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;->mBindToken:Ljava/lang/String;

    .line 33751091
    .line 33751092
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751093
    .line 33751094
    .line 33751095
    iget-object v3, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mBindVerifyTokenInfo:Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;

    .line 33751096
    .line 33751097
    iget-wide v5, v3, Lcom/yxcorp/gifshow/model/response/login/BindVerifyTokenInfo;->mUserId:J

    .line 33751098
    .line 33751099
    invoke-virtual {v4, v5, v6}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->p(J)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object v3

    .line 33751106
    new-instance v5, Lpgj/g;

    .line 33751107
    .line 33751108
    invoke-direct {v5, v1, v0, p2, p1}, Lpgj/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 33751109
    .line 33751110
    .line 33751111
    const/4 p2, 0x0

    .line 33751112
    const-string v4, "source_error"

    .line 33751113
    .line 33751114
    move-object v0, v2

    .line 33751115
    move-object v2, v3

    .line 33751116
    move-object v3, p2

    .line 33751117
    invoke-interface/range {v0 .. v5}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 33751118
    .line 33751119
    .line 33751120
    const/4 p2, 0x4

    .line 33751121
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33751122
    .line 33751123
    .line 33751124
    return-void
.end method
