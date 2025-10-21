.class public final enum Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InviteResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

.field public static final enum SHOW_INVITE_DIALOG:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;
    .annotation runtime Lxs/c;
        value = "1"
    .end annotation
.end field

.field public static final enum SHOW_OLD_USER_TOAST:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;
    .annotation runtime Lxs/c;
        value = "2003"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65537
    .line 65538
    const-string v1, "SHOW_INVITE_DIALOG"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;->SHOW_INVITE_DIALOG:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65545
    .line 65546
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65547
    .line 65548
    const-string v3, "SHOW_OLD_USER_TOAST"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;->SHOW_OLD_USER_TOAST:Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    new-array v3, v3, [Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65558
    .line 65559
    aput-object v0, v3, v2

    .line 65560
    .line 65561
    aput-object v1, v3, v4

    .line 65562
    .line 65563
    sput-object v3, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;->$VALUES:[Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v1, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    check-cast p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 19070997
    .line 19070998
    return-object p0
.end method

.method public static values()[Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;->$VALUES:[Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$InviteResult;

    .line 65559
    .line 65560
    return-object v0
.end method
