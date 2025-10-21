.class public final synthetic Lebj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/ColorURLSpan;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/i;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    iput-object p2, p0, Lebj/i;->c:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    iput-object p3, p0, Lebj/i;->d:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lebj/i;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lebj/i;->c:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lebj/i;->d:Lcom/kwai/framework/model/user/User;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    instance-of v3, p1, Landroid/widget/TextView;

    .line 17235978
    .line 17235979
    if-eqz v3, :cond_0

    .line 17235980
    .line 17235981
    move-object v3, p1

    .line 17235982
    check-cast v3, Landroid/widget/TextView;

    .line 17235983
    .line 17235984
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->o:Landroid/view/View$OnClickListener;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m:Lcom/yxcorp/gifshow/widget/AtUserHandler$a;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {v0, p1, v2}, Lcom/yxcorp/gifshow/widget/AtUserHandler$a;->a(Landroid/view/View;Lcom/kwai/framework/model/user/User;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_2
    return-void
.end method
