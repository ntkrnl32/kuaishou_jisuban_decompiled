.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lbd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PickerItem"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4ffc38a24b7bee73L


# instance fields
.field public mItemText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mSubGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subGroup"
    .end annotation
.end field

.field public mValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mValue:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mValue:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const/4 p1, 0x0

    .line 17170470
    :goto_0
    return p1
.end method

.method public getPickerViewText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;->mItemText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
