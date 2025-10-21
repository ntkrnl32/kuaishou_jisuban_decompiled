.class public final Lcom/kwai/bridge/exception/BridgeInvokeException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;

.field public final extra:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68091905
    .line 68091906
    .line 68091907
    iput p1, p0, Lcom/kwai/bridge/exception/BridgeInvokeException;->errorCode:I

    .line 68091908
    .line 68091909
    iput-object p2, p0, Lcom/kwai/bridge/exception/BridgeInvokeException;->errorMessage:Ljava/lang/String;

    .line 68091910
    .line 68091911
    iput-object p4, p0, Lcom/kwai/bridge/exception/BridgeInvokeException;->extra:Landroid/os/Bundle;

    .line 68091912
    .line 68091913
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;ILrfk/u;)V
    .locals 1

    .line 101253120
    and-int/lit8 p6, p5, 0x2

    .line 101253121
    .line 101253122
    const/4 v0, 0x0

    .line 101253123
    if-eqz p6, :cond_0

    .line 101253124
    .line 101253125
    move-object p2, v0

    .line 101253126
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 101253127
    .line 101253128
    if-eqz p6, :cond_1

    .line 101253129
    .line 101253130
    move-object p3, v0

    .line 101253131
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101253132
    .line 101253133
    if-eqz p5, :cond_2

    .line 101253134
    .line 101253135
    move-object p4, v0

    .line 101253136
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 101253137
    .line 101253138
    .line 101253139
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/bridge/exception/BridgeInvokeException;->errorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/exception/BridgeInvokeException;->errorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtra()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/exception/BridgeInvokeException;->extra:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method
