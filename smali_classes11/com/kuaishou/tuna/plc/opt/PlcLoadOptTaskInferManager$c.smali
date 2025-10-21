.class public final Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;

.field public b:Z

.field public c:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;Z)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;

    .line 38141967
    .line 38141968
    iput-boolean p2, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->b:Z

    .line 38141969
    .line 38141970
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;ZILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;-><init>(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;Z)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "response"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->c:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;->a(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->b:Z

    .line 1
    .line 2
    return v0
.end method
