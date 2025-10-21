.class public final synthetic Lcom/kwai/framework/kop/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/kop/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/kop/a;

    invoke-direct {v0}, Lcom/kwai/framework/kop/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/kop/a;->b:Lcom/kwai/framework/kop/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 196608
    sget-object v0, Lo39/c;->a:Lo39/c;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Lo39/c;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "3"

    .line 196616
    .line 196617
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v4

    .line 196621
    if-eq v4, v0, :cond_0

    .line 196622
    .line 196623
    check-cast v4, Ljava/util/List;

    .line 196624
    .line 196625
    goto :goto_4

    .line 196626
    :cond_0
    sget-object v4, Lp39/a;->a:Ljava/util/List;

    .line 196627
    .line 196628
    const-class v4, Lp39/a;

    .line 196629
    .line 196630
    const-string v5, "1"

    .line 196631
    .line 196632
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v4

    .line 196636
    if-eqz v4, :cond_1

    .line 196637
    .line 196638
    goto :goto_3

    .line 196639
    :cond_1
    const-class v4, Lkj0/c;

    .line 196640
    .line 196641
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v6

    .line 196645
    if-eqz v6, :cond_2

    .line 196646
    .line 196647
    goto :goto_1

    .line 196648
    :cond_2
    const-string v6, "2"

    .line 196649
    .line 196650
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v4

    .line 196654
    if-eq v4, v0, :cond_3

    .line 196655
    .line 196656
    check-cast v4, Lc4a/a;

    .line 196657
    .line 196658
    goto :goto_0

    .line 196659
    :cond_3
    new-instance v4, Lc4a/a;

    .line 196660
    .line 196661
    new-instance v6, Lkj0/a;

    .line 196662
    .line 196663
    invoke-direct {v6}, Lkj0/a;-><init>()V

    .line 196664
    .line 196665
    .line 196666
    new-instance v7, Lkj0/b;

    .line 196667
    .line 196668
    invoke-direct {v7}, Lkj0/b;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    const-string v8, "native"

    .line 196672
    .line 196673
    const-string v9, "nativejs"

    .line 196674
    .line 196675
    invoke-direct {v4, v8, v9, v6, v7}, Lc4a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lc4a/c;Lc4a/d;)V

    .line 196676
    .line 196677
    .line 196678
    :goto_0
    invoke-static {v4}, Lp39/a;->a(Lc4a/a;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_1
    const-class v4, Ldt9/f;

    .line 196682
    .line 196683
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v4

    .line 196687
    if-eqz v4, :cond_4

    .line 196688
    .line 196689
    goto :goto_3

    .line 196690
    :cond_4
    sget-object v4, Ldt9/e;->a:Ltek/u;

    .line 196691
    .line 196692
    const-class v4, Ldt9/e;

    .line 196693
    .line 196694
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v2

    .line 196698
    if-eq v2, v0, :cond_5

    .line 196699
    .line 196700
    goto :goto_2

    .line 196701
    :cond_5
    sget-object v0, Ldt9/e;->a:Ltek/u;

    .line 196702
    .line 196703
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v2

    .line 196707
    :goto_2
    check-cast v2, Lc4a/a;

    .line 196708
    .line 196709
    invoke-static {v2}, Lp39/a;->a(Lc4a/a;)V

    .line 196710
    .line 196711
    .line 196712
    :goto_3
    sget-object v4, Lp39/a;->a:Ljava/util/List;

    .line 196713
    .line 196714
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196715
    .line 196716
    .line 196717
    :goto_4
    return-object v4
.end method
