.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;Landroid/os/Looper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "looper"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 33882118
    .line 33882119
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882120
    .line 33882121
    .line 33882122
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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16973830
    .line 16973831
    const/4 v1, 0x1

    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_4

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    if-eq v0, v1, :cond_0

    .line 16973838
    .line 16973839
    sget p1, Lhjd/b;->a:I

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_4

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lx3b/b;->z()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v0, Landroid/os/Bundle;

    .line 16973854
    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_4

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lx3b/b;->z()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, "mag is QOE_INFO! arg1: "

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16973875
    .line 16973876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p1, ", obj: "

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973889
    .line 16973890
    const-string v0, "null cannot be cast to non-null type android.os.Bundle"

    .line 16973891
    .line 16973892
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    throw p1

    .line 16973896
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 16973902
    .line 16973903
    if-eq v0, v1, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973907
    .line 16973908
    if-eqz p1, :cond_5

    .line 16973909
    .line 16973910
    check-cast p1, Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    :goto_0
    return-void

    .line 16973916
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973917
    .line 16973918
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 16973919
    .line 16973920
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    throw p1
.end method
