.class public Lcom/yxcorp/experiment/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lira/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/experiment/d;->b(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lira/c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public final synthetic b:Lcom/yxcorp/experiment/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/experiment/d;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/experiment/d$a;->b:Lcom/yxcorp/experiment/d;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/experiment/d$a;->a:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/d$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Ljzc/k;

    .line 22675468
    .line 22675469
    invoke-direct {v0, p1}, Ljzc/k;-><init>(Ljava/lang/Throwable;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0}, Lira/r;->d(Ljava/lang/Runnable;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/experiment/d$a;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-virtual {v0}, Lcom/yxcorp/experiment/c;->i()Ljzc/m;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-virtual {v0}, Ljzc/m;->i()Lera/f;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Llzc/b;

    .line 16842782
    .line 16842783
    iget-object v1, p0, Lcom/yxcorp/experiment/d$a;->a:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 16842784
    .line 16842785
    new-instance v2, Ljzc/j;

    .line 16842786
    .line 16842787
    invoke-direct {v2, p0, p1, v1}, Ljzc/j;-><init>(Lcom/yxcorp/experiment/d$a;Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-interface {v0, v2}, Llzc/b;->submit(Ljava/lang/Runnable;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-void
.end method
