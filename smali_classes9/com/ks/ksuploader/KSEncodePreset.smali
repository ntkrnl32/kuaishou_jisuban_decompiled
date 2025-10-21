.class public Lcom/ks/ksuploader/KSEncodePreset;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public fileSize:J

.field public transcodeTimeCostMs:I

.field public type:I

.field public videoDurationMs:I

.field public videoFragmentDurationMs:I


# direct methods
.method public constructor <init>(IJIII)V
    .locals 4

    .line 86573056
    const-class v0, Lcom/ks/ksuploader/KSEncodePreset;

    .line 86573057
    .line 86573058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v1

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    const/4 v2, 0x0

    .line 86573071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x1

    .line 86573078
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x2

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x3

    .line 86573092
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const/4 v2, 0x4

    .line 86573099
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573100
    .line 86573101
    .line 86573102
    move-result-object v3

    .line 86573103
    aput-object v3, v1, v2

    .line 86573104
    .line 86573105
    const-string v2, "1"

    .line 86573106
    .line 86573107
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v0

    .line 86573111
    if-eqz v0, :cond_0

    .line 86573112
    .line 86573113
    return-void

    .line 86573114
    :cond_0
    iput p1, p0, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    .line 86573115
    .line 86573116
    iput-wide p2, p0, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    .line 86573117
    .line 86573118
    iput p4, p0, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    .line 86573119
    .line 86573120
    iput p5, p0, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    .line 86573121
    .line 86573122
    iput p6, p0, Lcom/ks/ksuploader/KSEncodePreset;->videoFragmentDurationMs:I

    .line 86573123
    .line 86573124
    return-void
.end method
