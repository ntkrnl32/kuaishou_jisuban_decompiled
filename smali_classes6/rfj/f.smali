.class public final synthetic Lrfj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/g;


# direct methods
.method public synthetic constructor <init>(Lrfj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/f;->b:Lrfj/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lrfj/f;->b:Lrfj/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Landroid/content/Intent;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    new-instance v2, Landroid/os/Bundle;

    .line 17235981
    .line 17235982
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v3, "response"

    .line 17235986
    .line 17235987
    invoke-static {v2, v3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    const/4 v2, -0x1

    .line 17235998
    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
