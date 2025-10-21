.class public final Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final mClazz:Lgik/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgik/a<",
            "+",
            "Lxa1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final mFromDependencies:Z


# direct methods
.method public constructor <init>(Lgik/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgik/a<",
            "+",
            "Lxa1/a;",
            ">;Z)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "clazz"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;->mClazz:Lgik/a;

    .line 34013193
    .line 34013194
    iput-boolean p2, p0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;->mFromDependencies:Z

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;->mFromDependencies:Z

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "LiveServiceInstantiateException\uff1a\u83b7\u53d6 Service \u5931\u8d25\uff01\u8bf7\u68c0\u67e5\u662f\u5426\u6b63\u786e\u914d\u7f6e\u4e86 Service \u4f9d\u8d56\u5173\u7cfb\uff1a"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;->mClazz:Lgik/a;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lgik/a;->a()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    return-object v0

    .line 393259
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v1, "LiveServiceInstantiateException\uff1a\u521b\u5efa Service \u5931\u8d25\uff01\u8bf7\u68c0\u67e5\u662f\u5426\u6b63\u786e\u914d\u7f6e\u4e86 Service\uff1a"

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/kmp/live/LiveServiceInstantiateException;->mClazz:Lgik/a;

    .line 393270
    .line 393271
    invoke-virtual {v1}, Lgik/a;->a()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    return-object v0
.end method
