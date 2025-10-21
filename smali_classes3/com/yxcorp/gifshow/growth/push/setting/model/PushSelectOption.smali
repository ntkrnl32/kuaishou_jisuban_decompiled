.class public final Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption;
.super Lcom/yxcorp/gifshow/model/SelectOption;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption$a;

.field public static final serialVersionUID:J = -0x7a2a66b332ffL


# instance fields
.field public confirmWindow:Lcom/yxcorp/gifshow/growth/push/setting/model/PushConfirmWindow;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "confirmWindow"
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

.field public selectIconDarkUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectIconDarkUrl"
    .end annotation
.end field

.field public selectIconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectIconUrl"
    .end annotation
.end field

.field public selected:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public selectedName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption;->Companion:Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/SelectOption;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final showNameWhenSelect()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/push/setting/model/PushSelectOption;->selectedName:Ljava/lang/String;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    xor-int/lit8 v1, v1, 0x1

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    if-nez v0, :cond_3

    .line 65566
    .line 65567
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 65568
    .line 65569
    :cond_3
    return-object v0
.end method
