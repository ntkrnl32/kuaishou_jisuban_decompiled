.class public Ln88/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 17104896
    const-class v0, Ln88/f;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-static {v0, p0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 65536
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static c(I)I
    .locals 3

    .line 17170432
    const-class v0, Ln88/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-static {v0, p0}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    return p0
.end method

.method public static d(F)I
    .locals 3

    .line 17104896
    const-class v0, Ln88/f;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-static {v0, p0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static e(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 17104896
    const-class v0, Ln88/f;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    return-object p0
.end method

.method public static f(Landroid/view/View;)I
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Ln88/f;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "23"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    if-eq v1, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v1, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-class v1, Ln88/c;

    .line 17694741
    .line 17694742
    const-string v3, "1"

    .line 17694743
    .line 17694744
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v3

    .line 17694748
    if-eq v3, v0, :cond_1

    .line 17694749
    .line 17694750
    check-cast v3, Landroid/app/Activity;

    .line 17694751
    .line 17694752
    goto :goto_2

    .line 17694753
    :cond_1
    const-string v3, "view"

    .line 17694754
    .line 17694755
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object p0

    .line 17694762
    const-string v3, "2"

    .line 17694763
    .line 17694764
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    if-eq v1, v0, :cond_2

    .line 17694769
    .line 17694770
    move-object v2, v1

    .line 17694771
    check-cast v2, Landroid/app/Activity;

    .line 17694772
    .line 17694773
    goto :goto_1

    .line 17694774
    :cond_2
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 17694775
    .line 17694776
    if-eqz v0, :cond_4

    .line 17694777
    .line 17694778
    instance-of v0, p0, Landroid/app/Activity;

    .line 17694779
    .line 17694780
    if-eqz v0, :cond_3

    .line 17694781
    .line 17694782
    move-object v2, p0

    .line 17694783
    check-cast v2, Landroid/app/Activity;

    .line 17694784
    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_3
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17694787
    .line 17694788
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object p0

    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_4
    :goto_1
    move-object v3, v2

    .line 17694794
    :goto_2
    if-nez v3, :cond_5

    .line 17694795
    .line 17694796
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p0

    .line 17694800
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v3

    .line 17694804
    :cond_5
    if-eqz v3, :cond_6

    .line 17694805
    .line 17694806
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result p0

    .line 17694810
    return p0

    .line 17694811
    :cond_6
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object p0

    .line 17694815
    iget-object p0, p0, Lcom/kwai/emotionsdk/h;->d:Landroid/app/Application;

    .line 17694816
    .line 17694817
    if-eqz p0, :cond_7

    .line 17694818
    .line 17694819
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17694820
    .line 17694821
    .line 17694822
    move-result p0

    .line 17694823
    return p0

    .line 17694824
    :cond_7
    const/4 p0, 0x0

    .line 17694825
    return p0
.end method

.method public static g()Landroid/content/res/Resources;
    .locals 3

    .line 131072
    const-class v0, Ln88/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Landroid/content/res/Resources;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Ln88/f;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p0

    .line 17104924
    return-object p0
.end method

.method public static i(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Ln88/f;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {}, Ln88/f;->b()Landroid/content/Context;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    const/4 v1, 0x1

    .line 33816601
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816602
    .line 33816603
    const/4 v2, 0x0

    .line 33816604
    aput-object p1, v1, v2

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    return-object p0
.end method
