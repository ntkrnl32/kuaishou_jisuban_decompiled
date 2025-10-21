.class public final synthetic Lpq8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lpq8/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq8/d;

    invoke-direct {v0}, Lpq8/d;-><init>()V

    sput-object v0, Lpq8/d;->b:Lpq8/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 17104899
    .line 17104900
    const v0, 0x1e84a

    .line 17104901
    .line 17104902
    .line 17104903
    const/4 v1, 0x0

    .line 17104904
    const-string v2, "request error"

    .line 17104905
    .line 17104906
    invoke-direct {p1, v0, v2, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 17104907
    .line 17104908
    .line 17104909
    throw p1
.end method
