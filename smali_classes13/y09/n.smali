.class public final synthetic Ly09/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ly09/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/n;

    invoke-direct {v0}, Ly09/n;-><init>()V

    sput-object v0, Ly09/n;->b:Ly09/n;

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
    sget-object v0, Ly09/q;->b:Ly09/q;

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196611
    .line 196612
    const-class v1, Ly09/q;

    .line 196613
    .line 196614
    const/4 v2, 0x0

    .line 196615
    const-string v3, "9"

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
    goto :goto_1

    .line 196626
    :cond_0
    new-instance v4, Lu09/f;

    .line 196627
    .line 196628
    const/4 v5, 0x0

    .line 196629
    const/4 v6, 0x2

    .line 196630
    const-string v7, "initModuleLifecycle"

    .line 196631
    .line 196632
    invoke-direct {v4, v7, v5, v6, v2}, Lu09/f;-><init>(Ljava/lang/String;ZILrfk/u;)V

    .line 196633
    .line 196634
    .line 196635
    new-instance v7, Lu09/f;

    .line 196636
    .line 196637
    const-string v8, "secondLaunchInitModuleExecute"

    .line 196638
    .line 196639
    invoke-direct {v7, v8, v5, v6, v2}, Lu09/f;-><init>(Ljava/lang/String;ZILrfk/u;)V

    .line 196640
    .line 196641
    .line 196642
    sget-object v8, Lu09/c;->h:Lu09/c$a;

    .line 196643
    .line 196644
    sget-object v9, Ly09/q;->c:Lcom/kwai/framework/exceptionhandler/b$b;

    .line 196645
    .line 196646
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    const-class v10, Lu09/c$a;

    .line 196650
    .line 196651
    const-string v11, "1"

    .line 196652
    .line 196653
    invoke-static {v9, v8, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v8

    .line 196657
    if-eq v8, v0, :cond_1

    .line 196658
    .line 196659
    check-cast v8, Lp7b/f;

    .line 196660
    .line 196661
    goto :goto_0

    .line 196662
    :cond_1
    new-instance v8, Lp7b/h;

    .line 196663
    .line 196664
    const/16 v0, 0xa

    .line 196665
    .line 196666
    new-instance v10, Lu09/c;

    .line 196667
    .line 196668
    invoke-direct {v10, v9, v2}, Lu09/c;-><init>(Lcom/kwai/framework/exceptionhandler/b$b;Lrfk/u;)V

    .line 196669
    .line 196670
    .line 196671
    invoke-direct {v8, v0, v10}, Lp7b/h;-><init>(ILp7b/f;)V

    .line 196672
    .line 196673
    .line 196674
    :goto_0
    new-instance v0, Lu09/d;

    .line 196675
    .line 196676
    invoke-direct {v0}, Lu09/d;-><init>()V

    .line 196677
    .line 196678
    .line 196679
    const/4 v2, 0x4

    .line 196680
    new-array v2, v2, [Lp7b/f;

    .line 196681
    .line 196682
    aput-object v4, v2, v5

    .line 196683
    .line 196684
    const/4 v4, 0x1

    .line 196685
    aput-object v7, v2, v4

    .line 196686
    .line 196687
    aput-object v8, v2, v6

    .line 196688
    .line 196689
    const/4 v4, 0x3

    .line 196690
    aput-object v0, v2, v4

    .line 196691
    .line 196692
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v4

    .line 196696
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    :goto_1
    return-object v4
.end method
