.class public final synthetic Lqej/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/n;->b:Lcom/yxcorp/login/bind/presenter/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lqej/n;->b:Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "CONFIRM"

    .line 17235974
    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    invoke-static {v0, v1, v2}, Loej/b;->b(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v0, v2}, Loej/b;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/login/bind/presenter/m;->Me()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
