.class public final Lz11/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz11/a;

.field public static b:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz11/a;

    invoke-direct {v0}, Lz11/a;-><init>()V

    sput-object v0, Lz11/a;->a:Lz11/a;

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
.method public final a()Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;
    .locals 1

    .line 0
    sget-object v0, Lz11/a;->b:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;)V
    .locals 3

    .line 16973824
    const-class v0, Lz11/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    sput-object p1, Lz11/a;->b:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 16973836
    .line 16973837
    sget-object v0, Lb21/j;->a:Lb21/j;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getPendantGuideLottieUrl()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lb21/j;

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    sput-object p1, Lb21/j;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_3

    .line 16973862
    .line 16973863
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0, p1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    :goto_1
    return-void
.end method
