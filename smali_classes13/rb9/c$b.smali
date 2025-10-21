.class public final Lrb9/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb9/c;->c(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrb9/c$b;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lrb9/c$b;->c:Z

    iput-object p3, p0, Lrb9/c$b;->d:Ljava/lang/String;

    iput-wide p4, p0, Lrb9/c$b;->e:J

    iput p6, p0, Lrb9/c$b;->f:I

    iput-object p7, p0, Lrb9/c$b;->g:Ljava/lang/String;

    iput-object p8, p0, Lrb9/c$b;->h:Ljava/lang/String;

    iput-object p9, p0, Lrb9/c$b;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 196608
    const-class v0, Lrb9/c$b;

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
    :try_start_0
    new-instance v0, Lrb9/a;

    .line 196620
    .line 196621
    iget-object v2, p0, Lrb9/c$b;->b:Ljava/lang/String;

    .line 196622
    .line 196623
    iget-boolean v3, p0, Lrb9/c$b;->c:Z

    .line 196624
    .line 196625
    iget-object v4, p0, Lrb9/c$b;->d:Ljava/lang/String;

    .line 196626
    .line 196627
    iget-wide v5, p0, Lrb9/c$b;->e:J

    .line 196628
    .line 196629
    iget v7, p0, Lrb9/c$b;->f:I

    .line 196630
    .line 196631
    iget-object v8, p0, Lrb9/c$b;->g:Ljava/lang/String;

    .line 196632
    .line 196633
    iget-object v9, p0, Lrb9/c$b;->h:Ljava/lang/String;

    .line 196634
    .line 196635
    iget-object v10, p0, Lrb9/c$b;->i:Ljava/lang/String;

    .line 196636
    .line 196637
    move-object v1, v0

    .line 196638
    invoke-direct/range {v1 .. v10}, Lrb9/a;-><init>(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    invoke-static {}, Lrb9/c;->a()Lcom/google/gson/Gson;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v1

    .line 196645
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    iget-boolean v2, v0, Lrb9/a;->isSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196650
    .line 196651
    const-string v3, "plugin_warm_up_download_event"

    .line 196652
    .line 196653
    if-eqz v2, :cond_1

    .line 196654
    .line 196655
    :try_start_1
    const-string v2, "data"

    .line 196656
    .line 196657
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    invoke-static {v3, v1}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    goto :goto_0

    .line 196664
    :cond_1
    const/16 v2, 0x15

    .line 196665
    .line 196666
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196667
    .line 196668
    .line 196669
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 196670
    .line 196671
    if-eqz v1, :cond_2

    .line 196672
    .line 196673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196676
    .line 196677
    .line 196678
    const-string v2, "plugin_warm_up_download_event "

    .line 196679
    .line 196680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196684
    .line 196685
    .line 196686
    goto :goto_1

    .line 196687
    :catchall_0
    move-exception v0

    .line 196688
    sget v1, Lhjd/b;->a:I

    .line 196689
    .line 196690
    if-eqz v1, :cond_2

    .line 196691
    .line 196692
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196693
    .line 196694
    .line 196695
    :cond_2
    :goto_1
    return-void
.end method
