.class public final Lgjd/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgjd/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lgjd/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgjd/b$b;

    invoke-direct {v0}, Lgjd/b$b;-><init>()V

    sput-object v0, Lgjd/b$b;->b:Lgjd/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lgjd/b$b;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "platform_disable_class_verify_use_v2"

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    const-string v1, "disable_class_verify_v2"

    .line 262167
    .line 262168
    const v3, -0x500d8a20

    .line 262169
    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262188
    .line 262189
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "platform_disable_class_verify_separate_process_flag"

    .line 262197
    .line 262198
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    const-string v1, "disable_class_verify_separate_process_flag"

    .line 262203
    .line 262204
    if-eqz v0, :cond_2

    .line 262205
    .line 262206
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262211
    .line 262212
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    goto :goto_1

    .line 262216
    :cond_2
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262221
    .line 262222
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_1
    return-void
.end method
