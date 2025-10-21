.class public Lcom/kwai/video/krtc/Arya$KWAryaLayout;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/Arya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWAryaLayout"
.end annotation


# instance fields
.field public channelId:Ljava/lang/String;

.field public h:I

.field public sourceId:I

.field public userId:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;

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
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->sourceId:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->x:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->y:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->w:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->h:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/krtc/Arya$KWAryaLayout;->z:I

    .line 327706
    .line 327707
    return-void
.end method
