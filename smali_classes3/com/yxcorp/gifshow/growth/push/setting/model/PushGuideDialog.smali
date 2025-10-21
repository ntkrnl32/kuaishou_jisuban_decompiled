.class public final Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog$a;

.field public static final serialVersionUID:J = -0x112012e07e0a8L


# instance fields
.field public cancelBtn:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cancelText"
    .end annotation
.end field

.field public confirmBtn:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "confirmText"
    .end annotation
.end field

.field public selectItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/push/setting/model/PushDialogOption;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "authorityItems"
    .end annotation
.end field

.field public selectedId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "defaultSelectedItemId"
    .end annotation
.end field

.field public source:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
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

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog;->Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog;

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
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog;->selectedId:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushGuideDialog;->source:J

    .line 19
    .line 20
    return-void
.end method
