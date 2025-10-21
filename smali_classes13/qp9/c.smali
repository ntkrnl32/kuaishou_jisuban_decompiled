.class public final synthetic Lqp9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp9/c;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    iget-object v0, p0, Lqp9/c;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "21"

    .line 196614
    .line 196615
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v2

    .line 196619
    if-eqz v2, :cond_0

    .line 196620
    .line 196621
    goto :goto_1

    .line 196622
    :cond_0
    const-string v2, "this$0"

    .line 196623
    .line 196624
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196625
    .line 196626
    .line 196627
    sget-object v2, Lop9/c;->b:Lop9/c$b;

    .line 196628
    .line 196629
    const-string v4, "0"

    .line 196630
    .line 196631
    invoke-virtual {v2, v4}, Lop9/c$b;->a(Ljava/lang/String;)Lop9/c;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    iget-object v0, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a:Ljava/lang/String;

    .line 196636
    .line 196637
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v4, Lop9/c;

    .line 196641
    .line 196642
    const-string v5, "7"

    .line 196643
    .line 196644
    invoke-static {v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v4

    .line 196648
    if-eqz v4, :cond_1

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    const-string v4, "subBizs"

    .line 196652
    .line 196653
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    const/4 v4, 0x2

    .line 196657
    new-array v4, v4, [Lkotlin/Pair;

    .line 196658
    .line 196659
    const/4 v5, 0x0

    .line 196660
    const-string v6, "command"

    .line 196661
    .line 196662
    const-string v7, "IMSDK.MultiSubBiz.DefaultConversationList"

    .line 196663
    .line 196664
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v6

    .line 196668
    aput-object v6, v4, v5

    .line 196669
    .line 196670
    const/4 v5, 0x1

    .line 196671
    const-string v6, "subBizes"

    .line 196672
    .line 196673
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    aput-object v0, v4, v5

    .line 196678
    .line 196679
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    const v4, 0x3a83126f    # 0.001f

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v2, v0, v4}, Lop9/c;->a(Ljava/util/Map;F)V

    .line 196687
    .line 196688
    .line 196689
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196690
    .line 196691
    .line 196692
    :goto_1
    return-void
.end method
