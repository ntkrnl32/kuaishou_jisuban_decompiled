.class public final synthetic Lcom/yxcorp/experiment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/experiment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/a;

    invoke-direct {v0}, Lcom/yxcorp/experiment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/a;->b:Lcom/yxcorp/experiment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget v0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->b:I

    .line 262145
    .line 262146
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v1, Lcom/yxcorp/experiment/c;

    .line 262154
    .line 262155
    const-string v2, "11"

    .line 262156
    .line 262157
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->c()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/experiment/c;->j:Lszc/b;

    .line 262172
    .line 262173
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    const-class v2, Lszc/b;

    .line 262177
    .line 262178
    const-string v3, "2"

    .line 262179
    .line 262180
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262185
    .line 262186
    if-eq v2, v3, :cond_2

    .line 262187
    .line 262188
    check-cast v2, Ljava/lang/String;

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    iget-object v1, v1, Lszc/b;->a:Landroid/content/SharedPreferences;

    .line 262192
    .line 262193
    const-string v2, "key_user_id"

    .line 262194
    .line 262195
    const-string v3, ""

    .line 262196
    .line 262197
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/c;->m(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    :goto_1
    return-void
.end method
