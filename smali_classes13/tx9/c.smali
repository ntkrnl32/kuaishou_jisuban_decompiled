.class public final Ltx9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltx9/b;


# static fields
.field public static final a:Ltx9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltx9/c;

    invoke-direct {v0}, Ltx9/c;-><init>()V

    sput-object v0, Ltx9/c;->a:Ltx9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Ltx9/c;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result p1

    .line 67567629
    if-eqz p1, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string p1, "messages"

    .line 67567633
    .line 67567634
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string p1, "pool"

    .line 67567638
    .line 67567639
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string p1, "addToPoolDelegate"

    .line 67567643
    .line 67567644
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    invoke-interface {p4, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567648
    .line 67567649
    .line 67567650
    return-void
.end method
