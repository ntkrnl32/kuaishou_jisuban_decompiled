.class public final synthetic Lh3d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/d;Lcom/yxcorp/gifshow/ad/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/i;->b:Lcom/yxcorp/gifshow/ad/d;

    iput-object p2, p0, Lh3d/i;->c:Lcom/yxcorp/gifshow/ad/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lh3d/i;->b:Lcom/yxcorp/gifshow/ad/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lh3d/i;->c:Lcom/yxcorp/gifshow/ad/c;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262149
    .line 262150
    const-class v3, Lcom/yxcorp/gifshow/ad/d;

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    const-string v5, "12"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v4

    .line 262159
    if-eq v4, v2, :cond_0

    .line 262160
    .line 262161
    check-cast v4, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_0
    const-string v4, "this$0"

    .line 262169
    .line 262170
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const-string v4, "$mainProcess"

    .line 262174
    .line 262175
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    const-string v4, "6"

    .line 262182
    .line 262183
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eq v0, v2, :cond_1

    .line 262188
    .line 262189
    check-cast v0, Ljava/lang/Boolean;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const-string v0, "enableAdNeoVideoCompliance"

    .line 262197
    .line 262198
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_2

    .line 262203
    .line 262204
    const/4 v0, 0x0

    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->W()Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    :goto_0
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    return-object v0
.end method
