.class public Lxo8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lxo8/h;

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
    iput-object p1, p0, Lxo8/h;->a:Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17104911
    .line 17104912
    return-void
.end method
