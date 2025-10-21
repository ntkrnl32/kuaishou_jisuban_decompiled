.class public final Lihd/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/c;->df(Ljava/lang/String;ZZ)V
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lihd/c;


# direct methods
.method public constructor <init>(Lihd/c;)V
    .locals 0

    iput-object p1, p0, Lihd/c$j;->b:Lihd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Pair<",
            "Landroid/graphics/drawable/Animatable;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lihd/c$j;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "it"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    const-string v0, "getAppContext()"

    .line 22085653
    .line 22085654
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const v3, 0x7f1131ba

    .line 22085658
    .line 22085659
    .line 22085660
    const/4 v4, 0x0

    .line 22085661
    const/16 v5, 0x8

    .line 22085662
    .line 22085663
    const/4 v6, 0x0

    .line 22085664
    const-string v2, "motion"

    .line 22085665
    .line 22085666
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    if-nez v0, :cond_1

    .line 22085671
    .line 22085672
    const/4 v0, 0x0

    .line 22085673
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085674
    .line 22085675
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22085683
    .line 22085684
    .line 22085685
    return-void

    .line 22085686
    :cond_1
    iget-object v1, p0, Lihd/c$j;->b:Lihd/c;

    .line 22085687
    .line 22085688
    invoke-virtual {v1}, Lihd/c;->Le()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v1

    .line 22085692
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v2

    .line 22085696
    new-instance v3, Lihd/c$j$a;

    .line 22085697
    .line 22085698
    invoke-direct {v3, p1}, Lihd/c$j$a;-><init>(Leek/u;)V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    check-cast v2, Lkf/d;

    .line 22085705
    .line 22085706
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    invoke-virtual {v2, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 22085719
    .line 22085720
    .line 22085721
    return-void
.end method
