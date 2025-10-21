.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/t;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 327681
    .line 327682
    new-instance v0, Lwub/a;

    .line 327683
    .line 327684
    invoke-direct {v0}, Lwub/a;-><init>()V

    .line 327685
    .line 327686
    .line 327687
    const v1, -0x181b3835

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 327695
    .line 327696
    new-instance v2, Lcbj/h;

    .line 327697
    .line 327698
    invoke-direct {v2, v0}, Lcbj/h;-><init>(Lwub/a;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v1, v2}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 327702
    .line 327703
    .line 327704
    const-string v1, "setDevicePerformanceSupplier, devicePerformance"

    .line 327705
    .line 327706
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method
