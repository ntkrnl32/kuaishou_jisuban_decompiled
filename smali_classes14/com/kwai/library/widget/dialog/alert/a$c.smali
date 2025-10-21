.class public final Lcom/kwai/library/widget/dialog/alert/a$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/dialog/alert/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/library/widget/dialog/alert/a$c;->a:Ljava/lang/ref/WeakReference;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16973824
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973825
    .line 16973826
    const/4 v1, -0x4

    .line 16973827
    if-eq v0, v1, :cond_1

    .line 16973828
    .line 16973829
    const/4 v1, -0x3

    .line 16973830
    if-eq v0, v1, :cond_1

    .line 16973831
    .line 16973832
    const/4 v1, -0x2

    .line 16973833
    if-eq v0, v1, :cond_1

    .line 16973834
    .line 16973835
    const/4 v1, -0x1

    .line 16973836
    if-eq v0, v1, :cond_1

    .line 16973837
    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    if-eq v0, v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973843
    .line 16973844
    check-cast p1, Landroid/content/DialogInterface;

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973851
    .line 16973852
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kwai/library/widget/dialog/alert/a$c;->a:Ljava/lang/ref/WeakReference;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Landroid/content/DialogInterface;

    .line 16973861
    .line 16973862
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973863
    .line 16973864
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method
