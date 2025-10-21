.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->xe()V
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
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lp6f/f0;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$d;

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
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17170451
    .line 17170452
    const-string v1, "20"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 v0, 0x0

    .line 17170462
    iput-boolean v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->z:Z

    .line 17170463
    .line 17170464
    iget-boolean v1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->A:Z

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Xe()V

    .line 17170469
    .line 17170470
    .line 17170471
    iput-boolean v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->A:Z

    .line 17170472
    .line 17170473
    :cond_2
    :goto_0
    return-void
.end method
