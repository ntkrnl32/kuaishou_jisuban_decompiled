.class public final synthetic Lebj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public final synthetic c:Lsvi/l0$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/util/ColorURLSpan;

.field public final synthetic e:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Lsvi/l0$a;Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/h;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    iput-object p2, p0, Lebj/h;->c:Lsvi/l0$a;

    iput-object p3, p0, Lebj/h;->d:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    iput-object p4, p0, Lebj/h;->e:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lebj/h;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lebj/h;->c:Lsvi/l0$a;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lebj/h;->d:Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lebj/h;->e:Lcom/kwai/framework/model/user/User;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    instance-of v4, p1, Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-eqz v4, :cond_1

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    const/4 v4, 0x0

    .line 17235986
    invoke-virtual {v1, p1, v4}, Lsvi/l0$a;->a(Landroid/view/View;Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    move-object v1, p1

    .line 17235990
    check-cast v1, Landroid/widget/TextView;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->o:Landroid/view/View$OnClickListener;

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->m:Lcom/yxcorp/gifshow/widget/AtUserHandler$a;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    invoke-interface {v0, p1, v3}, Lcom/yxcorp/gifshow/widget/AtUserHandler$a;->a(Landroid/view/View;Lcom/kwai/framework/model/user/User;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_3
    return-void
.end method
