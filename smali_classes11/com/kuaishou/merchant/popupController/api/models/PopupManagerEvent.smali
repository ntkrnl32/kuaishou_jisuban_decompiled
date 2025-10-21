.class public Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent$EventType;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent$EventType;

.field public b:Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent$EventType;Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent;->a:Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent$EventType;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kuaishou/merchant/popupController/api/models/PopupManagerEvent;->b:Lcom/kuaishou/merchant/popupController/api/models/DialogConfig;

    .line 33947665
    .line 33947666
    return-void
.end method
