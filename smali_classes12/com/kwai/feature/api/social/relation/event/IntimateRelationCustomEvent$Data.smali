.class public Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field public groupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public intimateType:I
    .annotation runtime Lxs/c;
        value = "intimateType"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public visibility:Z
    .annotation runtime Lxs/c;
        value = "visibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;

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
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;->userId:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;->intimateType:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public b(Z)Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/relation/event/IntimateRelationCustomEvent$Data;->visibility:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
