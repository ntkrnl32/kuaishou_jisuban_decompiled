.class public final Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public score:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public scroll:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "scroll"
    .end annotation
.end field

.field public timeInMillis:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Long;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 6

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-class v4, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;

    .line 57933828
    .line 57933829
    const-string v5, "1"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v1, p2

    .line 57933833
    move-object v2, p3

    .line 57933834
    move-object v3, p0

    .line 57933835
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933836
    .line 57933837
    .line 57933838
    move-result v0

    .line 57933839
    if-eqz v0, :cond_0

    .line 57933840
    .line 57933841
    return-void

    .line 57933842
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;->score:Ljava/lang/Double;

    .line 57933843
    .line 57933844
    iput-object p2, p0, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;->scroll:Ljava/lang/Boolean;

    .line 57933845
    .line 57933846
    iput-object p3, p0, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;->timeInMillis:Ljava/lang/Long;

    .line 57933847
    .line 57933848
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Long;ILrfk/u;)V
    .locals 0

    .line 84738048
    const/4 p1, 0x0

    .line 84738049
    invoke-direct {p0, p1, p1, p1}, Lcom/kwai/yoda/session/logger/webviewload/CLSDetail;-><init>(Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Long;)V

    .line 84738050
    .line 84738051
    .line 84738052
    return-void
.end method
