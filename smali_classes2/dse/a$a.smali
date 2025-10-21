.class public final Ldse/a$a;
.super Lybf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldse/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lybf/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Ldse/a$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ldse/a;->a:Ldse/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ldse/a;->c()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public b(Ljava/lang/String;)Lybf/b;
    .locals 3

    .line 17301504
    const-class v0, Ldse/a$a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lybf/b;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "source"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance p1, Lybf/b;

    .line 17301525
    .line 17301526
    const/4 v0, 0x0

    .line 17301527
    const-string v1, "FEATURED_PIP"

    .line 17301528
    .line 17301529
    const-string v2, ""

    .line 17301530
    .line 17301531
    invoke-direct {p1, v1, v0, v2}, Lybf/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lybf/b;
    .locals 4

    .line 17956864
    const-class v0, Ldse/a$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lybf/b;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "source"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    const-string v0, "FEATURED_PIP"

    .line 17956885
    .line 17956886
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result p1

    .line 17956890
    const/4 v1, 0x0

    .line 17956891
    if-nez p1, :cond_1

    .line 17956892
    .line 17956893
    sget-object p1, Ldse/a;->a:Ldse/a;

    .line 17956894
    .line 17956895
    const/4 v2, 0x1

    .line 17956896
    const/4 v3, 0x0

    .line 17956897
    invoke-static {p1, v1, v2, v3}, Ldse/a;->i(Ldse/a;ZILjava/lang/Object;)V

    .line 17956898
    .line 17956899
    .line 17956900
    :cond_1
    new-instance p1, Lybf/b;

    .line 17956901
    .line 17956902
    const-string v2, ""

    .line 17956903
    .line 17956904
    invoke-direct {p1, v0, v1, v2}, Lybf/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-object p1
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
