.class public final Ltkh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCardInstanceInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "cardInstanceInfo"
    .end annotation
.end field

.field public mComponentInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "componentInfo"
    .end annotation
.end field

.field public mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;
    .annotation runtime Lxs/c;
        value = "viewInstanceInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltkh/c;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltkh/c;->mViewInstanceInfo:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 16777217
    .line 16777218
    return-void
.end method
