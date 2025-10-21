.class public final Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientEditorsGroup:I
    .annotation runtime Lxs/c;
        value = "client_editors_group"
    .end annotation
.end field

.field public final enableVideoStartOpt:Z
    .annotation runtime Lxs/c;
        value = "open_file_and_lazy_lanczos"
    .end annotation
.end field

.field public final preLoadDecodeManager:I
    .annotation runtime Lxs/c;
        value = "pre_load_decode_manager"
    .end annotation
.end field

.field public final preLoadJNI:Z
    .annotation runtime Lxs/c;
        value = "pre_load_jni"
    .end annotation
.end field

.field public final recordFirstFrameStrategy:I
    .annotation runtime Lxs/c;
        value = "record_first_frame_strategy"
    .end annotation
.end field

.field public final recordLastFrameStrategy:I
    .annotation runtime Lxs/c;
        value = "record_last_frame_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZIIII)V
    .locals 3

    .line 102957056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957057
    .line 102957058
    .line 102957059
    const-class v0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;

    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v0

    .line 102957065
    if-eqz v0, :cond_0

    .line 102957066
    .line 102957067
    const/4 v0, 0x6

    .line 102957068
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v1, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v2

    .line 102957075
    aput-object v2, v0, v1

    .line 102957076
    .line 102957077
    const/4 v1, 0x1

    .line 102957078
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957079
    .line 102957080
    .line 102957081
    move-result-object v2

    .line 102957082
    aput-object v2, v0, v1

    .line 102957083
    .line 102957084
    const/4 v1, 0x2

    .line 102957085
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957086
    .line 102957087
    .line 102957088
    move-result-object v2

    .line 102957089
    aput-object v2, v0, v1

    .line 102957090
    .line 102957091
    const/4 v1, 0x3

    .line 102957092
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957093
    .line 102957094
    .line 102957095
    move-result-object v2

    .line 102957096
    aput-object v2, v0, v1

    .line 102957097
    .line 102957098
    const/4 v1, 0x4

    .line 102957099
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957100
    .line 102957101
    .line 102957102
    move-result-object v2

    .line 102957103
    aput-object v2, v0, v1

    .line 102957104
    .line 102957105
    const/4 v1, 0x5

    .line 102957106
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957107
    .line 102957108
    .line 102957109
    move-result-object v2

    .line 102957110
    aput-object v2, v0, v1

    .line 102957111
    .line 102957112
    const-class v1, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;

    .line 102957113
    .line 102957114
    const-string v2, "1"

    .line 102957115
    .line 102957116
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957117
    .line 102957118
    .line 102957119
    move-result v0

    .line 102957120
    if-eqz v0, :cond_0

    .line 102957121
    .line 102957122
    return-void

    .line 102957123
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->enableVideoStartOpt:Z

    .line 102957124
    .line 102957125
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->preLoadJNI:Z

    .line 102957126
    .line 102957127
    iput p3, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->preLoadDecodeManager:I

    .line 102957128
    .line 102957129
    iput p4, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->clientEditorsGroup:I

    .line 102957130
    .line 102957131
    iput p5, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->recordFirstFrameStrategy:I

    .line 102957132
    .line 102957133
    iput p6, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->recordLastFrameStrategy:I

    .line 102957134
    .line 102957135
    return-void
.end method


# virtual methods
.method public final getClientEditorsGroup()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->clientEditorsGroup:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableVideoStartOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->enableVideoStartOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPreLoadDecodeManager()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->preLoadDecodeManager:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPreLoadJNI()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->preLoadJNI:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRecordFirstFrameStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->recordFirstFrameStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRecordLastFrameStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/edit/performance/EditPageStartUpConfig;->recordLastFrameStrategy:I

    .line 1
    .line 2
    return v0
.end method
