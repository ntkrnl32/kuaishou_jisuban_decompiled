.class public final synthetic Lqej/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/c0;->b:Lcom/yxcorp/login/bind/presenter/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lqej/c0;->b:Lcom/yxcorp/login/bind/presenter/t;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    const-string v1, "SKIP_CURRENT_PAGE"

    .line 17235975
    .line 17235976
    invoke-static {v1, v0}, Loej/b;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, -0x1

    .line 17235984
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
