.class public final Lg21/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg21/m;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg21/m;

    invoke-direct {v0}, Lg21/m;-><init>()V

    sput-object v0, Lg21/m;->a:Lg21/m;

    return-void
.end method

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
.method public final a()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lg21/m;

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
    sget-boolean v0, Lg21/m;->b:Z

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Lg21/m;->c:Ljava/lang/String;

    .line 393236
    .line 393237
    goto :goto_1

    .line 393238
    :cond_1
    new-instance v0, Lr31/a;

    .line 393239
    .line 393240
    invoke-direct {v0}, Lr31/a;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v1, "getPageName"

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    invoke-virtual {v0, v1, v2, v2}, Lr31/a;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    instance-of v1, v0, Ljava/lang/String;

    .line 393251
    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    move-object v2, v0

    .line 393255
    check-cast v2, Ljava/lang/String;

    .line 393256
    .line 393257
    :cond_2
    if-nez v2, :cond_3

    .line 393258
    .line 393259
    const-string v0, ""

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_3
    move-object v0, v2

    .line 393263
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v2, "onPageChange,getPageName="

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v1

    .line 393280
    const-string v2, "TkFloatViewPageManager"

    .line 393281
    .line 393282
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lg21/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "value"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sput-object p1, Lg21/m;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    sput-boolean p1, Lg21/m;->b:Z

    .line 16908308
    .line 16908309
    return-void
.end method
