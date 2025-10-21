.class public final Lcom/kwai/framework/plugin/log/PluginLogger$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;->t(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->c:Z

    iput p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->d:F

    iput-boolean p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->e:Z

    iput-wide p5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->f:J

    iput-object p7, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->i:Z

    iput-object p10, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->j:Ljava/lang/String;

    iput p11, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->k:I

    iput-object p12, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->l:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-object p13, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->m:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/kwai/framework/plugin/log/PluginLogger$o;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 196608
    move-object/from16 v1, p0

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$o;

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
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$g;

    .line 196622
    .line 196623
    iget-object v8, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->b:Ljava/lang/String;

    .line 196624
    .line 196625
    iget-boolean v9, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->c:Z

    .line 196626
    .line 196627
    iget v10, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->d:F

    .line 196628
    .line 196629
    iget-boolean v11, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->e:Z

    .line 196630
    .line 196631
    iget-wide v12, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->f:J

    .line 196632
    .line 196633
    iget-object v14, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->g:Ljava/lang/String;

    .line 196634
    .line 196635
    iget-object v15, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->h:Ljava/lang/String;

    .line 196636
    .line 196637
    iget-boolean v7, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->i:Z

    .line 196638
    .line 196639
    iget-object v6, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->j:Ljava/lang/String;

    .line 196640
    .line 196641
    iget v5, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->k:I

    .line 196642
    .line 196643
    iget-object v2, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->l:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196644
    .line 196645
    iget-object v4, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->m:Ljava/lang/String;

    .line 196646
    .line 196647
    const/16 v16, 0x0

    .line 196648
    .line 196649
    const/16 v17, 0x4

    .line 196650
    .line 196651
    const/16 v18, 0x0

    .line 196652
    .line 196653
    move-object v3, v8

    .line 196654
    move/from16 v19, v5

    .line 196655
    .line 196656
    move-object/from16 v5, v16

    .line 196657
    .line 196658
    move-object/from16 v16, v6

    .line 196659
    .line 196660
    move/from16 v6, v17

    .line 196661
    .line 196662
    move/from16 v17, v7

    .line 196663
    .line 196664
    move-object/from16 v7, v18

    .line 196665
    .line 196666
    invoke-static/range {v2 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v18

    .line 196670
    iget-boolean v7, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->n:Z

    .line 196671
    .line 196672
    move-object v2, v0

    .line 196673
    move-object v3, v8

    .line 196674
    move v4, v9

    .line 196675
    move v5, v10

    .line 196676
    move v6, v11

    .line 196677
    move/from16 v20, v7

    .line 196678
    .line 196679
    move-wide v7, v12

    .line 196680
    move-object v9, v14

    .line 196681
    move-object v10, v15

    .line 196682
    move/from16 v11, v17

    .line 196683
    .line 196684
    move-object/from16 v12, v16

    .line 196685
    .line 196686
    move/from16 v13, v19

    .line 196687
    .line 196688
    move-object/from16 v14, v18

    .line 196689
    .line 196690
    move/from16 v15, v20

    .line 196691
    .line 196692
    invoke-direct/range {v2 .. v15}, Lcom/kwai/framework/plugin/log/PluginLogger$g;-><init>(Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V

    .line 196693
    .line 196694
    .line 196695
    iget-object v2, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->l:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196696
    .line 196697
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v2

    .line 196701
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    const-string v2, "plugin_download_result"

    .line 196706
    .line 196707
    const/4 v3, 0x0

    .line 196708
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196709
    .line 196710
    .line 196711
    sget v0, Lhjd/b;->a:I

    .line 196712
    .line 196713
    if-eqz v0, :cond_1

    .line 196714
    .line 196715
    iget-object v0, v1, Lcom/kwai/framework/plugin/log/PluginLogger$o;->l:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196716
    .line 196717
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196718
    .line 196719
    goto :goto_0

    .line 196720
    :catchall_0
    move-exception v0

    .line 196721
    sget v2, Lhjd/b;->a:I

    .line 196722
    .line 196723
    if-eqz v2, :cond_1

    .line 196724
    .line 196725
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196726
    .line 196727
    .line 196728
    :cond_1
    :goto_0
    return-void
.end method
