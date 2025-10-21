.class public final Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loja/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->showTaskRewardDialog(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->a:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->a:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->mIsCallbackAvailable:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    new-array v2, v2, [Ljava/lang/Object;

    .line 262171
    .line 262172
    new-instance v3, Lcom/google/gson/Gson;

    .line 262173
    .line 262174
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const/4 v3, 0x0

    .line 262182
    aput-object v0, v2, v3

    .line 262183
    .line 262184
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->a:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 262188
    .line 262189
    iput-boolean v3, v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->mIsCallbackAvailable:Z

    .line 262190
    .line 262191
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->a:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 16973841
    .line 16973842
    iget-boolean v0, v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->mIsCallbackAvailable:Z

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 16973847
    .line 16973848
    const/4 v1, -0x1

    .line 16973849
    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget-object v0, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973857
    .line 16973858
    new-instance v2, Lcom/google/gson/Gson;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    aput-object p1, v1, v2

    .line 16973869
    .line 16973870
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;->a:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 16973874
    .line 16973875
    iput-boolean v2, p1, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->mIsCallbackAvailable:Z

    .line 16973876
    .line 16973877
    :cond_1
    return-void
.end method
