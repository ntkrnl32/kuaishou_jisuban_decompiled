.class public final Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup$a;

.field public static final serialVersionUID:J = -0x47df65ff8bb19L


# instance fields
.field public groupTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupTitle"
    .end annotation
.end field

.field public groupTitleBold:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupTitleBold"
    .end annotation
.end field

.field public switchItems:Ljava/util/List;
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
        value = "switchItems"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup;->Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSwitchGroup$a;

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
