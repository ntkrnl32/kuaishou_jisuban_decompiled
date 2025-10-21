.class public final synthetic Lqej/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/v;->b:Lcom/yxcorp/login/bind/presenter/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lqej/v;->b:Lcom/yxcorp/login/bind/presenter/p;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    const/16 p1, 0x8

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
