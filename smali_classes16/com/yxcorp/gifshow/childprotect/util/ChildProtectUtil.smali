.class public Lcom/yxcorp/gifshow/childprotect/util/ChildProtectUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childprotect/util/ChildProtectUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/childprotect/util/ChildProtectUtil$1;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lcom/yxcorp/gifshow/childprotect/util/ChildProtectUtil$1;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Ldwd/j;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/4 v0, 0x0

    .line 262188
    :goto_0
    return v0
.end method
