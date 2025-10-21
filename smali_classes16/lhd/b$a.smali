.class public final Llhd/b$a;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llhd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Llhd/b;


# direct methods
.method public constructor <init>(Llhd/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Llhd/b$a;->d:Llhd/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 22085632
    const-class v0, Llhd/b$a;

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
    const-string v0, "bitmap"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    iget-object v0, p0, Llhd/b$a;->d:Llhd/b;

    .line 22085661
    .line 22085662
    iget-object v0, v0, Llhd/b;->j:Lfek/b;

    .line 22085663
    .line 22085664
    const/4 v1, 0x1

    .line 22085665
    const/4 v2, 0x0

    .line 22085666
    if-eqz v0, :cond_1

    .line 22085667
    .line 22085668
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-nez v0, :cond_1

    .line 22085673
    .line 22085674
    const/4 v2, 0x1

    .line 22085675
    :cond_1
    if-eqz v2, :cond_2

    .line 22085676
    .line 22085677
    iget-object v0, p0, Llhd/b$a;->d:Llhd/b;

    .line 22085678
    .line 22085679
    iget-object v0, v0, Llhd/b;->j:Lfek/b;

    .line 22085680
    .line 22085681
    if-eqz v0, :cond_2

    .line 22085682
    .line 22085683
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 22085684
    .line 22085685
    .line 22085686
    :cond_2
    iget-object v0, p0, Llhd/b$a;->d:Llhd/b;

    .line 22085687
    .line 22085688
    invoke-static {p1, v1}, Lr28/b;->c(Landroid/graphics/Bitmap;Z)Lio/reactivex/Observable;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    new-instance v1, Llhd/b$a$a;

    .line 22085705
    .line 22085706
    invoke-direct {v1, p0}, Llhd/b$a$a;-><init>(Llhd/b$a;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    iput-object p1, v0, Llhd/b;->j:Lfek/b;

    .line 22085714
    .line 22085715
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarStyleCoverPostProcessor"

    return-object v0
.end method
