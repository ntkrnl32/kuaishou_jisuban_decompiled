.class public final synthetic Lcom/yxcorp/gifshow/homeMenu/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeMenu/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/util/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/util/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/util/e;->b:Lcom/yxcorp/gifshow/homeMenu/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lozf/p;->a:Lozf/p;

    .line 655361
    .line 655362
    const-class v0, Lozf/p;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "15"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    sget-object v1, Lozf/p;->b:Ljava/util/List;

    .line 655377
    .line 655378
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const-string v3, "unmodifiableList(showingReddotPage2List)"

    .line 655383
    .line 655384
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    :goto_0
    return-object v1
.end method
