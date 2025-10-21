.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a;->a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhek/a;


# direct methods
.method public constructor <init>(Lhek/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$f;->b:Lhek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$f;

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
    const/4 v0, 0x0

    .line 327692
    const/4 v1, 0x2

    .line 327693
    const/4 v2, 0x0

    .line 327694
    const-string v3, "EveGlobalFeatureCalculator#featureCalculateConfig: Mocker ===> onComplete"

    .line 327695
    .line 327696
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$apiMocker$2$a$f;->b:Lhek/a;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lhek/a;->run()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
