.class public final Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/share/WbShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;->invoke(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;


# direct methods
.method public constructor <init>(Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;->b:Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;->b:Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;->$shareRequest:Lr4a/g;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lr4a/g;->b()Lr4a/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lr4a/c;->onCancel()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;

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
    iget-object v0, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;->b:Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;->$shareRequest:Lr4a/g;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lr4a/g;->b()Lr4a/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    invoke-static {v0, v2, v1, v2}, Lr4a/c$a;->a(Lr4a/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public onError(Lcom/sina/weibo/sdk/common/UiError;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;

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
    iget-object v0, p0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1$a;->b:Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kwai/kwaishare/weibo/WeiboShareApi$shareMessage$1;->$shareRequest:Lr4a/g;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lr4a/g;->b()Lr4a/c;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget v2, p1, Lcom/sina/weibo/sdk/common/UiError;->errorCode:I

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    move-object v2, v1

    .line 16973856
    :goto_0
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object v1, p1, Lcom/sina/weibo/sdk/common/UiError;->errorMessage:Ljava/lang/String;

    .line 16973859
    .line 16973860
    :cond_2
    invoke-interface {v0, v2, v1}, Lr4a/c;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    return-void
.end method
