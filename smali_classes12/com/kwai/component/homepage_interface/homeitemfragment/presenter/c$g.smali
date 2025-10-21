.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-nez p1, :cond_2

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->z:Lqr7/b;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    const/4 v0, 0x1

    .line 17170458
    invoke-virtual {p1, v0}, Lqr7/b;->c(Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c$g;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    iput-boolean v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->B:Z

    .line 17170465
    .line 17170466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-wide v0

    .line 17170470
    iput-wide v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->E:J

    .line 17170471
    .line 17170472
    :cond_2
    :goto_0
    return-void
.end method
