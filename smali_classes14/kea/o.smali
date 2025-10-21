.class public final synthetic Lkea/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic b:Lkea/p;


# direct methods
.method public synthetic constructor <init>(Lkea/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/o;->b:Lkea/p;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 16973824
    iget-object v0, p0, Lkea/o;->b:Lkea/p;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16973830
    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    const/4 p1, 0x0

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    check-cast p1, Lkea/p$c;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lkea/p;->a:Ljava/lang/Object;

    .line 16973840
    .line 16973841
    monitor-enter v1

    .line 16973842
    :try_start_0
    iget-object v2, v0, Lkea/p;->c:Lkea/p$c;

    .line 16973843
    .line 16973844
    if-eq v2, p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object v2, v0, Lkea/p;->d:Lkea/p$c;

    .line 16973847
    .line 16973848
    if-ne v2, p1, :cond_2

    .line 16973849
    .line 16973850
    :cond_1
    invoke-virtual {v0, p1}, Lkea/p;->a(Lkea/p$c;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    const-string v2, "KSToast#ToastManager"

    .line 16973855
    .line 16973856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, "handleTimeout: "

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v0, " record: "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    monitor-exit v1

    .line 16973885
    const/4 p1, 0x1

    .line 16973886
    :goto_0
    return p1

    .line 16973887
    :catchall_0
    move-exception p1

    .line 16973888
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973889
    throw p1
.end method
