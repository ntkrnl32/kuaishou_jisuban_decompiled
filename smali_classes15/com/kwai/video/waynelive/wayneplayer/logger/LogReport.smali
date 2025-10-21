.class public Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport$Holder;
    }
.end annotation


# instance fields
.field public mLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;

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
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport$1;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->mLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 327700
    .line 327701
    return-void
.end method

.method public static get()Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport$Holder;->sInstance:Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getLogger()Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->mLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 1
    .line 2
    return-object v0
.end method

.method public setLogger(Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;)V
    .locals 0
    .param p1    # Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/logger/LogReport;->mLogger:Lcom/kwai/video/waynelive/wayneplayer/logger/IKSLogReport;

    .line 16842753
    .line 16842754
    return-void
.end method
