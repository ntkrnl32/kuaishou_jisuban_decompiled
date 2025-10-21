.class public Lcom/kwai/library/widget/dialog/alert/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/dialog/alert/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/dialog/alert/a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/dialog/alert/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/a$a;->b:Lcom/kwai/library/widget/dialog/alert/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/alert/a$a;->b:Lcom/kwai/library/widget/dialog/alert/a;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->L:Landroid/widget/Button;

    .line 16973827
    .line 16973828
    if-ne p1, v1, :cond_0

    .line 16973829
    .line 16973830
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->C:Landroid/os/Message;

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->M:Landroid/widget/Button;

    .line 16973840
    .line 16973841
    if-ne p1, v1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->D:Landroid/os/Message;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->K:Landroid/widget/Button;

    .line 16973853
    .line 16973854
    if-ne p1, v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->B:Landroid/os/Message;

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    iget-object v1, v0, Lcom/kwai/library/widget/dialog/alert/a;->J:Landroid/view/View;

    .line 16973866
    .line 16973867
    if-ne p1, v1, :cond_3

    .line 16973868
    .line 16973869
    iget-object p1, v0, Lcom/kwai/library/widget/dialog/alert/a;->E:Landroid/os/Message;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    const/4 p1, 0x0

    .line 16973879
    :goto_0
    if-eqz p1, :cond_4

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    iget-object p1, p0, Lcom/kwai/library/widget/dialog/alert/a$a;->b:Lcom/kwai/library/widget/dialog/alert/a;

    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/kwai/library/widget/dialog/alert/a;->T:Landroid/os/Handler;

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    iget-object p1, p1, Lcom/kwai/library/widget/dialog/alert/a;->a:Landroid/app/Dialog;

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void
.end method
