.class public final synthetic Lrs7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrs7/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17694720
    iget v0, p0, Lrs7/f;->b:I

    .line 17694721
    .line 17694722
    check-cast p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17694723
    .line 17694724
    const-class v1, Lcom/kwai/component/homepage_interface/skin/l;

    .line 17694725
    .line 17694726
    const-string v2, "56"

    .line 17694727
    .line 17694728
    const/4 v3, 0x0

    .line 17694729
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v3

    .line 17694733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v3, v4, :cond_0

    .line 17694736
    .line 17694737
    check-cast v3, Ljava/lang/Number;

    .line 17694738
    .line 17694739
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result p1

    .line 17694743
    goto :goto_1

    .line 17694744
    :cond_0
    const-string v3, "it"

    .line 17694745
    .line 17694746
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694747
    .line 17694748
    .line 17694749
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mSkinTone:Ljava/lang/String;

    .line 17694750
    .line 17694751
    if-eqz p1, :cond_7

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v3

    .line 17694757
    const v4, 0x2eef76

    .line 17694758
    .line 17694759
    .line 17694760
    if-eq v3, v4, :cond_5

    .line 17694761
    .line 17694762
    const v4, 0x6233516

    .line 17694763
    .line 17694764
    .line 17694765
    if-eq v3, v4, :cond_3

    .line 17694766
    .line 17694767
    const v4, 0x697f2a8

    .line 17694768
    .line 17694769
    .line 17694770
    if-eq v3, v4, :cond_1

    .line 17694771
    .line 17694772
    goto :goto_0

    .line 17694773
    :cond_1
    const-string v3, "trans"

    .line 17694774
    .line 17694775
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result p1

    .line 17694779
    if-nez p1, :cond_2

    .line 17694780
    .line 17694781
    goto :goto_0

    .line 17694782
    :cond_2
    const/4 v0, 0x2

    .line 17694783
    goto :goto_0

    .line 17694784
    :cond_3
    const-string v3, "light"

    .line 17694785
    .line 17694786
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result p1

    .line 17694790
    if-nez p1, :cond_4

    .line 17694791
    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_4
    const/4 v0, 0x0

    .line 17694794
    goto :goto_0

    .line 17694795
    :cond_5
    const-string v3, "dark"

    .line 17694796
    .line 17694797
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result p1

    .line 17694801
    if-nez p1, :cond_6

    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_6
    const/4 v0, 0x1

    .line 17694805
    :cond_7
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694806
    .line 17694807
    .line 17694808
    move p1, v0

    .line 17694809
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p1

    .line 17694813
    return-object p1
.end method
