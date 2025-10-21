.class public final Lp0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "tabIds"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "config"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lp0g/d;->a:Ljava/util/List;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lp0g/d;->b:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 33685520
    .line 33685521
    return-void
.end method
