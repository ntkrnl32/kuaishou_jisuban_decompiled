.class public final Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/dex2oat/Dex2OatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;

    invoke-direct {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;-><init>()V

    sput-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;->INSTANCE:Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const/4 v1, 0x0

    .line 524309
    const-class v2, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 524310
    .line 524311
    const-string v3, "5"

    .line 524312
    .line 524313
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v2

    .line 524317
    if-eqz v2, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    sget-boolean v2, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->e:Z

    .line 524321
    .line 524322
    if-nez v2, :cond_3

    .line 524323
    .line 524324
    sget-object v2, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->b:Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 524325
    .line 524326
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    const-class v3, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl$a;

    .line 524330
    .line 524331
    const-string v4, "3"

    .line 524332
    .line 524333
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    if-eqz v2, :cond_2

    .line 524338
    .line 524339
    goto :goto_0

    .line 524340
    :cond_2
    invoke-static {v1}, Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;->setDebugModel(Z)V

    .line 524341
    .line 524342
    .line 524343
    :cond_3
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;->invoke()Lcom/kwai/dva/dex2oat/switch/Dex2OatSwitcherImpl;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
