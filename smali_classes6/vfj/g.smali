.class public final synthetic Lvfj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvfj/h;


# direct methods
.method public synthetic constructor <init>(Lvfj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfj/g;->b:Lvfj/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 51707904
    iget-object p1, p0, Lvfj/g;->b:Lvfj/h;

    .line 51707905
    .line 51707906
    const/4 p3, -0x1

    .line 51707907
    if-eq p2, p3, :cond_0

    .line 51707908
    .line 51707909
    iget-object p2, p1, Lvfj/h;->x:Leqc/f;

    .line 51707910
    .line 51707911
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p2

    .line 51707915
    check-cast p2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51707916
    .line 51707917
    invoke-static {p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 51707918
    .line 51707919
    .line 51707920
    move-result p2

    .line 51707921
    if-nez p2, :cond_1

    .line 51707922
    .line 51707923
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p1

    .line 51707927
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707928
    .line 51707929
    .line 51707930
    :cond_1
    return-void
.end method
