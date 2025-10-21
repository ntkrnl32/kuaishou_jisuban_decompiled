.class public Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/plc/api/model/PlcCVRInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->c:Ljava/lang/String;

    .line 131089
    .line 131090
    new-instance v0, Ljava/util/HashMap;

    .line 131091
    .line 131092
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->d:Ljava/util/HashMap;

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->b:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    const-string v0, "emptyIfNull(desc)"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object p1, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->c:Ljava/lang/String;

    .line 17104921
    .line 17104922
    return-object p0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-object p0
.end method
