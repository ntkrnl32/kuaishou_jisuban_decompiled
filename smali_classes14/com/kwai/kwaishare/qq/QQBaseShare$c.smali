.class public final Lcom/kwai/kwaishare/qq/QQBaseShare$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/tauth/IUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kwaishare/qq/QQBaseShare;->e(Ls4a/b;Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls4a/b;


# direct methods
.method public constructor <init>(Ls4a/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;->a:Ls4a/b;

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
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;->a:Ls4a/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lr4a/g;->b()Lr4a/c;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lr4a/c;->onCancel()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;->a:Ls4a/b;

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lr4a/g;->b()Lr4a/c;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-interface {v0, p1}, Lr4a/c;->onComplete(Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;->a:Ls4a/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lr4a/g;->b()Lr4a/c;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget v2, p1, Lcom/tencent/tauth/UiError;->errorCode:I

    .line 16973847
    .line 16973848
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v2, v1

    .line 16973854
    :goto_0
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget-object v1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 16973857
    .line 16973858
    :cond_2
    invoke-interface {v0, v2, v1}, Lr4a/c;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_3
    return-void
.end method

.method public onWarning(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
