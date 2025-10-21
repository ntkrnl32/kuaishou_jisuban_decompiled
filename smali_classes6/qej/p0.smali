.class public final synthetic Lqej/p0;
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

    iput-object p1, p0, Lqej/p0;->b:Lcom/yxcorp/login/bind/presenter/e0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lqej/p0;->b:Lcom/yxcorp/login/bind/presenter/e0;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lcom/yxcorp/login/bind/presenter/e0;->Je()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
