.class public Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$a;

.field public static final serialVersionUID:J = 0x4d99c2d13203eL


# instance fields
.field public mErrorCode:I
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mMixedType:I
    .annotation runtime Lxs/c;
        value = "mixed_type"
    .end annotation
.end field

.field public mPageId:J
    .annotation runtime Lxs/c;
        value = "page_id"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "session_id"
    .end annotation
.end field

.field public mSessionType:I
    .annotation runtime Lxs/c;
        value = "session_type"
    .end annotation
.end field

.field public mSplitVersion:I
    .annotation runtime Lxs/c;
        value = "split_version"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mSubPageId:J
    .annotation runtime Lxs/c;
        value = "sub_pageId"
    .end annotation
.end field

.field public mTaskHandleType:I
    .annotation runtime Lxs/c;
        value = "task_handle_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->Companion:Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorMsg:Ljava/lang/String;

    .line 262163
    .line 262164
    sget-object v0, Le4d/b;->a:Le4d/b;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Le4d/b;->a()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iput v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionType:I

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    iput v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSplitVersion:I

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public final getMErrorCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMMixedType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mMixedType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMPageId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mPageId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMSessionType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMSplitVersion()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSplitVersion:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMStatus()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mStatus:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMSubPageId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSubPageId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMTaskHandleType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mTaskHandleType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final neoStartEntryMonitor(Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "params"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085649
    .line 22085650
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085651
    .line 22085652
    .line 22085653
    iget-wide v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mPageId:J

    .line 22085654
    .line 22085655
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    const-string v2, "page_id"

    .line 22085660
    .line 22085661
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085662
    .line 22085663
    .line 22085664
    iget-wide v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSubPageId:J

    .line 22085665
    .line 22085666
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v1

    .line 22085670
    const-string v2, "sub_page_id"

    .line 22085671
    .line 22085672
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085673
    .line 22085674
    .line 22085675
    iget v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionType:I

    .line 22085676
    .line 22085677
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    const-string v2, "session_type"

    .line 22085682
    .line 22085683
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085684
    .line 22085685
    .line 22085686
    iget v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mTaskHandleType:I

    .line 22085687
    .line 22085688
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v1

    .line 22085692
    const-string v2, "task_handle_type"

    .line 22085693
    .line 22085694
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085695
    .line 22085696
    .line 22085697
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionId:Ljava/lang/String;

    .line 22085698
    .line 22085699
    const-string v2, "session_id"

    .line 22085700
    .line 22085701
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    iget v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mMixedType:I

    .line 22085705
    .line 22085706
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v1

    .line 22085710
    const-string v2, "mixed_type"

    .line 22085711
    .line 22085712
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorCode:I

    .line 22085716
    .line 22085717
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v1

    .line 22085721
    const-string v2, "error_code"

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085724
    .line 22085725
    .line 22085726
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorMsg:Ljava/lang/String;

    .line 22085727
    .line 22085728
    const-string v2, "error_msg"

    .line 22085729
    .line 22085730
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    iget p1, p1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mStatus:I

    .line 22085734
    .line 22085735
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    const-string v1, "status"

    .line 22085740
    .line 22085741
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-static {}, Lb4d/h;->i()I

    .line 22085745
    .line 22085746
    .line 22085747
    move-result p1

    .line 22085748
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object p1

    .line 22085752
    const-string v1, "split_version"

    .line 22085753
    .line 22085754
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085755
    .line 22085756
    .line 22085757
    sget-object p1, Ludd/j;->a:Ludd/j$a;

    .line 22085758
    .line 22085759
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_SESSION_START_REPORT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085760
    .line 22085761
    invoke-virtual {p1, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    new-instance v1, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$b;

    .line 22085766
    .line 22085767
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-interface {p1, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 22085771
    .line 22085772
    .line 22085773
    return-void
.end method

.method public final setMErrorCode(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorCode:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMErrorMsg(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mErrorMsg:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setMMixedType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mMixedType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMPageId(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mPageId:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMSessionId(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionId:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setMSessionType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSessionType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMSplitVersion(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSplitVersion:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMStatus(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mStatus:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMSubPageId(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mSubPageId:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMTaskHandleType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->mTaskHandleType:I

    .line 21495809
    .line 21495810
    return-void
.end method
