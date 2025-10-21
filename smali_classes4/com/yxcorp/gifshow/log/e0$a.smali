.class public Lcom/yxcorp/gifshow/log/e0$a;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/e0;->i(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/e0;Ljava/lang/Runnable;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/e0$a;->c:Lcom/yxcorp/gifshow/log/e0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/e0$a;->b:Ljava/lang/Runnable;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/log/e0$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/e0$a;->b:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
