.class public final Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/matrix/IEveCallback;

.field public final synthetic d:Lcom/yxcorp/gifshow/matrix/IEveModuleResult;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;->b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    iput-object p2, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;->c:Lcom/yxcorp/gifshow/matrix/IEveCallback;

    iput-object p3, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;->d:Lcom/yxcorp/gifshow/matrix/IEveModuleResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;->b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;->c:Lcom/yxcorp/gifshow/matrix/IEveCallback;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$a;->d:Lcom/yxcorp/gifshow/matrix/IEveModuleResult;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
