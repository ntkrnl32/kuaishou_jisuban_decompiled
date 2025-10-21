.class public Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x13f660426d4d0261L


# instance fields
.field public mConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configs"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static of(J)Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-wide p0, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mTime:J

    .line 16908310
    .line 16908311
    return-object v0
.end method

.method public static of(JLjava/util/List;)Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    move-wide v3, p0

    .line 34209798
    move-object v5, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 34209808
    .line 34209809
    return-object v0

    .line 34209810
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-wide p0, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mTime:J

    .line 34209816
    .line 34209817
    iput-object p2, v0, Lcom/yxcorp/gifshow/reddot/model/ClientRedDotConfig;->mConfigs:Ljava/util/List;

    .line 34209818
    .line 34209819
    return-object v0
.end method
