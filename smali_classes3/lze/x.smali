.class public final synthetic Llze/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llze/q;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/x;->b:Llze/q;

    iput-object p2, p0, Llze/x;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Llze/x;->b:Llze/q;

    .line 65537
    .line 65538
    iget-object v1, p0, Llze/x;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    const-class v2, Llze/q$k;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "2"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v3, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v2, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Llze/q;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65565
    .line 65566
    const-class v0, Llze/q$k;

    .line 65567
    .line 65568
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    return-object v2
.end method
