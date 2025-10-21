.class public final synthetic Lhq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lhq9/o;FLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/d;->b:Lhq9/o;

    iput p2, p0, Lhq9/d;->c:F

    iput-object p3, p0, Lhq9/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lhq9/d;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 196608
    iget-object v0, p0, Lhq9/d;->b:Lhq9/o;

    .line 196609
    .line 196610
    iget v1, p0, Lhq9/d;->c:F

    .line 196611
    .line 196612
    iget-object v2, p0, Lhq9/d;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lhq9/d;->e:Ljava/util/Map;

    .line 196615
    .line 196616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v4

    .line 196623
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v5

    .line 196627
    const-string v6, "IMSDK"

    .line 196628
    .line 196629
    invoke-virtual {v5, v6}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 196630
    .line 196631
    .line 196632
    iget-object v0, v0, Lhq9/o;->a:Ljava/lang/String;

    .line 196633
    .line 196634
    const-class v6, Lhq9/o;

    .line 196635
    .line 196636
    const/4 v7, 0x0

    .line 196637
    const-string v8, "11"

    .line 196638
    .line 196639
    invoke-static {v0, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v6

    .line 196643
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 196644
    .line 196645
    if-eq v6, v7, :cond_0

    .line 196646
    .line 196647
    check-cast v6, Ljava/lang/String;

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196651
    .line 196652
    .line 196653
    move-result v6

    .line 196654
    if-nez v6, :cond_1

    .line 196655
    .line 196656
    const-string v6, "0"

    .line 196657
    .line 196658
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v6

    .line 196662
    if-eqz v6, :cond_2

    .line 196663
    .line 196664
    :cond_1
    const-string v0, ""

    .line 196665
    .line 196666
    :cond_2
    move-object v6, v0

    .line 196667
    :goto_0
    invoke-virtual {v5, v6}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v5, v1}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v5}, Lzoa/o$a;->b()Lzoa/o;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    invoke-virtual {v4, v0}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v4, v2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 196681
    .line 196682
    .line 196683
    invoke-static {v3}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    invoke-virtual {v4, v0}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v4}, Lzoa/r$a;->c()Lzoa/r;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v1

    .line 196698
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v1

    .line 196702
    invoke-interface {v1, v0}, Lzoa/a0;->G(Lzoa/r;)V

    .line 196703
    .line 196704
    .line 196705
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 196706
    .line 196707
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 196708
    .line 196709
    .line 196710
    return-object v0
.end method
