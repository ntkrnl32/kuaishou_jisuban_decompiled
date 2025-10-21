.class public final Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljm9/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;

    invoke-direct {v0}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;-><init>()V

    sput-object v0, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;->INSTANCE:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;->invoke()Ljm9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljm9/b;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter$INSTANCE$2;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    check-cast v0, Ljm9/b;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/gotham/lib/internal/AzerothCodeAdapter;

    .line 196624
    .line 196625
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196626
    .line 196627
    const-string v0, "aHRyM3B8Zm4zbHR5bWZyM3FuZzNmaWZ1eWp3M0Z/and0eW1IdGlqRmlmdXlqd05ydXE="

    .line 196628
    .line 196629
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJW9me2YzcWZzbDNIcWZ4eEF0enklaHRyM3B8Zm4zbHR5bWZyM3FuZzNuc3lqd3NmcTNORn9qd3R5bUh0aWpGaWZ1eWp3Qw=="

    .line 196638
    .line 196639
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    check-cast v0, Ljm9/b;

    .line 196651
    .line 196652
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196656
    goto :goto_0

    .line 196657
    :catchall_0
    move-exception v0

    .line 196658
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196659
    .line 196660
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    if-eqz v1, :cond_1

    .line 196673
    .line 196674
    sget v2, Lhjd/b;->a:I

    .line 196675
    .line 196676
    if-eqz v2, :cond_1

    .line 196677
    .line 196678
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196679
    .line 196680
    .line 196681
    :cond_1
    new-instance v1, Ljm9/a;

    .line 196682
    .line 196683
    invoke-direct {v1}, Ljm9/a;-><init>()V

    .line 196684
    .line 196685
    .line 196686
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196687
    .line 196688
    .line 196689
    move-result v2

    .line 196690
    if-eqz v2, :cond_2

    .line 196691
    .line 196692
    move-object v0, v1

    .line 196693
    :cond_2
    check-cast v0, Ljm9/b;

    .line 196694
    .line 196695
    return-object v0
.end method
