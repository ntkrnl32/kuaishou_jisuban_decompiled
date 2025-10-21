.class public Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/InputEventCompatProcessorForMInputCompatProcessor;
.super Landroid/view/InputEventCompatProcessor;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/InputEventCompatProcessorForMInputCompatProcessor;

    .line 131073
    .line 131074
    const-string v0, "InputEventCompatProcessorForMInputCompatProcessor"

    .line 131075
    .line 131076
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/InputEventCompatProcessorForMInputCompatProcessor;->TAG:Ljava/lang/String;

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/InputEventCompatProcessor;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public processInputEventForCompatibility(Landroid/view/InputEvent;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/InputEvent;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/InputEvent;",
            ">;"
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-boolean v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->g:Z

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    sget-object v0, Lq8b/a;->a:Lq8b/a;

    .line 16973834
    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    invoke-virtual {v0, v1}, Lq8b/a;->e(Z)V

    .line 16973837
    .line 16973838
    .line 16973839
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/shadow/InputEventCompatProcessorForMInputCompatProcessor;->TAG:Ljava/lang/String;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "processInputEventForCompatibility setWindowFocusChanged: "

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_0
    invoke-super {p0, p1}, Landroid/view/InputEventCompatProcessor;->processInputEventForCompatibility(Landroid/view/InputEvent;)Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    return-object p1
.end method
