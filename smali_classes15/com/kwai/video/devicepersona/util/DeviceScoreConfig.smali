.class public Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cpu_board:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cpu_board"
    .end annotation
.end field

.field public cpu_face_magic:F
    .annotation runtime Lxs/c;
        value = "cpu_face_magic"
    .end annotation
.end field

.field public cpu_guassianblur:F
    .annotation runtime Lxs/c;
        value = "cpu_guassianblur"
    .end annotation
.end field

.field public cpu_kuaishou_score:F
    .annotation runtime Lxs/c;
        value = "cpu_kuaishou_score"
    .end annotation
.end field

.field public cpu_standard_score:F
    .annotation runtime Lxs/c;
        value = "cpu_standard_score"
    .end annotation
.end field

.field public face_beauty_clarity:F
    .annotation runtime Lxs/c;
        value = "face_beauty_clarity"
    .end annotation
.end field

.field public general_score:F
    .annotation runtime Lxs/c;
        value = "general_score"
    .end annotation
.end field

.field public general_score_third_party:F
    .annotation runtime Lxs/c;
        value = "general_score_third_party"
    .end annotation
.end field

.field public gpu_face_beauty:F
    .annotation runtime Lxs/c;
        value = "gpu_face_beauty"
    .end annotation
.end field

.field public gpu_kuaishou_score:F
    .annotation runtime Lxs/c;
        value = "gpu_kuaishou_score"
    .end annotation
.end field

.field public gpu_standard_score:F
    .annotation runtime Lxs/c;
        value = "gpu_standard_score"
    .end annotation
.end field

.field public hardware_score:F
    .annotation runtime Lxs/c;
        value = "hardware_score"
    .end annotation
.end field

.field public io_kuaishou_score:F
    .annotation runtime Lxs/c;
        value = "io_kuaishou_score"
    .end annotation
.end field

.field public memory_kuaishou_score:F
    .annotation runtime Lxs/c;
        value = "memory_kuaishou_score"
    .end annotation
.end field

.field public screen_resolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "screen_resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->general_score:F

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_face_magic:F

    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    iput-object v1, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_board:Ljava/lang/String;

    .line 327701
    .line 327702
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_guassianblur:F

    .line 327703
    .line 327704
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->gpu_face_beauty:F

    .line 327705
    .line 327706
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->general_score_third_party:F

    .line 327707
    .line 327708
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_standard_score:F

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->gpu_standard_score:F

    .line 327711
    .line 327712
    iput-object v1, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->screen_resolution:Ljava/lang/String;

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->gpu_kuaishou_score:F

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->memory_kuaishou_score:F

    .line 327717
    .line 327718
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->face_beauty_clarity:F

    .line 327719
    .line 327720
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->io_kuaishou_score:F

    .line 327721
    .line 327722
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->hardware_score:F

    .line 327723
    .line 327724
    iput v0, p0, Lcom/kwai/video/devicepersona/util/DeviceScoreConfig;->cpu_kuaishou_score:F

    .line 327725
    .line 327726
    return-void
.end method
