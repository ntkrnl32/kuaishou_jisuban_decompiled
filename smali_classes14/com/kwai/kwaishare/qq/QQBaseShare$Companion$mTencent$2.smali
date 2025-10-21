.class public final Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kwaishare/qq/QQBaseShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/tencent/tauth/Tencent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;

    invoke-direct {v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;-><init>()V

    sput-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;->INSTANCE:Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/tauth/Tencent;
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tencent/tauth/Tencent;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/tencent/tauth/Tencent;->isPermissionNotGranted()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/tencent/tauth/Tencent;->setIsPermissionGranted(ZLjava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 262172
    .line 262173
    const/4 v3, 0x0

    .line 262174
    const/4 v5, 0x0

    .line 262175
    const/4 v6, 0x5

    .line 262176
    const/4 v7, 0x0

    .line 262177
    const-string v4, "Tencent not granted"

    .line 262178
    .line 262179
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    sget-object v0, Lcom/kwai/kwaishare/qq/QQBaseShare;->d:Lcom/kwai/kwaishare/qq/QQBaseShare$a;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$a;->c()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lcom/kwai/kwaishare/qq/QQBaseShare$a;->b()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v1, "8.2.8"

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Ls4a/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-ltz v0, :cond_2

    .line 262201
    .line 262202
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->h()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->g()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-static {v1, v2, v0}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tauth/Tencent;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    goto :goto_0

    .line 262221
    :cond_2
    sget-object v0, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->h()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-virtual {v0}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->f()Landroid/app/Application;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/tauth/Tencent;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kwaishare/qq/QQBaseShare$Companion$mTencent$2;->invoke()Lcom/tencent/tauth/Tencent;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
