.class public final Lno5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lno5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lno5/b;

    invoke-direct {v0}, Lno5/b;-><init>()V

    sput-object v0, Lno5/b;->a:Lno5/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lno5/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    new-instance v0, Lqp5/a;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Lqp5/a;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {v0, p0, p1}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lno5/b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Lqp5/a;

    .line 33947671
    .line 33947672
    invoke-direct {v0}, Lqp5/a;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v6, Lpp5/b;

    .line 33947676
    .line 33947677
    const/4 v5, 0x0

    .line 33947678
    const-string v7, "7"

    .line 33947679
    .line 33947680
    move-object v2, v0

    .line 33947681
    move-object v3, p0

    .line 33947682
    move-object v4, p1

    .line 33947683
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-eqz v2, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    invoke-static {v0, p0, p1, v1}, Lpp5/b;->j(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :goto_0
    return-void
.end method
