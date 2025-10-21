.class public final synthetic Lebj/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/x2;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lebj/x2;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235969
    .line 17235970
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i:Z

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getActivity()Landroid/app/Activity;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {v1}, Lebj/o6;->d(Landroid/app/Activity;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f:Landroid/view/View$OnClickListener;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    return-void
.end method
