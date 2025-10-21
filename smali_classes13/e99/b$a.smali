.class public Le99/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le99/b;->creatCdnStatEvent()Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener<",
        "Lcom/yxcorp/gifshow/log/model/StatMetaData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le99/b;


# direct methods
.method public constructor <init>(Le99/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Le99/b$a;->a:Le99/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onCdnStatEvent(Lcom/yxcorp/gifshow/log/model/StatMetaData;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 33554432
    const-class v0, Le99/b$a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Le99/b$a;->a:Le99/b;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Le99/b;->a(Lcom/yxcorp/gifshow/log/model/StatMetaData;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public bridge synthetic onCdnStatEvent(Ljava/lang/Object;Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    .line 33947648
    check-cast p1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 33947649
    .line 33947650
    invoke-virtual {p0, p1, p2}, Le99/b$a;->onCdnStatEvent(Lcom/yxcorp/gifshow/log/model/StatMetaData;Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 33947651
    .line 33947652
    .line 33947653
    return-void
.end method
