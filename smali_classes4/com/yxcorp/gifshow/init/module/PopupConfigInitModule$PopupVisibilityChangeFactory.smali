.class public Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupVisibilityChangeFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwda/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PopupVisibilityChangeFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwda/c<",
        "Lmjf/a0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$1;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupVisibilityChangeFactory;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lwda/h;
    .locals 4

    .line 17170432
    check-cast p1, Lmjf/a0;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PopupVisibilityChangeFactory;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v2, v3, :cond_0

    .line 17170445
    .line 17170446
    check-cast v2, Lwda/h;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Lmjf/a0;->o3()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v3

    .line 17170455
    invoke-interface {p1}, Lmjf/a0;->L3()Lio/reactivex/Observable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-direct {v2, v3, p1}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule$PageVisibilityChangeObservable;-><init>(ZLio/reactivex/Observable;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-object v2
.end method
