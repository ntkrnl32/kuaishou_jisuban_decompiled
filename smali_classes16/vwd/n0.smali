.class public final synthetic Lvwd/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/n0;

    invoke-direct {v0}, Lvwd/n0;-><init>()V

    sput-object v0, Lvwd/n0;->b:Lvwd/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 262145
    .line 262146
    const-class v0, Lvwd/f2;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "133"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    sget-object v1, Lvwd/g2;->a:Lvwd/g2;

    .line 262163
    .line 262164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    sget-object v1, Lvwd/g2;->t:Ljava/lang/String;

    .line 262168
    .line 262169
    new-instance v3, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;

    .line 262170
    .line 262171
    invoke-direct {v3}, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    const-class v5, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;

    .line 262179
    .line 262180
    invoke-interface {v4, v1, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentReuseConfig;

    .line 262187
    .line 262188
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-object v1

    .line 262192
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 262193
    .line 262194
    const-string v3, "Required value was null."

    .line 262195
    .line 262196
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    throw v1
.end method
