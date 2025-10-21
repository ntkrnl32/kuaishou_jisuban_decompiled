.class public Lcom/kwai/feature/post/funnel/model/PostFunnelModel$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/funnel/model/PostFunnelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public extInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extInfo"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public rCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rCode"
    .end annotation
.end field

.field public stageT0:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;
    .annotation runtime Lxs/c;
        value = "stage2"
    .end annotation
.end field

.field public stageT1:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;
    .annotation runtime Lxs/c;
        value = "stage3"
    .end annotation
.end field

.field public stageT2:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;
    .annotation runtime Lxs/c;
        value = "stage4"
    .end annotation
.end field

.field public stageT3:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;
    .annotation runtime Lxs/c;
        value = "stage5"
    .end annotation
.end field

.field public stageT_1:Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;
    .annotation runtime Lxs/c;
        value = "stage1"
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
