.class public Lby0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljx/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lby0/x;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-class v0, Lby0/y;

    .line 34013196
    .line 34013197
    const/4 v1, 0x0

    .line 34013198
    const-string v2, "2"

    .line 34013199
    .line 34013200
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-eqz v0, :cond_1

    .line 34013205
    .line 34013206
    goto :goto_0

    .line 34013207
    :cond_1
    sput-object p1, Lby0/y;->a:Ljava/lang/String;

    .line 34013208
    .line 34013209
    sput-object p2, Lby0/y;->b:Ljava/lang/String;

    .line 34013210
    .line 34013211
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    const-string p2, "NQE_PREDICTION"

    .line 34013216
    .line 34013217
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 34013226
    .line 34013227
    sget-object p2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013228
    .line 34013229
    invoke-virtual {p2, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 34013230
    .line 34013231
    .line 34013232
    :goto_0
    return-void
.end method
