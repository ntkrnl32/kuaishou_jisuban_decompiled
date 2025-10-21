.class public final Lqs0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqs0/s;


# direct methods
.method public constructor <init>(Lqs0/s;)V
    .locals 0

    iput-object p1, p0, Lqs0/v;->b:Lqs0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lqs0/v;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "onInfer err: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v2, Lss0/p;->a:Lss0/p;

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lqs0/v;->b:Lqs0/s;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    const/16 v6, -0x3ec

    .line 16973882
    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v8

    .line 16973888
    const/4 v9, 0x0

    .line 16973889
    const/4 v10, 0x0

    .line 16973890
    const/4 v11, 0x0

    .line 16973891
    const/16 v12, 0x1c0

    .line 16973892
    .line 16973893
    const/4 v13, 0x0

    .line 16973894
    const-string v4, "UNKNOWN"

    .line 16973895
    .line 16973896
    invoke-static/range {v2 .. v13}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    return-void
.end method
