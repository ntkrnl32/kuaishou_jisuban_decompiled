.class public final synthetic Lsbg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lsbg/e;


# direct methods
.method public synthetic constructor <init>(Lsbg/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbg/d;->b:Lsbg/e;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Lsbg/d;->b:Lsbg/e;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    if-eqz p2, :cond_0

    .line 33685510
    .line 33685511
    const-class v0, Luth/a;

    .line 33685512
    .line 33685513
    new-instance v1, Luth/a;

    .line 33685514
    .line 33685515
    invoke-direct {v1}, Luth/a;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p2

    .line 33685522
    check-cast p2, Luth/a;

    .line 33685523
    .line 33685524
    iput-object p2, p1, Lsbg/e;->b:Luth/a;

    .line 33685525
    .line 33685526
    :cond_0
    return-void
.end method
