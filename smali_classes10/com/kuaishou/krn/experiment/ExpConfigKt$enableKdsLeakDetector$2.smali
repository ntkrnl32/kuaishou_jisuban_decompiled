.class public final Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/experiment/ExpConfigKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;->INSTANCE:Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Lpd1/b;->d()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-nez v0, :cond_2

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->m()Llc1/d;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    const-string v2, "kdsEnableLeakDetector"

    .line 393255
    .line 393256
    invoke-interface {v0, v2, v1}, Llc1/d;->getBoolean(Ljava/lang/String;Z)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const/4 v0, 0x0

    .line 393262
    :goto_0
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    const/4 v1, 0x1

    .line 393265
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/experiment/ExpConfigKt$enableKdsLeakDetector$2;->invoke()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
