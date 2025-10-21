.class public final Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;,
        Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

.field public static final b:Ltek/u;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->a:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lmb1/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmb1/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lmb1/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "reactContext.filesDir.toString()"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    sput-object p1, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->c:Ljava/lang/String;

    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method
