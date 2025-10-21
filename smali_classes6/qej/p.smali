.class public final synthetic Lqej/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/p;->b:Lcom/yxcorp/login/bind/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lqej/p;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const/4 v1, -0x1

    .line 17235977
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/bind/presenter/m;->Oe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
