.class public Lpzc/e$a;
.super Ldpa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpzc/e;->a(Lira/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldpa/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lira/c;

.field public final synthetic d:Lpzc/e;


# direct methods
.method public constructor <init>(Lpzc/e;Lira/c;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpzc/e$a;->d:Lpzc/e;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lpzc/e$a;->c:Lira/c;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ldpa/a;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2

    .line 16842752
    const-class v0, Lpzc/e$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpCode:I

    .line 16842764
    .line 16842765
    const/16 v1, 0x191

    .line 16842766
    .line 16842767
    if-eq v0, v1, :cond_1

    .line 16842768
    .line 16842769
    iget v0, p1, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 16842770
    .line 16842771
    const/16 v1, -0x191

    .line 16842772
    .line 16842773
    if-ne v0, v1, :cond_2

    .line 16842774
    .line 16842775
    :cond_1
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->l()Ljzc/l;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    invoke-interface {v0}, Ljzc/l;->a()V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_2
    iget-object v0, p0, Lpzc/e$a;->c:Lira/c;

    .line 16842789
    .line 16842790
    invoke-interface {v0, p1}, Lira/c;->onFailure(Ljava/lang/Throwable;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/String;

    .line 22675457
    .line 22675458
    const-class v0, Lpzc/e$a;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lpzc/e$a;->c:Lira/c;

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Lira/c;->onSuccess(Ljava/lang/Object;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :goto_0
    return-void
.end method
