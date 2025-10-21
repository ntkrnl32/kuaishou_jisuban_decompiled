.class public final Li79/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li79/f;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li79/f;


# direct methods
.method public constructor <init>(Li79/f;)V
    .locals 0

    iput-object p1, p0, Li79/f$b;->b:Li79/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    const-class v0, Li79/f$b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Li79/f$b;->b:Li79/f;

    .line 196620
    .line 196621
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196622
    .line 196623
    invoke-virtual {v0}, Li79/f;->g()Ljava/util/List;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    if-eqz v1, :cond_1

    .line 196632
    .line 196633
    return-void

    .line 196634
    :cond_1
    invoke-virtual {v0}, Li79/f;->g()Ljava/util/List;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    const-string v2, "sceneEventCache"

    .line 196639
    .line 196640
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196641
    .line 196642
    .line 196643
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    invoke-virtual {v0}, Li79/f;->g()Ljava/util/List;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v2

    .line 196651
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 196652
    .line 196653
    .line 196654
    iget-object v0, v0, Li79/f;->a:Ljava/lang/String;

    .line 196655
    .line 196656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    const-string v3, "reportSceneEvent:size="

    .line 196662
    .line 196663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196667
    .line 196668
    .line 196669
    move-result v3

    .line 196670
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v2

    .line 196677
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    const-string v0, "TOKEN_SCENE_COLLECTED_EVENT"

    .line 196681
    .line 196682
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196683
    .line 196684
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v1

    .line 196688
    const/16 v2, 0x15

    .line 196689
    .line 196690
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196691
    .line 196692
    .line 196693
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196694
    .line 196695
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196696
    .line 196697
    .line 196698
    goto :goto_0

    .line 196699
    :catchall_0
    move-exception v0

    .line 196700
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196701
    .line 196702
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196707
    .line 196708
    .line 196709
    :goto_0
    return-void
.end method
