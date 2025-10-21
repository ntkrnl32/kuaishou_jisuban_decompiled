.class public final Ldo8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo8/c;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lonb/a;

.field public final synthetic b:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lonb/a;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonb/a;",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Ldo8/c$a;->a:Lonb/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Ldo8/c$a;->b:Leek/b0;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Ldo8/c$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string p1, "MessageSlidePluginLoadUtil"

    .line 17170446
    .line 17170447
    const-string v0, "loadSilent onSucceed"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Ldo8/c$a;->a:Lonb/a;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lonb/a;->f()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Ldo8/c$a;->b:Leek/b0;

    .line 17170458
    .line 17170459
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 17170432
    const-class v0, Ldo8/c$a;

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
    const-string v0, "MessageSlidePluginLoadUtil"

    .line 17170444
    .line 17170445
    const-string v1, "loadSilent onFailed"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Ldo8/c$a;->a:Lonb/a;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    move-object p1, v2

    .line 17170462
    :goto_0
    const/4 v3, 0x1

    .line 17170463
    invoke-static {v0, v1, p1, v3, v2}, Lonb/a;->d(Lonb/a;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Ldo8/c$a;->b:Leek/b0;

    .line 17170467
    .line 17170468
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
