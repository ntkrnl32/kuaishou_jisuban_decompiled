.class public final synthetic Lrhj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhj/x;->b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrhj/x;->b:Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Long;

    .line 17235971
    .line 17235972
    iget-boolean p1, v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->d:Z

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->c:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {p1}, Llca/c;->d(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 p1, 0x0

    .line 17235982
    const v1, 0x7f11043a

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {p1, v1}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_0
    return-void
.end method
