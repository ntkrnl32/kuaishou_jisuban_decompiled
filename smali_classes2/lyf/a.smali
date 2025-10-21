.class public Llyf/a;
.super Lnb8/a0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llyf/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "con_blocks"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lnb8/a0$b;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Lcs9/d;
    .locals 2

    .line 17235968
    const-class v0, Llyf/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcs9/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Llyf/a$a;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Llyf/a$a;-><init>(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public e(Lcs9/g;)V
    .locals 3

    .line 17301504
    const-class v0, Llyf/a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v0, Lvb8/b;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lcs9/g;->f()Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v1

    .line 17301521
    const v2, 0x7f1110cd

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-direct {v0, v1, v2}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 17301525
    .line 17301526
    .line 17301527
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 17301528
    .line 17301529
    invoke-virtual {p1, v1, v0}, Lcs9/g;->a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    const/4 v0, 0x1

    .line 17301534
    iput-boolean v0, p1, Lcs9/g;->n:Z

    .line 17301535
    .line 17301536
    return-void
.end method

.method public f(Lqq9/j;)Lqq9/l;
    .locals 2

    .line 17235968
    const-class v0, Llyf/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lqq9/l;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    invoke-interface {p1, v0}, Lqq9/j;->p0(I)Lqq9/l;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;
    .locals 6

    .line 51445760
    const-class v0, Llyf/a;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lqq9/l;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnb8/a0$b;->g(ILqq9/j;Landroid/content/Intent;)Lqq9/l;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    if-eqz p1, :cond_1

    .line 51445784
    .line 51445785
    if-eq p1, p2, :cond_1

    .line 51445786
    .line 51445787
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    invoke-static {p2}, Lkyf/a;->s(Lcom/kwai/kcube/TabIdentifier;)V

    .line 51445792
    .line 51445793
    .line 51445794
    :cond_1
    return-object p1
.end method
