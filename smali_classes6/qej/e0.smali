.class public final synthetic Lqej/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/e0;->b:Lcom/yxcorp/login/bind/presenter/w;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51118080
    iget-object p1, p0, Lqej/e0;->b:Lcom/yxcorp/login/bind/presenter/w;

    .line 51118081
    .line 51118082
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-virtual {v0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51118087
    .line 51118088
    .line 51118089
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51118090
    .line 51118091
    .line 51118092
    move-result-object p1

    .line 51118093
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51118094
    .line 51118095
    .line 51118096
    return-void
.end method
