.class public Lcom/kuaishou/merchant/popupController/api/models/PopupManagerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/popupController/api/models/PopupManagerConfig$ControlSchemeInfo;
    }
.end annotation


# instance fields
.field public mControlDialogNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "greatControlDialogNameList"
    .end annotation
.end field

.field public mEntryControlTimeout:J
    .annotation runtime Lxs/c;
        value = "entryControlTimeout"
    .end annotation
.end field

.field public mPopInterval:I
    .annotation runtime Lxs/c;
        value = "popInterval"
    .end annotation
.end field

.field public mSchemeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/popupController/api/models/PopupManagerConfig$ControlSchemeInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "entryControlSchemeList"
    .end annotation
.end field

.field public mWaitQueueLength:I
    .annotation runtime Lxs/c;
        value = "waitQueueLength"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/popupController/api/models/PopupManagerConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/popupController/api/models/PopupManagerConfig;->mWaitQueueLength:I

    .line 16
    .line 17
    const/16 v0, 0x3e8

    .line 18
    .line 19
    iput v0, p0, Lcom/kuaishou/merchant/popupController/api/models/PopupManagerConfig;->mPopInterval:I

    .line 20
    .line 21
    return-void
.end method
