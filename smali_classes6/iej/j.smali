.class public final synthetic Liej/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Liej/k;


# direct methods
.method public synthetic constructor <init>(Liej/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej/j;->b:Liej/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Liej/j;->b:Liej/k;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/AddCustomPhoneNumResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p1, Lcom/yxcorp/login/http/response/AddCustomPhoneNumResponse;->mNewPhoneNum:Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;

    .line 17235976
    .line 17235977
    const-class v1, Liej/k;

    .line 17235978
    .line 17235979
    const-string v2, "11"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    new-instance v1, Landroid/content/Intent;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    new-instance v2, Landroid/os/Bundle;

    .line 17235996
    .line 17235997
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v3, "key_result_new_phone_num"

    .line 17236001
    .line 17236002
    invoke-static {v2, v3, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 v2, -0x1

    .line 17236016
    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 v1, 0x0

    .line 17236028
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    invoke-virtual {v0}, Liej/k;->Ke()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
