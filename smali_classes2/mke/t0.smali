.class public final synthetic Lmke/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/t0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lmke/t0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->p:Landroid/widget/TextView;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->p:Landroid/widget/TextView;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method
