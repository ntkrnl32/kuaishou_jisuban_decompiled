.class public final Ly3g/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    iput-object p1, p0, Ly3g/a$f;->a:Ly3g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 33685504
    const-class v0, Ly3g/a$f;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Ly3g/a$f;->a:Ly3g/a;

    .line 33685518
    .line 33685519
    const/16 p2, 0xe

    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    invoke-virtual {p1, p2, v0}, Ly3g/a;->Ke(IZ)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    return-void
.end method
