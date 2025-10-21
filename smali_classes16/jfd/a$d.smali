.class public final Ljfd/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljfd/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljfd/a;


# direct methods
.method public constructor <init>(Ljfd/a;)V
    .locals 0

    iput-object p1, p0, Ljfd/a$d;->a:Ljfd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Landroidx/core/util/Pair;

    .line 22085633
    .line 22085634
    const-class v0, Ljfd/a$d;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    iget-object v0, p0, Ljfd/a$d;->a:Ljfd/a;

    .line 22085646
    .line 22085647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    const-class v1, Ljfd/a;

    .line 22085651
    .line 22085652
    const-string v2, "2"

    .line 22085653
    .line 22085654
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v1

    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_1
    if-nez p1, :cond_2

    .line 22085662
    .line 22085663
    goto :goto_1

    .line 22085664
    :cond_2
    iget-object v1, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 22085665
    .line 22085666
    check-cast v1, Ljava/lang/String;

    .line 22085667
    .line 22085668
    if-nez v1, :cond_3

    .line 22085669
    .line 22085670
    goto :goto_1

    .line 22085671
    :cond_3
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 22085672
    .line 22085673
    check-cast p1, Lcom/kuaishou/webkit/WebResourceRequest;

    .line 22085674
    .line 22085675
    if-nez p1, :cond_4

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_4
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v2

    .line 22085682
    if-eqz v2, :cond_5

    .line 22085683
    .line 22085684
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->hasGesture()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v2

    .line 22085688
    if-nez v2, :cond_5

    .line 22085689
    .line 22085690
    const/4 v2, 0x1

    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_5
    const/4 v2, 0x0

    .line 22085693
    :goto_0
    new-instance v3, Ljfd/a$a;

    .line 22085694
    .line 22085695
    invoke-interface {p1}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    const-string v4, "request.url.toString()"

    .line 22085704
    .line 22085705
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-direct {v3, v0, v1, p1, v2}, Ljfd/a$a;-><init>(Ljfd/a;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22085709
    .line 22085710
    .line 22085711
    iput-object v3, v0, Ljfd/a;->b:Ljfd/a$a;

    .line 22085712
    .line 22085713
    :goto_1
    return-void
.end method
