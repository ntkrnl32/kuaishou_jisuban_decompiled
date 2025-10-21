.class public final synthetic Lqp9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# instance fields
.field public final synthetic a:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp9/e;->a:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 33947648
    iget-object v6, p0, Lqp9/e;->a:Lqfk/p;

    .line 33947649
    .line 33947650
    const-class v4, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947651
    .line 33947652
    const/4 v3, 0x0

    .line 33947653
    const-string v5, "24"

    .line 33947654
    .line 33947655
    move-object v0, v6

    .line 33947656
    move-object v1, p1

    .line 33947657
    move-object v2, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    const-string v0, "$tmp0"

    .line 33947666
    .line 33947667
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-interface {v6, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    const-class p1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 33947674
    .line 33947675
    const-string p2, "24"

    .line 33947676
    .line 33947677
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method
