.class public final Lywd/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywd/f;->g(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lywd/f;


# direct methods
.method public constructor <init>(Lywd/f;)V
    .locals 0

    iput-object p1, p0, Lywd/f$e;->b:Lywd/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lywd/f$e;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Leek/v;

    .line 22085647
    .line 22085648
    goto :goto_0

    .line 22085649
    :cond_0
    const-string v0, "it"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    if-eqz v0, :cond_3

    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    if-eqz p1, :cond_1

    .line 22085665
    .line 22085666
    invoke-static {}, Lvwd/f2;->o0()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-eqz p1, :cond_1

    .line 22085671
    .line 22085672
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p1

    .line 22085676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    const-string v1, "post CommentKitReloadEventWithLoadPlugin: "

    .line 22085682
    .line 22085683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    iget-object v1, p0, Lywd/f$e;->b:Lywd/f;

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v0

    .line 22085695
    const/4 v1, 0x0

    .line 22085696
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085697
    .line 22085698
    const-string v2, "CommentKitWrapper"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085701
    .line 22085702
    .line 22085703
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085704
    .line 22085705
    new-instance v0, Lywd/e;

    .line 22085706
    .line 22085707
    iget-object v1, p0, Lywd/f$e;->b:Lywd/f;

    .line 22085708
    .line 22085709
    invoke-direct {v0, v1}, Lywd/e;-><init>(Lywd/f;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :cond_1
    iget-object p1, p0, Lywd/f$e;->b:Lywd/f;

    .line 22085716
    .line 22085717
    iget-object p1, p1, Lywd/f;->b:Lio/reactivex/Observable;

    .line 22085718
    .line 22085719
    if-nez p1, :cond_2

    .line 22085720
    .line 22085721
    const-string p1, "commentKitObservable"

    .line 22085722
    .line 22085723
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    const/4 p1, 0x0

    .line 22085727
    :cond_2
    move-object v0, p1

    .line 22085728
    :goto_0
    return-object v0

    .line 22085729
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException;

    .line 22085730
    .line 22085731
    invoke-direct {p1}, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException;-><init>()V

    .line 22085732
    .line 22085733
    .line 22085734
    throw p1
.end method
