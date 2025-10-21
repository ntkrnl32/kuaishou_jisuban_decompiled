.class public final synthetic Lgn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgn9/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgn9/a;

    invoke-direct {v0}, Lgn9/a;-><init>()V

    sput-object v0, Lgn9/a;->b:Lgn9/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    sget-object v0, Lgn9/b;->j:Lgn9/b$a;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Lgn9/b;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "6"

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
    check-cast v4, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 196624
    .line 196625
    goto :goto_2

    .line 196626
    :cond_0
    sget-object v4, Lln9/c;->a:Lln9/c;

    .line 196627
    .line 196628
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    const-class v5, Lln9/c;

    .line 196632
    .line 196633
    const-string v6, "2"

    .line 196634
    .line 196635
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v5

    .line 196639
    if-eq v5, v0, :cond_1

    .line 196640
    .line 196641
    move-object v2, v5

    .line 196642
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 196643
    .line 196644
    goto :goto_1

    .line 196645
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196646
    .line 196647
    invoke-virtual {v4}, Lln9/c;->l()Z

    .line 196648
    .line 196649
    .line 196650
    move-result v0

    .line 196651
    if-eqz v0, :cond_3

    .line 196652
    .line 196653
    sget-object v0, Lln9/c;->c:Landroid/content/SharedPreferences;

    .line 196654
    .line 196655
    const-string v4, "Nrv961uv"

    .line 196656
    .line 196657
    const-string v5, ""

    .line 196658
    .line 196659
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196664
    .line 196665
    .line 196666
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196667
    if-nez v4, :cond_3

    .line 196668
    .line 196669
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196670
    .line 196671
    const-class v5, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 196672
    .line 196673
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    check-cast v0, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196678
    .line 196679
    move-object v2, v0

    .line 196680
    goto :goto_1

    .line 196681
    :catchall_0
    move-exception v0

    .line 196682
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196683
    .line 196684
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196689
    .line 196690
    .line 196691
    goto :goto_1

    .line 196692
    :catchall_1
    move-exception v0

    .line 196693
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196694
    .line 196695
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v0

    .line 196699
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v0

    .line 196703
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196704
    .line 196705
    .line 196706
    move-result v4

    .line 196707
    if-eqz v4, :cond_2

    .line 196708
    .line 196709
    goto :goto_0

    .line 196710
    :cond_2
    move-object v2, v0

    .line 196711
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/model/response/ulk/CurrentAttribute;

    .line 196712
    .line 196713
    :cond_3
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196714
    .line 196715
    .line 196716
    move-object v4, v2

    .line 196717
    :goto_2
    return-object v4
.end method
