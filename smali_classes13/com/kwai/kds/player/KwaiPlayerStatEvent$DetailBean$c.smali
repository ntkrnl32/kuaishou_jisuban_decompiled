.class public Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public clickToFirstFrame:J
    .annotation runtime Lxs/c;
        value = "click_to_first_frame"
    .end annotation
.end field

.field public enterAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enter_action"
    .end annotation
.end field

.field public statsExtra:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;
    .annotation runtime Lxs/c;
        value = "stats_extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;->statsExtra:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 65537
    .line 65538
    return-object v0
.end method
