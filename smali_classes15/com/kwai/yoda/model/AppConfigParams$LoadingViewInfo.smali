.class public Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/AppConfigParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadingViewInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5a1b059719996d23L


# instance fields
.field public animationType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationType"
    .end annotation
.end field

.field public bgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public loadingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingText"
    .end annotation
.end field

.field public loadingTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingTextColor"
    .end annotation
.end field

.field public offsetTop:I
    .annotation runtime Lxs/c;
        value = "offsetTop"
    .end annotation
.end field

.field public resMd5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "checksum"
    .end annotation
.end field

.field public resourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "newResUrl"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;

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
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->timeout:J

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->width:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->height:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/yoda/model/AppConfigParams$LoadingViewInfo;->offsetTop:I

    .line 327704
    .line 327705
    return-void
.end method
