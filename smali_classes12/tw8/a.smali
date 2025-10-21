.class public final Ltw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public beginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public final businessId:I
    .annotation runtime Lxs/c;
        value = "businessId"
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public samplingRate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51118080
    const-string v0, "type"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "taskId"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Ltw8/a;->type:Ljava/lang/String;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Ltw8/a;->taskId:Ljava/lang/String;

    .line 51118096
    .line 51118097
    iput p3, p0, Ltw8/a;->businessId:I

    .line 51118098
    .line 51118099
    const-wide/16 p1, -0x1

    .line 51118100
    .line 51118101
    iput-wide p1, p0, Ltw8/a;->beginTime:J

    .line 51118102
    .line 51118103
    iput-wide p1, p0, Ltw8/a;->endTime:J

    .line 51118104
    .line 51118105
    const-string p3, ""

    .line 51118106
    .line 51118107
    iput-object p3, p0, Ltw8/a;->errorMsg:Ljava/lang/String;

    .line 51118108
    .line 51118109
    iput-wide p1, p0, Ltw8/a;->cost:J

    .line 51118110
    .line 51118111
    iput-object p3, p0, Ltw8/a;->samplingRate:Ljava/lang/String;

    .line 51118112
    .line 51118113
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 17104896
    iput-wide p1, p0, Ltw8/a;->endTime:J

    .line 17104897
    .line 17104898
    iget-wide v0, p0, Ltw8/a;->beginTime:J

    .line 17104899
    .line 17104900
    sub-long/2addr p1, v0

    .line 17104901
    iput-wide p1, p0, Ltw8/a;->cost:J

    .line 17104902
    .line 17104903
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Ltw8/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Ltw8/a;->samplingRate:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
