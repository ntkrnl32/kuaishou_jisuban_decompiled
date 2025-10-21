.class public final synthetic Lcom/kwai/framework/network/access/params/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/access/params/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/access/params/d;

    invoke-direct {v0}, Lcom/kwai/framework/network/access/params/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/access/params/d;->b:Lcom/kwai/framework/network/access/params/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 196608
    const-class v0, Lcom/kwai/framework/network/access/params/e;

    .line 196609
    .line 196610
    const-string v1, "VERSION_NAME"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "111"

    .line 196614
    .line 196615
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v2

    .line 196619
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v2, v4, :cond_0

    .line 196622
    .line 196623
    check-cast v2, Ljava/lang/String;

    .line 196624
    .line 196625
    goto :goto_1

    .line 196626
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196627
    .line 196628
    sget-object v4, Lk5k/a;->e:Ljava/lang/String;

    .line 196629
    .line 196630
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    const-string v5, "."

    .line 196634
    .line 196635
    sget-object v6, Lk5k/a;->e:Ljava/lang/String;

    .line 196636
    .line 196637
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196638
    .line 196639
    .line 196640
    const-string v7, "."

    .line 196641
    .line 196642
    const/4 v8, 0x0

    .line 196643
    const/4 v9, 0x0

    .line 196644
    const/4 v10, 0x6

    .line 196645
    const/4 v11, 0x0

    .line 196646
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 196647
    .line 196648
    .line 196649
    move-result v2

    .line 196650
    add-int/lit8 v6, v2, 0x1

    .line 196651
    .line 196652
    const/4 v7, 0x0

    .line 196653
    const/4 v8, 0x4

    .line 196654
    const/4 v9, 0x0

    .line 196655
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 196656
    .line 196657
    .line 196658
    move-result v2

    .line 196659
    sget-object v4, Lk5k/a;->e:Ljava/lang/String;

    .line 196660
    .line 196661
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196662
    .line 196663
    .line 196664
    const/4 v1, 0x0

    .line 196665
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 196670
    .line 196671
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196678
    goto :goto_0

    .line 196679
    :catchall_0
    move-exception v1

    .line 196680
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196681
    .line 196682
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v1

    .line 196690
    :goto_0
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 196691
    .line 196692
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196693
    .line 196694
    .line 196695
    move-result v4

    .line 196696
    if-eqz v4, :cond_1

    .line 196697
    .line 196698
    move-object v1, v2

    .line 196699
    :cond_1
    move-object v2, v1

    .line 196700
    check-cast v2, Ljava/lang/String;

    .line 196701
    .line 196702
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196703
    .line 196704
    .line 196705
    :goto_1
    return-object v2
.end method
