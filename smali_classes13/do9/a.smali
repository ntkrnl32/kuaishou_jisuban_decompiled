.class public Ldo9/a;
.super Lfpa/k;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lfpa/k;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ldo9/a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    iput-object p1, p0, Ldo9/a;->b:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Ldo9/a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-super {p0}, Lfpa/k;->a()Ljava/util/Map;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    move-object v1, v0

    .line 196628
    check-cast v1, Ljava/util/HashMap;

    .line 196629
    .line 196630
    const-string v2, "Cookie"

    .line 196631
    .line 196632
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v3

    .line 196636
    check-cast v3, Ljava/lang/String;

    .line 196637
    .line 196638
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196639
    .line 196640
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v3

    .line 196647
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196648
    .line 196649
    .line 196650
    invoke-static {}, Lep9/a;->a()Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v3

    .line 196661
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196662
    .line 196663
    .line 196664
    iget-object v2, p0, Ldo9/a;->b:Ljava/lang/String;

    .line 196665
    .line 196666
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v2

    .line 196670
    const-string v3, "subBiz"

    .line 196671
    .line 196672
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v2

    .line 196679
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v2

    .line 196683
    invoke-interface {v2}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v2

    .line 196691
    const-string v3, "kpn"

    .line 196692
    .line 196693
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196694
    .line 196695
    .line 196696
    return-object v0
.end method
