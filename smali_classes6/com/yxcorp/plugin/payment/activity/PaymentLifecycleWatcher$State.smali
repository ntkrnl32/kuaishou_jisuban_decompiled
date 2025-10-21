.class public final enum Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

.field public static final enum NONE:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

.field public static final enum WECHAT:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;


# instance fields
.field public mSource:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327681
    .line 327682
    const-string v1, "NONE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/4 v3, 0x0

    .line 327686
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    sput-object v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->NONE:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327690
    .line 327691
    new-instance v1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327692
    .line 327693
    const-string v3, "WECHAT"

    .line 327694
    .line 327695
    const/4 v4, 0x1

    .line 327696
    const-string v5, "wechat"

    .line 327697
    .line 327698
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->WECHAT:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327702
    .line 327703
    const/4 v3, 0x2

    .line 327704
    new-array v3, v3, [Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327705
    .line 327706
    aput-object v0, v3, v2

    .line 327707
    .line 327708
    aput-object v1, v3, v4

    .line 327709
    .line 327710
    sput-object v3, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->$VALUES:[Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->mSource:Ljava/lang/String;

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->$VALUES:[Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 327703
    .line 327704
    return-object v0
.end method
