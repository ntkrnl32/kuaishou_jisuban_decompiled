.class public final Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig$a;

.field public static final serialVersionUID:J = 0x2661e495cf268601L


# instance fields
.field public cutHeightArray:[I
    .annotation runtime Lxs/c;
        value = "cutHeight"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;->Companion:Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig$a;

    return-void
.end method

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
.method public final getCutHeightArray()[I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;->cutHeightArray:[I

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setCutHeightArray([I)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyNebulaCoverCutHeightConfig;->cutHeightArray:[I

    .line 16777217
    .line 16777218
    return-void
.end method
