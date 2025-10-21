.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$b;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$a;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Publish;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Encode;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Template;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$AiCut;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Subtitle;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$TextUsageInfo;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$g;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$MusicPanelOpenStatus;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$CustomInfo;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$c;,
        Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;
    }
.end annotation


# instance fields
.field public transient a:Z

.field public actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public aiCut:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$AiCut;
    .annotation runtime Lxs/c;
        value = "ai_cut"
    .end annotation
.end field

.field public album:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "album"
    .end annotation
.end field

.field public avgMemory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avgMemory"
    .end annotation
.end field

.field public transient b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public editBody:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "edit_body"
    .end annotation
.end field

.field public encode:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Encode;
    .annotation runtime Lxs/c;
        value = "encode"
    .end annotation
.end field

.field public expKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expKey"
    .end annotation
.end field

.field public initEditDeviceVolume:F
    .annotation runtime Lxs/c;
        value = "initEditDeviceVolume"
    .end annotation
.end field

.field public initRecordDeviceVolume:F
    .annotation runtime Lxs/c;
        value = "initRecordDeviceVolume"
    .end annotation
.end field

.field public isEditEnter:Z
    .annotation runtime Lxs/c;
        value = "is_edit_enter"
    .end annotation
.end field

.field public isPhoto:Z
    .annotation runtime Lxs/c;
        value = "is_photo"
    .end annotation
.end field

.field public final mBeautyRecoverModel:Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;
    .annotation runtime Lxs/c;
        value = "beautyRecover"
    .end annotation
.end field

.field public mCustomInfo:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$CustomInfo;
    .annotation runtime Lxs/c;
        value = "custom_info"
    .end annotation
.end field

.field public final mFilterRecoverModel:Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;
    .annotation runtime Lxs/c;
        value = "filterRecover"
    .end annotation
.end field

.field public final mMakeupRecoverModel:Lcom/kwai/feature/post/funnel/model/recover/MakeupRecoverModel;
    .annotation runtime Lxs/c;
        value = "makeupRecover"
    .end annotation
.end field

.field public mMusicPanelOpenStatus:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$MusicPanelOpenStatus;
    .annotation runtime Lxs/c;
        value = "musicPanelOpenStatus"
    .end annotation
.end field

.field public mResourceApplyActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Liy8/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceApplyActions"
    .end annotation
.end field

.field public modifiedProjectInEdit:Z
    .annotation runtime Lxs/c;
        value = "modifiedProjectInEdit"
    .end annotation
.end field

.field public pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pages"
    .end annotation
.end field

.field public panels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "panels"
    .end annotation
.end field

.field public preTaskid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preTaskId"
    .end annotation
.end field

.field public processors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "processors"
    .end annotation
.end field

.field public publish:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Publish;
    .annotation runtime Lxs/c;
        value = "publish"
    .end annotation
.end field

.field public record:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;
    .annotation runtime Lxs/c;
        value = "record"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "session_id"
    .end annotation
.end field

.field public sessionStartTime:J
    .annotation runtime Lxs/c;
        value = "session_start_time"
    .end annotation
.end field

.field public stayInEditPageDuration:J
    .annotation runtime Lxs/c;
        value = "stayInEditPageDuration"
    .end annotation
.end field

.field public subtitle:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Subtitle;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "task_id"
    .end annotation
.end field

.field public template:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Template;
    .annotation runtime Lxs/c;
        value = "template"
    .end annotation
.end field

.field public textUsageInfo:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$TextUsageInfo;
    .annotation runtime Lxs/c;
        value = "textUsageInfo"
    .end annotation
.end field

.field public texts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "texts"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 1048591
    .line 1048592
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->initRecordDeviceVolume:F

    .line 1048593
    .line 1048594
    iput v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->initEditDeviceVolume:F

    .line 1048595
    .line 1048596
    invoke-static {}, Ly4k/j1;->j()J

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-wide v0

    .line 1048600
    iput-wide v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->sessionStartTime:J

    .line 1048601
    .line 1048602
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;

    .line 1048603
    .line 1048604
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;-><init>()V

    .line 1048605
    .line 1048606
    .line 1048607
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->record:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Record;

    .line 1048608
    .line 1048609
    new-instance v0, Ljava/util/ArrayList;

    .line 1048610
    .line 1048611
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->editBody:Ljava/util/List;

    .line 1048615
    .line 1048616
    new-instance v0, Ljava/util/ArrayList;

    .line 1048617
    .line 1048618
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->texts:Ljava/util/List;

    .line 1048622
    .line 1048623
    new-instance v0, Ljava/util/ArrayList;

    .line 1048624
    .line 1048625
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->actions:Ljava/util/List;

    .line 1048629
    .line 1048630
    new-instance v0, Ljava/util/ArrayList;

    .line 1048631
    .line 1048632
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->pages:Ljava/util/List;

    .line 1048636
    .line 1048637
    new-instance v0, Ljava/util/ArrayList;

    .line 1048638
    .line 1048639
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048640
    .line 1048641
    .line 1048642
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->processors:Ljava/util/List;

    .line 1048643
    .line 1048644
    new-instance v0, Ljava/util/ArrayList;

    .line 1048645
    .line 1048646
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048647
    .line 1048648
    .line 1048649
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->panels:Ljava/util/List;

    .line 1048650
    .line 1048651
    new-instance v0, Ljava/util/ArrayList;

    .line 1048652
    .line 1048653
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048654
    .line 1048655
    .line 1048656
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->mResourceApplyActions:Ljava/util/List;

    .line 1048657
    .line 1048658
    const/4 v0, 0x0

    .line 1048659
    iput-boolean v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->a:Z

    .line 1048660
    .line 1048661
    new-instance v0, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;

    .line 1048662
    .line 1048663
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;-><init>()V

    .line 1048664
    .line 1048665
    .line 1048666
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->mBeautyRecoverModel:Lcom/kwai/feature/post/funnel/model/recover/BeautyRecoverModel;

    .line 1048667
    .line 1048668
    new-instance v0, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;

    .line 1048669
    .line 1048670
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;-><init>()V

    .line 1048671
    .line 1048672
    .line 1048673
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->mFilterRecoverModel:Lcom/kwai/feature/post/funnel/model/recover/FilterRecoverModel;

    .line 1048674
    .line 1048675
    new-instance v0, Lcom/kwai/feature/post/funnel/model/recover/MakeupRecoverModel;

    .line 1048676
    .line 1048677
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/recover/MakeupRecoverModel;-><init>()V

    .line 1048678
    .line 1048679
    .line 1048680
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->mMakeupRecoverModel:Lcom/kwai/feature/post/funnel/model/recover/MakeupRecoverModel;

    .line 1048681
    .line 1048682
    new-instance v0, Ljava/util/ArrayList;

    .line 1048683
    .line 1048684
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048685
    .line 1048686
    .line 1048687
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel;->b:Ljava/util/List;

    .line 1048688
    .line 1048689
    return-void
.end method
