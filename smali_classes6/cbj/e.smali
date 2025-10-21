.class public final Lcbj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public configSwitch:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "config_switch"
    .end annotation
.end field

.field public ensureYodaInit:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ensure_yoda_init"
    .end annotation
.end field

.field public preInitBC:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pre_init_bc"
    .end annotation
.end field

.field public preInitWebView:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pre_init_webview"
    .end annotation
.end field

.field public preLoadUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pre_load_url"
    .end annotation
.end field

.field public waitTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "wait_time"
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
    const-class v0, Lcbj/e;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcbj/e;->configSwitch:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcbj/e;->ensureYodaInit:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcbj/e;->preInitWebView:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcbj/e;->preInitBC:Ljava/lang/Boolean;

    .line 327703
    .line 327704
    const-string v0, ""

    .line 327705
    .line 327706
    iput-object v0, p0, Lcbj/e;->preLoadUrl:Ljava/lang/String;

    .line 327707
    .line 327708
    return-void
.end method
