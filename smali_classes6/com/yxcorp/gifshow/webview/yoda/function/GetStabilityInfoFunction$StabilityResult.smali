.class public Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StabilityResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult$a;
    }
.end annotation


# instance fields
.field public mCrashDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/webview/yoda/function/GetStabilityInfoFunction$StabilityResult$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "crashData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
