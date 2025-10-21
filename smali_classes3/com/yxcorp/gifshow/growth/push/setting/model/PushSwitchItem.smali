.class public final Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem$a;

.field public static final serialVersionUID:J = -0x6fb7d834b886L


# instance fields
.field public confirmWindow:Lcom/yxcorp/gifshow/growth/push/setting/model/PushConfirmWindow;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "confirmWindow"
    .end annotation
.end field

.field public dialogTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogTitle"
    .end annotation
.end field

.field public disCheckPermission:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disCheckPermission"
    .end annotation
.end field

.field public iconDarkUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconDarkUrl"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public selectedOption:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedOption"
    .end annotation
.end field

.field public subSwitchItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subSwitchItems"
    .end annotation
.end field

.field public subSwitchText:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSubSwitchText;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subSwitchText"
    .end annotation
.end field

.field public switchId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "switchId"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem;->Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchItem$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
