.class public final synthetic Lrpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lrpg/b;Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    .line 152436736
    if-nez p8, :cond_1

    .line 152436737
    .line 152436738
    and-int/lit8 p7, p7, 0x20

    .line 152436739
    .line 152436740
    if-eqz p7, :cond_0

    .line 152436741
    .line 152436742
    const/4 p6, 0x0

    .line 152436743
    :cond_0
    move-object v6, p6

    .line 152436744
    move-object v0, p0

    .line 152436745
    move-object v1, p1

    .line 152436746
    move-object v2, p2

    .line 152436747
    move v3, p3

    .line 152436748
    move-object v4, p4

    .line 152436749
    move-object v5, p5

    .line 152436750
    invoke-interface/range {v0 .. v6}, Lrpg/b;->j(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 152436751
    .line 152436752
    .line 152436753
    move-result-object p0

    .line 152436754
    return-object p0

    .line 152436755
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 152436756
    .line 152436757
    const-string p1, "Super calls with default arguments not supported in this target, function: loadMoreConversationList"

    .line 152436758
    .line 152436759
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 152436760
    .line 152436761
    .line 152436762
    throw p0
.end method
