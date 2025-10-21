.class public final synthetic Lhq9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lrp9/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;Ljava/lang/String;ILjava/lang/String;Lrp9/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/e;->b:Lhq9/o;

    iput-object p2, p0, Lhq9/e;->c:Ljava/lang/String;

    iput p3, p0, Lhq9/e;->d:I

    iput-object p4, p0, Lhq9/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lhq9/e;->f:Lrp9/b;

    iput-object p6, p0, Lhq9/e;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lhq9/e;->b:Lhq9/o;

    .line 196609
    .line 196610
    iget-object v1, p0, Lhq9/e;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget v2, p0, Lhq9/e;->d:I

    .line 196613
    .line 196614
    iget-object v3, p0, Lhq9/e;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v4, p0, Lhq9/e;->f:Lrp9/b;

    .line 196617
    .line 196618
    iget-object v5, p0, Lhq9/e;->g:Ljava/lang/String;

    .line 196619
    .line 196620
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v1

    .line 196624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v2

    .line 196628
    const-string v6, "errorCode"

    .line 196629
    .line 196630
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    const-string v2, "errorMsg"

    .line 196634
    .line 196635
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    const/4 v2, 0x0

    .line 196639
    invoke-virtual {v0, v2, v4, v1}, Lhq9/o;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Lrp9/b;Ljava/util/Map;)V

    .line 196640
    .line 196641
    .line 196642
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v3

    .line 196650
    const-string v4, "imsdk"

    .line 196651
    .line 196652
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 196653
    .line 196654
    .line 196655
    iget-object v0, v0, Lhq9/o;->a:Ljava/lang/String;

    .line 196656
    .line 196657
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    invoke-virtual {v3, v0}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 196662
    .line 196663
    .line 196664
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->l()Lcom/kwai/imsdk/internal/client/u;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->j()F

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    invoke-virtual {v3, v0}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    invoke-virtual {v2, v0}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v2, v5}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 196683
    .line 196684
    .line 196685
    invoke-static {v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    invoke-virtual {v2, v0}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v2}, Lzoa/r$a;->c()Lzoa/r;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0

    .line 196696
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v1

    .line 196700
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v1

    .line 196704
    invoke-interface {v1, v0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 196705
    .line 196706
    .line 196707
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 196708
    .line 196709
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 196710
    .line 196711
    .line 196712
    return-object v0
.end method
