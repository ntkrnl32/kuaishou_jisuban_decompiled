.class public final enum Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

.field public static final enum DEFALUT:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

.field public static final enum EXPERIMENT_V1:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

.field public static final enum EXPERIMENT_V3:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    sget-object v1, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->DEFALUT:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->EXPERIMENT_V1:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->EXPERIMENT_V3:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131073
    .line 131074
    const-string v1, "DEFALUT"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;-><init>(Ljava/lang/String;II)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->DEFALUT:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131081
    .line 131082
    new-instance v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131083
    .line 131084
    const-string v1, "EXPERIMENT_V1"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;-><init>(Ljava/lang/String;II)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->EXPERIMENT_V1:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131093
    .line 131094
    const-string v1, "EXPERIMENT_V3"

    .line 131095
    .line 131096
    const/4 v2, 0x2

    .line 131097
    const/4 v3, 0x3

    .line 131098
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;-><init>(Ljava/lang/String;II)V

    .line 131099
    .line 131100
    .line 131101
    sput-object v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->EXPERIMENT_V3:Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131102
    .line 131103
    invoke-static {}, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->$values()[Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    sput-object v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->$VALUES:[Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 131108
    .line 131109
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;-><init>(Ljava/lang/String;II)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->$VALUES:[Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/util/CoronaLiveStyle;->value:I

    .line 65537
    .line 65538
    return v0
.end method
