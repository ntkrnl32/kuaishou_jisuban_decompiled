.class public Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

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
    new-instance v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Lcom/google/gson/JsonObject;)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 17104914
    .line 17104915
    iget-object v0, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mExtra:Lcom/google/gson/JsonObject;

    .line 17104916
    .line 17104917
    const-string v1, "biz_extra"

    .line 17104918
    .line 17104919
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-object p0
.end method

.method public c(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 16973825
    .line 16973826
    iput p1, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mBizType:I

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public d(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 16973825
    .line 16973826
    iput p1, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mCardType:I

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public e(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 16973825
    .line 16973826
    iput p1, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mCategoryType:I

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public f(J)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 17104912
    .line 17104913
    iget-object v0, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mExtra:Lcom/google/gson/JsonObject;

    .line 17104914
    .line 17104915
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    const-string p2, "duration"

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 16973825
    .line 16973826
    iput-object p1, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mShowType:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p0
.end method

.method public h(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a:Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 16973825
    .line 16973826
    iput p1, v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mSource:I

    .line 16973827
    .line 16973828
    return-object p0
.end method
