.class public final synthetic Lsbg/c;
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

    iput-object p1, p0, Lsbg/c;->b:Lsbg/e;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33685504
    iget-object p1, p0, Lsbg/c;->b:Lsbg/e;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    if-eqz p2, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    if-eqz p2, :cond_0

    .line 33685517
    .line 33685518
    const/4 v0, 0x1

    .line 33685519
    :cond_0
    iput-boolean v0, p1, Lsbg/e;->c:Z

    .line 33685520
    .line 33685521
    return-void
.end method
