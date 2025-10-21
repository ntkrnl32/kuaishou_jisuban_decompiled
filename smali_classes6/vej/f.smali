.class public final synthetic Lvej/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/debuglogin/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/debuglogin/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvej/f;->b:Lcom/yxcorp/login/debuglogin/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lvej/f;->b:Lcom/yxcorp/login/debuglogin/g;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
