.class public final Lcom/kwai/gotham/lib/internal/GothamApiBuilder$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/gotham/lib/internal/GothamApiBuilder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljm9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/gotham/lib/internal/GothamApiBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/gotham/lib/internal/GothamApiBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/gotham/lib/internal/GothamApiBuilder$instance$2;->this$0:Lcom/kwai/gotham/lib/internal/GothamApiBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/GothamApiBuilder$instance$2;->invoke()Ljm9/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljm9/c;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/gotham/lib/internal/GothamApiBuilder$instance$2;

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
    check-cast v0, Ljm9/c;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196624
    .line 196625
    const-string v0, "aHRyM3B8Zm4zbHR5bWZyM3FuZzNmaWZ1eWp3M0x0eW1mckZ1bkd6bnFpandOcnVx"

    .line 196626
    .line 196627
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v0

    .line 196631
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJW9me2YzcWZzbDNIcWZ4eEF0enklaHRyM3B8Zm4zbHR5bWZyM3FuZzNuc3lqd3NmcTNOTHR5bWZyRnVuR3pucWlqd0M="

    .line 196636
    .line 196637
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v1

    .line 196641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    check-cast v0, Ljm9/c;

    .line 196649
    .line 196650
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196654
    goto :goto_0

    .line 196655
    :catchall_0
    move-exception v0

    .line 196656
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196657
    .line 196658
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    if-eqz v1, :cond_1

    .line 196671
    .line 196672
    sget v2, Lhjd/b;->a:I

    .line 196673
    .line 196674
    if-eqz v2, :cond_1

    .line 196675
    .line 196676
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196677
    .line 196678
    .line 196679
    :cond_1
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 196680
    .line 196681
    .line 196682
    check-cast v0, Ljm9/c;

    .line 196683
    .line 196684
    return-object v0
.end method
