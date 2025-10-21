.class public Lbrg/a4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/a4;->d(Ltn9/m;Leek/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn9/m;

.field public final synthetic b:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Ltn9/m;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/a4$a;->b:Lbrg/a4;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/a4$a;->a:Ltn9/m;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 7

    .line 33685504
    const-class v0, Lbrg/a4$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lbrg/a4$a;->a:Ltn9/m;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0, p1, p2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    if-eqz p2, :cond_2

    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_2
    const-string p2, ""

    .line 33685526
    .line 33685527
    :goto_0
    move-object v5, p2

    .line 33685528
    const/4 v6, 0x0

    .line 33685529
    const-string v0, "social_syncConversation"

    .line 33685530
    .line 33685531
    const-string v1, "MESSAGE"

    .line 33685532
    .line 33685533
    const-string v2, ""

    .line 33685534
    .line 33685535
    const-string v3, ":ks-features:ft-social:message-host"

    .line 33685536
    .line 33685537
    move v4, p1

    .line 33685538
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/a4$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/a4$a;->a:Ltn9/m;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-interface {v0}, Ltn9/m;->onSuccess()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method
