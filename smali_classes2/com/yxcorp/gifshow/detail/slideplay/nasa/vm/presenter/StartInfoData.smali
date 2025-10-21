.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData$a;

.field public static final serialVersionUID:J = -0x4164ead4db413e2L


# instance fields
.field public final startDownloadIndex:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startDownloadIndex"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->Companion:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;IILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;
    .locals 9

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    const-string v1, "3"

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    const-string v8, "3"

    move-object v2, p0

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->copy(I)Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    move-result-object p0

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    return v0
.end method

.method public final copy(I)Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;-><init>(I)V

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    iget p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StartInfoData(startDownloadIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;->startDownloadIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/StartInfoData;

    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method
