.class public final Ld31/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 0

    iput-object p1, p0, Ld31/q;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Ld31/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ld31/q;->b:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-static {v0}, Li21/a;->e(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
