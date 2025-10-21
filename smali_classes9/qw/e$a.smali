.class public Lqw/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqw/e;


# direct methods
.method public constructor <init>(Lqw/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lqw/e$a;->a:Lqw/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51052544
    const-class v0, Lqw/e$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/activity/center/kit/utils/a;->j(Lcom/frog/engine/FrogCommonCallback;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object v0, p0, Lqw/e$a;->a:Lqw/e;

    .line 51052563
    .line 51052564
    const/4 v1, 0x0

    .line 51052565
    const-wide/16 v2, 0x0

    .line 51052566
    .line 51052567
    const-string v4, "load_so_res"

    .line 51052568
    .line 51052569
    invoke-virtual {v0, v4, v1, v2, v3}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-object v0, p0, Lqw/e$a;->a:Lqw/e;

    .line 51052573
    .line 51052574
    iget-object v0, v0, Lqw/e;->g:Lcom/frog/engine/FrogCommonCallback;

    .line 51052575
    .line 51052576
    if-eqz v0, :cond_1

    .line 51052577
    .line 51052578
    invoke-interface {v0, p1, p2, p3}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    const-class v0, Lqw/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/activity/center/kit/utils/a;->j(Lcom/frog/engine/FrogCommonCallback;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lqw/e$a;->a:Lqw/e;

    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-wide v2

    .line 16973845
    iget-object v4, p0, Lqw/e$a;->a:Lqw/e;

    .line 16973846
    .line 16973847
    iget-wide v4, v4, Lqw/e;->h:J

    .line 16973848
    .line 16973849
    sub-long/2addr v2, v4

    .line 16973850
    const-string v4, "load_so_res"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v4, v1, v2, v3}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lqw/e$a;->a:Lqw/e;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lqw/e;->g:Lcom/frog/engine/FrogCommonCallback;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Lcom/frog/engine/FrogCommonCallback;->onSuccess(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method
