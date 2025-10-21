.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;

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
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    const-string v0, "obj"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "member"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    check-cast p1, Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "obj"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "member"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-static {p1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183617
    .line 51183618
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$c;

    .line 51183619
    .line 51183620
    const-string v6, "3"

    .line 51183621
    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    move-object v3, p3

    .line 51183625
    move-object v4, p0

    .line 51183626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object v1

    .line 51183630
    if-eq v1, v0, :cond_0

    .line 51183631
    .line 51183632
    return-object v1

    .line 51183633
    :cond_0
    const-class v7, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d$a;

    .line 51183634
    .line 51183635
    const/4 v6, 0x0

    .line 51183636
    const-string v8, "3"

    .line 51183637
    .line 51183638
    move-object v2, p0

    .line 51183639
    move-object v3, p1

    .line 51183640
    move-object v4, p2

    .line 51183641
    move-object v5, p3

    .line 51183642
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v1

    .line 51183646
    if-eq v1, v0, :cond_1

    .line 51183647
    .line 51183648
    return-object v1

    .line 51183649
    :cond_1
    const-string v0, "obj"

    .line 51183650
    .line 51183651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    const-string p1, "methodName"

    .line 51183655
    .line 51183656
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183657
    .line 51183658
    .line 51183659
    const-string p1, "args"

    .line 51183660
    .line 51183661
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183662
    .line 51183663
    .line 51183664
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 51183665
    .line 51183666
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183669
    .line 51183670
    .line 51183671
    const-string v0, "unsupported method: "

    .line 51183672
    .line 51183673
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183677
    .line 51183678
    .line 51183679
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p2

    .line 51183683
    invoke-direct {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 51183684
    .line 51183685
    .line 51183686
    throw p1
.end method
