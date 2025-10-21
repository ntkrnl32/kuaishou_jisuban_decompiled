.class public final Lzs9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lzs9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzs9/c;

    invoke-direct {v0}, Lzs9/c;-><init>()V

    sput-object v0, Lzs9/c;->b:Lzs9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-class v0, Lzs9/c;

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
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lat9/d;

    .line 196625
    .line 196626
    const-string v2, "16"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196633
    .line 196634
    if-eq v0, v1, :cond_1

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    sget-object v0, Lat9/d;->n:Ltek/u;

    .line 196638
    .line 196639
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 196644
    .line 196645
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    const-string v1, "ReactNative"

    .line 196650
    .line 196651
    const/4 v2, 0x0

    .line 196652
    if-nez v0, :cond_2

    .line 196653
    .line 196654
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196655
    .line 196656
    new-array v2, v2, [Ljava/lang/Object;

    .line 196657
    .line 196658
    const-string v3, "preInstallPlugin: skipped due to configuration"

    .line 196659
    .line 196660
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196661
    .line 196662
    .line 196663
    return-void

    .line 196664
    :cond_2
    sget-object v0, Lzs9/e;->a:Lzs9/e;

    .line 196665
    .line 196666
    invoke-virtual {v0}, Lzs9/e;->c()Z

    .line 196667
    .line 196668
    .line 196669
    move-result v0

    .line 196670
    if-nez v0, :cond_3

    .line 196671
    .line 196672
    return-void

    .line 196673
    :cond_3
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196674
    .line 196675
    new-array v3, v2, [Ljava/lang/Object;

    .line 196676
    .line 196677
    const-string v4, "preInstallPlugin: starting installation"

    .line 196678
    .line 196679
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196680
    .line 196681
    .line 196682
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 196683
    .line 196684
    const/4 v1, 0x1

    .line 196685
    invoke-virtual {v0, v2, v1}, Lat9/b;->a(ZZ)Leek/z;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 196690
    .line 196691
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    sget-object v1, Lzs9/c$a;->b:Lzs9/c$a;

    .line 196696
    .line 196697
    sget-object v2, Lzs9/c$b;->b:Lzs9/c$b;

    .line 196698
    .line 196699
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 196700
    .line 196701
    .line 196702
    return-void
.end method
