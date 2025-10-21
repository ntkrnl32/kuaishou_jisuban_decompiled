.class public final synthetic Lqej/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/q0;->b:Lcom/yxcorp/login/bind/presenter/e0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lqej/q0;->b:Lcom/yxcorp/login/bind/presenter/e0;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p1, Landroid/widget/TextView;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    const/4 v2, -0x1

    .line 17235980
    if-ne v1, v2, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-ne p1, v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/login/bind/presenter/e0;->Je()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    return-void
.end method
