.class public Lmz2/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmz2/j;


# instance fields
.field public afterSendSampleRate:I
    .annotation runtime Lxs/c;
        value = "after_send_sample_rate"
    .end annotation
.end field

.field public disableLiveGiftEffectReport:Z
    .annotation runtime Lxs/c;
        value = "disable_live_gift_effect_report"
    .end annotation
.end field

.field public liveGiftEffectRate:I
    .annotation runtime Lxs/c;
        value = "live_gift_effect_rate"
    .end annotation
.end field

.field public onlyLogAfterSendGiftFailed:Z
    .annotation runtime Lxs/c;
        value = "only_log_after_send_gift_failed"
    .end annotation
.end field

.field public panelOpenRate:I
    .annotation runtime Lxs/c;
        value = "panel_open_rate"
    .end annotation
.end field

.field public preSendSampleRate:I
    .annotation runtime Lxs/c;
        value = "pre_send_sample_rate"
    .end annotation
.end field

.field public reportEffectValidBlackList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "report_effect_valid_black_list"
    .end annotation
.end field

.field public reportEffectValidMinimumPrice:I
    .annotation runtime Lxs/c;
        value = "report_effect_valid_minimum_price"
    .end annotation
.end field

.field public reportEffectValidWhiteList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "report_effect_valid_white_list"
    .end annotation
.end field

.field public sampleRateRegion:I
    .annotation runtime Lxs/c;
        value = "sample_rate_region"
    .end annotation
.end field

.field public sendingSampleRate:I
    .annotation runtime Lxs/c;
        value = "sending_sample_rate"
    .end annotation
.end field

.field public uidWhiteList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid_white_list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v6, Lmz2/j;

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    const/16 v2, 0x64

    .line 262149
    .line 262150
    const/16 v3, 0x64

    .line 262151
    .line 262152
    const/16 v4, 0x64

    .line 262153
    .line 262154
    const/4 v5, 0x0

    .line 262155
    move-object v0, v6

    .line 262156
    invoke-direct/range {v0 .. v5}, Lmz2/j;-><init>(IIIIZ)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v6, Lmz2/j;->a:Lmz2/j;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmz2/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x42

    .line 262159
    .line 262160
    iput v0, p0, Lmz2/j;->reportEffectValidMinimumPrice:I

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 4

    .line 85196800
    const-class v0, Lmz2/j;

    .line 85196801
    .line 85196802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196803
    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v1

    .line 85196809
    if-eqz v1, :cond_0

    .line 85196810
    .line 85196811
    const/4 v1, 0x5

    .line 85196812
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v2, 0x0

    .line 85196815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x1

    .line 85196822
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v1, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x2

    .line 85196829
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v3

    .line 85196833
    aput-object v3, v1, v2

    .line 85196834
    .line 85196835
    const/4 v2, 0x3

    .line 85196836
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v3

    .line 85196840
    aput-object v3, v1, v2

    .line 85196841
    .line 85196842
    const/4 v2, 0x4

    .line 85196843
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196844
    .line 85196845
    .line 85196846
    move-result-object v3

    .line 85196847
    aput-object v3, v1, v2

    .line 85196848
    .line 85196849
    const-string v2, "2"

    .line 85196850
    .line 85196851
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196852
    .line 85196853
    .line 85196854
    move-result v0

    .line 85196855
    if-eqz v0, :cond_0

    .line 85196856
    .line 85196857
    return-void

    .line 85196858
    :cond_0
    const/16 v0, 0x42

    .line 85196859
    .line 85196860
    iput v0, p0, Lmz2/j;->reportEffectValidMinimumPrice:I

    .line 85196861
    .line 85196862
    iput p1, p0, Lmz2/j;->preSendSampleRate:I

    .line 85196863
    .line 85196864
    iput p2, p0, Lmz2/j;->sendingSampleRate:I

    .line 85196865
    .line 85196866
    iput p3, p0, Lmz2/j;->afterSendSampleRate:I

    .line 85196867
    .line 85196868
    iput p4, p0, Lmz2/j;->sampleRateRegion:I

    .line 85196869
    .line 85196870
    iput-boolean p5, p0, Lmz2/j;->onlyLogAfterSendGiftFailed:Z

    .line 85196871
    .line 85196872
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/j;->sampleRateRegion:I

    .line 1
    .line 2
    return v0
.end method
