.class public final Lxxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxxh/a$a;
    }
.end annotation


# static fields
.field public static final a:Lxxh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxxh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxxh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxxh/a;->a:Lxxh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V
    .locals 2

    .line 33619968
    const-class v0, Lxxh/a;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->a(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;Le5b/b;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public b(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 17170432
    const-class v0, Lxxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "ttiData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lw2b/a;->a:Lw2b/a;

    .line 17170449
    .line 17170450
    const-string v0, "TTI.Vsync"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lw2b/a;->a(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 16777216
    const-class v0, Lxxh/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b$a;->b(Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor$b;Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public d(Lcom/kwai/performance/fluency/tti/monitor/TTIData;)V
    .locals 2

    .line 17170432
    const-class v0, Lxxh/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "ttiData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lw2b/a;->a:Lw2b/a;

    .line 17170449
    .line 17170450
    const-string v0, "TTI.Vsync"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lw2b/a;->b(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
