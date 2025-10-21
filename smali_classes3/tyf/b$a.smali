.class public final Ltyf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/home/block/topbar/appbar/GestureCollapseAppBarBehavior$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltyf/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltyf/b;


# direct methods
.method public constructor <init>(Ltyf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltyf/b$a;->a:Ltyf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ltyf/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Ltyf/b$a;->a:Ltyf/b;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Ltyf/b;->u:Lnyf/b;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "mHomeBlockViewState"

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    :cond_1
    invoke-virtual {p1}, Lnyf/b;->a()Lpek/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    sget-object v0, Lnyf/a;->c:Lnyf/a;

    .line 17367068
    .line 17367069
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Ltyf/b$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Ltyf/b$a;->a:Ltyf/b;

    .line 65556
    .line 65557
    iget-object v0, v0, Ltyf/b;->u:Lnyf/b;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mHomeBlockViewState"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Lnyf/b;->c()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return v0
.end method
