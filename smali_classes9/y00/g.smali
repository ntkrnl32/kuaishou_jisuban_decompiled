.class public final Ly00/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luck/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luck/b<",
        "Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ly00/f;

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly00/f;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly00/f;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Ly00/g;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Ly00/g;->a:Ly00/f;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Ly00/g;->b:Ljavax/inject/Provider;

    .line 33685521
    .line 33685522
    return-void
.end method

.method public static a(Ly00/f;Ljavax/inject/Provider;)Ly00/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly00/f;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Ly00/g;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ly00/g;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ly00/g;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ly00/g;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Ly00/g;-><init>(Ly00/f;Ljavax/inject/Provider;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public static c(Ly00/f;Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 3

    .line 33685504
    const-class v0, Ly00/g;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-virtual {p0, p1}, Ly00/f;->b(Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 33685525
    .line 33685526
    invoke-static {p0, p1}, Luck/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    check-cast p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 33685530
    .line 33685531
    return-object p0
.end method


# virtual methods
.method public b()Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 2

    .line 262144
    const-class v0, Ly00/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly00/g;->a:Ly00/f;

    .line 262160
    .line 262161
    iget-object v1, p0, Ly00/g;->b:Ljavax/inject/Provider;

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Landroid/content/Context;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ly00/g;->c(Ly00/f;Landroid/content/Context;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Ly00/g;->b()Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
