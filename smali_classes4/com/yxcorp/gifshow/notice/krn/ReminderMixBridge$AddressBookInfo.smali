.class public Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddressBookInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x383fe70a04340d9cL


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public countDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "countDesc"
    .end annotation
.end field

.field public isAuthorized:Z
    .annotation runtime Lxs/c;
        value = "isAuthorized"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;->isAuthorized:Z

    .line 33685519
    .line 33685520
    iput p2, p0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;->count:I

    .line 33685521
    .line 33685522
    invoke-static {p2}, Lcom/yxcorp/gifshow/helper/UserContactManager;->e(I)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/ReminderMixBridge$AddressBookInfo;->countDesc:Ljava/lang/String;

    .line 33685527
    .line 33685528
    return-void
.end method
