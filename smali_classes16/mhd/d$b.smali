.class public final Lmhd/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmhd/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmhd/d$a;
    .locals 2

    .line 262144
    const-class v0, Lmhd/d$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmhd/d$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/d$a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lmhd/d$a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmhd/d;
    .locals 7

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lmhd/d$b;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Lmhd/d;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    const-string v1, "bundle"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v1, Lmhd/d$a;

    .line 22085653
    .line 22085654
    invoke-direct {v1}, Lmhd/d$a;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v3, "album_extra_param"

    .line 22085658
    .line 22085659
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v3

    .line 22085663
    if-eqz v3, :cond_1

    .line 22085664
    .line 22085665
    invoke-virtual {v1, v3}, Lmhd/d$a;->c(Landroid/os/Bundle;)Lmhd/d$a;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v3

    .line 22085669
    invoke-virtual {v3}, Lmhd/d$a;->g()Lmhd/d;

    .line 22085670
    .line 22085671
    .line 22085672
    :cond_1
    const-string v3, "custom_option_bottom_banner_key"

    .line 22085673
    .line 22085674
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v3

    .line 22085678
    if-eqz v3, :cond_4

    .line 22085679
    .line 22085680
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v4

    .line 22085684
    const-class v5, Lmhd/j0;

    .line 22085685
    .line 22085686
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    const-class v6, Ldsa/c;

    .line 22085690
    .line 22085691
    invoke-static {v3, v5, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v2

    .line 22085695
    if-eq v2, v0, :cond_2

    .line 22085696
    .line 22085697
    goto :goto_0

    .line 22085698
    :cond_2
    invoke-virtual {v4, v3, v5}, Ldsa/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v2

    .line 22085702
    if-eqz v2, :cond_3

    .line 22085703
    .line 22085704
    invoke-virtual {v4, v3}, Ldsa/c;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085705
    .line 22085706
    .line 22085707
    :cond_3
    :goto_0
    check-cast v2, Lmhd/j0;

    .line 22085708
    .line 22085709
    invoke-virtual {v1, v2}, Lmhd/d$a;->a(Lmhd/j0;)Lmhd/d$a;

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_4
    const-string v0, "ALBUM_EXTERNAL_LOGGER"

    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v2

    .line 22085718
    if-eqz v2, :cond_5

    .line 22085719
    .line 22085720
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.IExternalAlbumLogger"

    .line 22085725
    .line 22085726
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085727
    .line 22085728
    .line 22085729
    check-cast p1, Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 22085730
    .line 22085731
    invoke-virtual {v1, p1}, Lmhd/d$a;->b(Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;)Lmhd/d$a;

    .line 22085732
    .line 22085733
    .line 22085734
    :cond_5
    invoke-virtual {v1}, Lmhd/d$a;->g()Lmhd/d;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object p1

    .line 22085738
    return-object p1
.end method
