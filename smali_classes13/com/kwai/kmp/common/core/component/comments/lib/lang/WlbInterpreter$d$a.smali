.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d$a;

    .line 67567617
    .line 67567618
    const/4 v4, 0x0

    .line 67567619
    const-string v6, "2"

    .line 67567620
    .line 67567621
    move-object v0, p0

    .line 67567622
    move-object v1, p1

    .line 67567623
    move-object v2, p2

    .line 67567624
    move-object v3, p3

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p0

    .line 67567629
    if-eqz p0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string p0, "obj"

    .line 67567633
    .line 67567634
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string p0, "member"

    .line 67567638
    .line 67567639
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    new-instance p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 67567643
    .line 67567644
    const-string p1, "setMember not implemented"

    .line 67567645
    .line 67567646
    invoke-direct {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 67567647
    .line 67567648
    .line 67567649
    throw p0
.end method
