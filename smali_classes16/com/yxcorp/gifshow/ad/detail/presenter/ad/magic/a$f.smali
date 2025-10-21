.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$f;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lied/s1;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$f;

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
    goto :goto_0

    .line 22085645
    :cond_0
    const-string v0, "p0"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a$f;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085651
    .line 22085652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v1, "AdCustomizedStylePresenter"

    .line 22085656
    .line 22085657
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22085658
    .line 22085659
    const-string v3, "12"

    .line 22085660
    .line 22085661
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v2

    .line 22085665
    if-eqz v2, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    const/4 v2, 0x0

    .line 22085669
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    const-class v4, Li6d/n;

    .line 22085676
    .line 22085677
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    check-cast p1, Li6d/n;

    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Li6d/n;->a()Ljava/lang/String;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    const-string v3, "boxStrongCloseClick"

    .line 22085688
    .line 22085689
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-eqz p1, :cond_2

    .line 22085694
    .line 22085695
    const-string p1, "BoxStrongCloseClick"

    .line 22085696
    .line 22085697
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085698
    .line 22085699
    invoke-static {v1, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Ke()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085703
    .line 22085704
    .line 22085705
    goto :goto_0

    .line 22085706
    :catchall_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 22085707
    .line 22085708
    const-string v0, "eventContent parse error"

    .line 22085709
    .line 22085710
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_2
    :goto_0
    return-void
.end method
