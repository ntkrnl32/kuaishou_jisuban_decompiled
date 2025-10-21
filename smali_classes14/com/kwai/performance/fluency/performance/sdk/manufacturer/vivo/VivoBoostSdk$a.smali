.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw3b/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lw3b/c;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "networkQoeCallbacks"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-nez p1, :cond_0

    .line 33882118
    .line 33882119
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33882120
    .line 33882121
    .line 33882122
    :cond_0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882126
    .line 33882127
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 16973824
    const-string v0, "msg"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973834
    .line 16973835
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973836
    .line 16973837
    const/16 v1, 0x66

    .line 16973838
    .line 16973839
    if-eq v0, v1, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_3

    .line 16973842
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_7

    .line 16973845
    .line 16973846
    check-cast p1, Landroid/os/Bundle;

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_3

    .line 16973857
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    const/4 v0, -0x1

    .line 16973867
    const-string v1, "preloadScene"

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    const-string v1, "preloadTraceId"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    if-lez v0, :cond_6

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_5

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    const/4 v1, 0x0

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 16973893
    :goto_1
    if-nez v1, :cond_6

    .line 16973894
    .line 16973895
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973896
    .line 16973897
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-eqz v2, :cond_6

    .line 16973906
    .line 16973907
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    check-cast v2, Lw3b/c;

    .line 16973912
    .line 16973913
    invoke-interface {v2, v0, p1}, Lw3b/c;->b(ILjava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_6
    :goto_3
    return-void

    .line 16973918
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973919
    .line 16973920
    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    .line 16973921
    .line 16973922
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    throw p1
.end method
