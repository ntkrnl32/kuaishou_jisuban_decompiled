.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PickerParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x401f5e46ac28ce7aL


# instance fields
.field public mColumn:I
    .annotation runtime Lxs/c;
        value = "column"
    .end annotation
.end field

.field public mColumnWidth:[F
    .annotation runtime Lxs/c;
        value = "columnWidth"
    .end annotation
.end field

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mDefault:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public mForceDialogTop:Z
    .annotation runtime Lxs/c;
        value = "forceDialogTop"
    .end annotation
.end field

.field public mGroup:Z
    .annotation runtime Lxs/c;
        value = "group"
    .end annotation
.end field

.field public mHeaderText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerText"
    .end annotation
.end field

.field public mSubmitBtnColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "submitBtnColor"
    .end annotation
.end field

.field public mUseDialogStyle:Z
    .annotation runtime Lxs/c;
        value = "useDialogStyle"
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
