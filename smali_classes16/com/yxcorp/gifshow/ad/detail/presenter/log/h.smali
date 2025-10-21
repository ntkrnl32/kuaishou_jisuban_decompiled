.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/log/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "18"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$b;

    .line 262165
    .line 262166
    invoke-direct {v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/i$b;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v3

    .line 262173
    const/4 v4, 0x1

    .line 262174
    new-array v4, v4, [Ljava/lang/Integer;

    .line 262175
    .line 262176
    const/4 v5, 0x0

    .line 262177
    const/16 v6, 0x26

    .line 262178
    .line 262179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v6

    .line 262183
    aput-object v6, v4, v5

    .line 262184
    .line 262185
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    const-string v5, "appendAroundInfoBySourceType"

    .line 262190
    .line 262191
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    check-cast v1, Ljava/util/ArrayList;

    .line 262196
    .line 262197
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-object v1
.end method
