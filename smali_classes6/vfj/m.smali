.class public final synthetic Lvfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvfj/n;


# direct methods
.method public synthetic constructor <init>(Lvfj/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfj/m;->b:Lvfj/n;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    iget-object p1, p0, Lvfj/m;->b:Lvfj/n;

    .line 51707905
    .line 51707906
    const/4 p3, -0x1

    .line 51707907
    if-eq p2, p3, :cond_0

    .line 51707908
    .line 51707909
    iget-object p2, p1, Lvfj/n;->c:Lvfj/o;

    .line 51707910
    .line 51707911
    iget-object p2, p2, Lvfj/o;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51707912
    .line 51707913
    invoke-static {p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 51707914
    .line 51707915
    .line 51707916
    move-result p2

    .line 51707917
    if-nez p2, :cond_1

    .line 51707918
    .line 51707919
    :cond_0
    iget-object p1, p1, Lvfj/n;->c:Lvfj/o;

    .line 51707920
    .line 51707921
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707926
    .line 51707927
    .line 51707928
    :cond_1
    return-void
.end method
