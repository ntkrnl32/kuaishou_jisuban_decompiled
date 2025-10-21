.class public Lxzc/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0d/w0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxzc/a$a;->onFailed(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxzc/a$a;


# direct methods
.method public constructor <init>(Lxzc/a$a;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lxzc/a$a$a;->b:Lxzc/a$a;

    .line 38010881
    .line 38010882
    iput p2, p0, Lxzc/a$a$a;->a:I

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lxzc/a$a$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "Biometric"

    .line 34340876
    .line 34340877
    const-string v1, "startDegradableVerify password verify success v2."

    .line 34340878
    .line 34340879
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v1, "startDegradableVerify password verify success. callback use v2"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;

    .line 34340888
    .line 34340889
    iget v1, p0, Lxzc/a$a$a;->a:I

    .line 34340890
    .line 34340891
    const/16 v2, 0x4e25

    .line 34340892
    .line 34340893
    const/4 v3, 0x1

    .line 34340894
    if-ne v1, v2, :cond_1

    .line 34340895
    .line 34340896
    const/4 v1, 0x1

    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    const/4 v1, 0x0

    .line 34340899
    :goto_0
    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;-><init>(Z)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 34340903
    .line 34340904
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$a;->a:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 34340905
    .line 34340906
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->token:Ljava/lang/String;

    .line 34340907
    .line 34340908
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    .line 34340909
    .line 34340910
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->tokenType:Ljava/lang/String;

    .line 34340911
    .line 34340912
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    .line 34340913
    .line 34340914
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioTokenType:Ljava/lang/String;

    .line 34340915
    .line 34340916
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    .line 34340917
    .line 34340918
    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->verifyPasswordToken:Ljava/lang/String;

    .line 34340919
    .line 34340920
    iput-object p2, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->mCreateOrderParams:Lcom/google/gson/JsonElement;

    .line 34340921
    .line 34340922
    iget-object p1, p0, Lxzc/a$a$a;->b:Lxzc/a$a;

    .line 34340923
    .line 34340924
    iget-object p1, p1, Lxzc/a$a;->c:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    .line 34340925
    .line 34340926
    invoke-interface {p1, v3, v0}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    .line 34340927
    .line 34340928
    .line 34340929
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lxzc/a$a$a;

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
    const-string v0, "Biometric"

    .line 262156
    .line 262157
    const-string v1, "startDegradableVerify password verify canceled."

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lxzc/a$a$a;->b:Lxzc/a$a;

    .line 262163
    .line 262164
    iget-object v0, v0, Lxzc/a$a;->c:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    .line 262165
    .line 262166
    const/4 v1, -0x1

    .line 262167
    const/4 v2, 0x0

    .line 262168
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v5, Lxzc/a$a$a;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "Biometric"

    .line 68616209
    .line 68616210
    const-string v1, "startDegradableVerify password verify success."

    .line 68616211
    .line 68616212
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616213
    .line 68616214
    .line 68616215
    const-string v1, "startDegradableVerify password verify success. callback use v1"

    .line 68616216
    .line 68616217
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616218
    .line 68616219
    .line 68616220
    iget-object v0, p0, Lxzc/a$a$a;->b:Lxzc/a$a;

    .line 68616221
    .line 68616222
    iget-object v0, v0, Lxzc/a$a;->c:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    .line 68616223
    .line 68616224
    new-instance v7, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    .line 68616225
    .line 68616226
    iget v1, p0, Lxzc/a$a$a;->a:I

    .line 68616227
    .line 68616228
    const/16 v2, 0x4e25

    .line 68616229
    .line 68616230
    const/4 v8, 0x1

    .line 68616231
    if-ne v1, v2, :cond_1

    .line 68616232
    .line 68616233
    const/4 v2, 0x1

    .line 68616234
    goto :goto_0

    .line 68616235
    :cond_1
    const/4 v1, 0x0

    .line 68616236
    const/4 v2, 0x0

    .line 68616237
    :goto_0
    move-object v1, v7

    .line 68616238
    move-object v3, p2

    .line 68616239
    move-object v4, p3

    .line 68616240
    move-object v5, p4

    .line 68616241
    move-object v6, p1

    .line 68616242
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616243
    .line 68616244
    .line 68616245
    invoke-interface {v0, v8, v7}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    .line 68616246
    .line 68616247
    .line 68616248
    return-void
.end method
