.class public Lcom/yxcorp/gateway/pay/nativepay/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0d/w0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/d;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/d;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 33751052
    .line 33751053
    iget-object p2, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 33751054
    .line 33751055
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/d;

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
    invoke-static {}, Lo0d/h;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const v0, 0x7f1128ec

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ln0d/a;->a(I)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/d;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 262170
    .line 262171
    const/4 v1, 0x3

    .line 262172
    const-string v2, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    .line 262173
    .line 262174
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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

    .line 67108864
    const-class v5, Lcom/yxcorp/gateway/pay/nativepay/d;

    .line 67108865
    .line 67108866
    const-string v6, "1"

    .line 67108867
    .line 67108868
    move-object v0, p1

    .line 67108869
    move-object v1, p2

    .line 67108870
    move-object v2, p3

    .line 67108871
    move-object v3, p4

    .line 67108872
    move-object v4, p0

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    move-result p1

    .line 67108877
    if-eqz p1, :cond_0

    .line 67108878
    .line 67108879
    return-void

    .line 67108880
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/d;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 67108881
    .line 67108882
    iget-object p2, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 67108883
    .line 67108884
    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 67108885
    .line 67108886
    .line 67108887
    return-void
.end method
