.class public final Lthb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvgb/g;

.field public final c:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvgb/g;Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;)V
    .locals 1

    .line 57933824
    const-string v0, "tag"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "schedulerInfo"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933835
    .line 57933836
    .line 57933837
    iput-object p1, p0, Lthb/l;->a:Ljava/lang/String;

    .line 57933838
    .line 57933839
    iput-object p2, p0, Lthb/l;->b:Lvgb/g;

    .line 57933840
    .line 57933841
    iput-object p3, p0, Lthb/l;->c:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 57933842
    .line 57933843
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;
    .locals 1

    .line 0
    iget-object v0, p0, Lthb/l;->c:Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 1
    .line 2
    return-object v0
.end method
