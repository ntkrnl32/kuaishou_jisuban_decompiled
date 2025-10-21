.class public Lcom/yxcorp/gifshow/detail/presenter/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/g0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    check-cast p1, Ld08/a;

    .line 17301524
    .line 17301525
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17301526
    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    return-void

    .line 17301530
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 17301531
    .line 17301532
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Xe()V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Ld08/a;

    .line 17367060
    .line 17367061
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;->b:Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 17367067
    .line 17367068
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/presenter/g0;->V:Z

    .line 17367069
    .line 17367070
    if-nez v0, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->bf()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    return-void
.end method
