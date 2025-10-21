.class public final Lwwe/u0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/u0;->A(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lwwe/u0;


# direct methods
.method public constructor <init>(Lqfk/a;Lwwe/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lwwe/u0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwwe/u0$g;->b:Lqfk/a;

    iput-object p2, p0, Lwwe/u0$g;->c:Lwwe/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Lwwe/u0$g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    :try_start_0
    iget-object v0, p0, Lwwe/u0$g;->b:Lqfk/a;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048590
    .line 1048591
    .line 1048592
    goto :goto_1

    .line 1048593
    :catch_0
    move-exception v0

    .line 1048594
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1048595
    .line 1048596
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v4, "PlcFeedbackCardComponent("

    .line 1048602
    .line 1048603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v4, p0, Lwwe/u0$g;->c:Lwwe/u0;

    .line 1048607
    .line 1048608
    invoke-virtual {v4}, Lhkb/c;->q()Lgkb/b;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v4

    .line 1048612
    check-cast v4, Lmwe/k;

    .line 1048613
    .line 1048614
    invoke-virtual {v4}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    const/4 v5, 0x0

    .line 1048619
    if-eqz v4, :cond_1

    .line 1048620
    .line 1048621
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_1
    move-object v4, v5

    .line 1048627
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v4, ") crash!"

    .line 1048631
    .line 1048632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v3

    .line 1048639
    invoke-static {v2, v3, v5, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_1
    const-class v0, Lwwe/u0$g;

    .line 1048643
    .line 1048644
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method
