.class public final synthetic Lysa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/c;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lysa/c;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget-boolean p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->g:Z

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    iget-object p1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973834
    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const p1, -0x5118baf2

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kwai/nearby/local/speed/a;

    .line 16973860
    .line 16973861
    new-instance v1, Lysa/u;

    .line 16973862
    .line 16973863
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->IDLE:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 16973864
    .line 16973865
    sget-object v3, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 16973866
    .line 16973867
    const-string/jumbo v4, "\u540c\u57ce\u9884\u6e32\u67d3\u542f\u52a8"

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-direct {v1, v0, v4, v2, v3}, Lysa/u;-><init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return-void
.end method
