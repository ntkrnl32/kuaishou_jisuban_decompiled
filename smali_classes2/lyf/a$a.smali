.class public Llyf/a$a;
.super Lcs9/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llyf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/d;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-class v4, Llyf/a$a;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51445776
    .line 51445777
    const-string p3, "KEY_TAB_NAME_DEST"

    .line 51445778
    .line 51445779
    invoke-interface {p1, p3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    check-cast p1, Lvb8/b;

    .line 51445784
    .line 51445785
    sget-object p3, Ldc8/a;->v:Ltq9/q;

    .line 51445786
    .line 51445787
    invoke-interface {p2, p3, p1}, Ltq9/r;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public g()Lcom/kwai/kcube/decorator/a;
    .locals 3

    .line 65536
    const-class v0, Llyf/a$a;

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
    check-cast v0, Lcom/kwai/kcube/decorator/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Llyf/u;

    .line 65552
    .line 65553
    const/4 v1, 0x2

    .line 65554
    const-string v2, "Block_Decorator"

    .line 65555
    .line 65556
    invoke-direct {v0, v2, v1}, Llyf/u;-><init>(Ljava/lang/String;I)V

    .line 65557
    .line 65558
    .line 65559
    return-object v0
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/h;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Llyf/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lcs9/e;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Llyf/d;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Llyf/d;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p1
.end method
