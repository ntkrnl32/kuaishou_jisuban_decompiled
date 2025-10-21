.class public final enum Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/rtc/model/SnowRtcConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MetadataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

.field public static final enum AUDIO:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

.field public static final enum LIVE_STREAM:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

.field public static final enum UNKNOWN:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

.field public static final enum VIDEO:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;


# instance fields
.field public final mArya5Value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 1
    .line 2
    const-string v1, "UNKNOWN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->UNKNOWN:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 10
    .line 11
    new-instance v1, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 12
    .line 13
    const-string v3, "VIDEO"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v2}, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->VIDEO:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 20
    .line 21
    new-instance v3, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 22
    .line 23
    const-string v5, "AUDIO"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v4}, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->AUDIO:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 30
    .line 31
    new-instance v5, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 32
    .line 33
    const-string v7, "LIVE_STREAM"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v6}, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->LIVE_STREAM:Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->$VALUES:[Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p3, p0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->mArya5Value:I

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->$VALUES:[Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;

    .line 23
    .line 24
    return-object v0
.end method
