.class public final Lya9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/framework/plugin/log/PluginLogger;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/framework/plugin/log/PluginLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureInfo;",
            ">;",
            "Lcom/kwai/framework/plugin/log/PluginLogger;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lya9/y;->b:Ljava/util/List;

    iput-object p2, p0, Lya9/y;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 196608
    move-object/from16 v1, p0

    .line 196609
    .line 196610
    const-class v0, Lya9/y;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v0

    .line 196618
    if-eqz v0, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_0
    iget-object v2, v1, Lya9/y;->b:Ljava/util/List;

    .line 196622
    .line 196623
    const-string v3, ","

    .line 196624
    .line 196625
    const/4 v4, 0x0

    .line 196626
    const/4 v5, 0x0

    .line 196627
    const/4 v6, 0x0

    .line 196628
    const/4 v7, 0x0

    .line 196629
    sget-object v8, Lcom/kwai/framework/plugin/log/x;->b:Lcom/kwai/framework/plugin/log/x;

    .line 196630
    .line 196631
    const/16 v9, 0x1e

    .line 196632
    .line 196633
    const/4 v10, 0x0

    .line 196634
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v14

    .line 196638
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$h;

    .line 196639
    .line 196640
    const-string v12, "gray_version_error"

    .line 196641
    .line 196642
    const/4 v13, 0x0

    .line 196643
    const/4 v15, 0x0

    .line 196644
    const/16 v16, 0x8

    .line 196645
    .line 196646
    const/16 v17, 0x0

    .line 196647
    .line 196648
    move-object v11, v0

    .line 196649
    invoke-direct/range {v11 .. v17}, Lcom/kwai/framework/plugin/log/PluginLogger$h;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 196650
    .line 196651
    .line 196652
    iget-object v2, v1, Lya9/y;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196653
    .line 196654
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v2

    .line 196658
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    const-string v2, "feature_split_custom_event"

    .line 196663
    .line 196664
    const/16 v3, 0x15

    .line 196665
    .line 196666
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196667
    .line 196668
    .line 196669
    sget v0, Lhjd/b;->a:I

    .line 196670
    .line 196671
    if-eqz v0, :cond_1

    .line 196672
    .line 196673
    iget-object v0, v1, Lya9/y;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196674
    .line 196675
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :catchall_0
    move-exception v0

    .line 196679
    sget v2, Lhjd/b;->a:I

    .line 196680
    .line 196681
    if-eqz v2, :cond_1

    .line 196682
    .line 196683
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196684
    .line 196685
    .line 196686
    :cond_1
    :goto_0
    return-void
.end method
