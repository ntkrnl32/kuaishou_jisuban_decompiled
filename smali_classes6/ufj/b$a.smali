.class public final Lufj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lufj/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lufj/b;

.field public final synthetic c:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;


# direct methods
.method public constructor <init>(Lufj/b;Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;)V
    .locals 0

    iput-object p1, p0, Lufj/b$a;->b:Lufj/b;

    iput-object p2, p0, Lufj/b$a;->c:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lufj/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lufj/b$a;->b:Lufj/b;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lufj/b;->C:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    sget-object p1, Lqgj/b;->a:Lqgj/b;

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lufj/b$a;->c:Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;

    .line 17235991
    .line 17235992
    new-instance v1, Lufj/a;

    .line 17235993
    .line 17235994
    invoke-direct {v1, v0}, Lufj/a;-><init>(Lcom/yxcorp/login/util/captchaopt/LoginCaptchaOptSwitchUtil$CheckPhoneMsg;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v0, "PHONE_CORRECT_POPUP"

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0, v1}, Lqgj/b;->b(Ljava/lang/String;Lqfk/l;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lufj/b$a;->b:Lufj/b;

    .line 17236003
    .line 17236004
    iget-object v0, p1, Lufj/b;->z:Ljava/lang/String;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    iget-object v1, p1, Lufj/b;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17236009
    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Lufj/b;->Je(Ljava/lang/String;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    return-void
.end method
