.class public Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl$BindAccountDialogData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/c<",
        "Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Loq8/f;Ljava/lang/Object;Loq8/j;)V
    .locals 9

    .line 51118080
    check-cast p2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 51118081
    .line 51118082
    const-class v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl;

    .line 51118083
    .line 51118084
    const-string v5, "1"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    invoke-interface {p1}, Loq8/f;->c()Landroid/app/Activity;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p1

    .line 51118101
    const-string v7, "BUSINESS_PLATFORM_FUNCTION"

    .line 51118102
    .line 51118103
    new-instance v8, Lwf7/f;

    .line 51118104
    .line 51118105
    invoke-direct {v8, p3}, Lwf7/f;-><init>(Loq8/j;)V

    .line 51118106
    .line 51118107
    .line 51118108
    sget p3, Lse7/o;->f:I

    .line 51118109
    .line 51118110
    const-class v5, Lse7/o;

    .line 51118111
    .line 51118112
    const/4 v4, 0x0

    .line 51118113
    const-string v6, "7"

    .line 51118114
    .line 51118115
    move-object v0, p1

    .line 51118116
    move-object v1, p2

    .line 51118117
    move-object v2, v7

    .line 51118118
    move-object v3, v8

    .line 51118119
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p3

    .line 51118123
    if-eqz p3, :cond_1

    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    const/4 p3, 0x0

    .line 51118127
    invoke-static {p1, p2, v7, v8, p3}, Lse7/o;->e(Landroid/app/Activity;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;Ljava/lang/String;Lse7/o$a;Lh5i/b;)V

    .line 51118128
    .line 51118129
    .line 51118130
    :goto_0
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method
