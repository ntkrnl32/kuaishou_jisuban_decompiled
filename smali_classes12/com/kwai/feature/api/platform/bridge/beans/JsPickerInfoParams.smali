.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;,
        Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6bb394076c183b82L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;
    .annotation runtime Lxs/c;
        value = "param"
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
