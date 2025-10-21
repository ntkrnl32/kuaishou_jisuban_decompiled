.class public Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x36cfd793bad91002L


# instance fields
.field public final mData:Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x1

    .line 17104911
    iput v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;->mResult:I

    .line 17104912
    .line 17104913
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;->mData:Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;

    .line 17104914
    .line 17104915
    return-void
.end method
