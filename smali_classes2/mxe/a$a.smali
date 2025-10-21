.class public Lmxe/a$a;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmxe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmxe/a;


# direct methods
.method public constructor <init>(Lmxe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmxe/a$a;->a:Lmxe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17301504
    const-class v0, Lmxe/a$a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lmxe/a$a;->a:Lmxe/a;

    .line 17301516
    .line 17301517
    iget-boolean v0, p1, Lmxe/a;->A:Z

    .line 17301518
    .line 17301519
    if-eqz v0, :cond_1

    .line 17301520
    .line 17301521
    iget-object v0, p1, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17301522
    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Lmxe/a;->Je()Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result p1

    .line 17301529
    xor-int/lit8 p1, p1, 0x1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i(Z)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17367040
    const-class v0, Lmxe/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lmxe/a$a;->a:Lmxe/a;

    .line 17367052
    .line 17367053
    iget-boolean v0, p1, Lmxe/a;->A:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lmxe/a;->Je()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lmxe/a$a;->a:Lmxe/a;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->i(Z)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lmxe/a$a;->a:Lmxe/a;

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lmxe/a;->w:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/RecreationHotAreaHelper;->b()V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    return-void
.end method
