.class public Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/refresh/KwaiRefreshView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16973824
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :catch_0
    const/4 v0, 0x0

    .line 16973836
    :goto_0
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    add-int/lit8 v1, v1, 0x1

    .line 16973846
    .line 16973847
    if-ne p1, v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c()V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    invoke-static {v0}, Lyea/c;->d(Landroid/view/View;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    const/4 p1, 0x0

    .line 16973861
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
