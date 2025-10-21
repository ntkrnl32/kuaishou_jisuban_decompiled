.class public final synthetic Lqej/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/j0;->b:Lcom/yxcorp/login/bind/presenter/y;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51707904
    iget-object p1, p0, Lqej/j0;->b:Lcom/yxcorp/login/bind/presenter/y;

    .line 51707905
    .line 51707906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 v0, -0x1

    .line 51707910
    if-ne p2, v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p2

    .line 51707916
    invoke-virtual {p2, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707924
    .line 51707925
    .line 51707926
    :cond_0
    return-void
.end method
