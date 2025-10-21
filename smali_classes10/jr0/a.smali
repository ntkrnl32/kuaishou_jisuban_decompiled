.class public final Ljr0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljr0/a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Ljr0/a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljr0/a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Ljr0/a;->a:Ljr0/a;

    .line 393222
    .line 393223
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393224
    .line 393225
    const/16 v1, 0x1c

    .line 393226
    .line 393227
    if-lt v0, v1, :cond_0

    .line 393228
    .line 393229
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v0, "unknown"

    .line 393235
    .line 393236
    :goto_0
    sput-object v0, Ljr0/a;->b:Ljava/lang/String;

    .line 393237
    .line 393238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v2, "KwaiEVELogger#"

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    sput-object v0, Ljr0/a;->c:Ljava/lang/String;

    .line 393256
    .line 393257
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljr0/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget v0, Lhjd/b;->a:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    sget-object v0, Ljr0/a;->c:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ljr0/a;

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
    const-string v0, "msg"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Ljr0/a;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    invoke-static {v0, p1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljr0/a;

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
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ljr0/a;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
