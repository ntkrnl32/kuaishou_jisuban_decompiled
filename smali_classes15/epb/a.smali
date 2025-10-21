.class public final Lepb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-string v0, "#FFFF678D"

    .line 327681
    .line 327682
    const-string v1, "#FFFF7076"

    .line 327683
    .line 327684
    const-string v2, "#FFFF7E4C"

    .line 327685
    .line 327686
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lepb/a;->a:Ljava/util/List;

    .line 327695
    .line 327696
    const-string v0, "#FFE55D7F"

    .line 327697
    .line 327698
    const-string v1, "#FFE56666"

    .line 327699
    .line 327700
    const-string v2, "#FFE57144"

    .line 327701
    .line 327702
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    sput-object v0, Lepb/a;->b:Ljava/util/List;

    .line 327711
    .line 327712
    return-void
.end method

.method public static final a(Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/drawable/LayerDrawable;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lepb/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    const/16 v1, 0xa

    .line 24182803
    .line 24182804
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object p0

    .line 24182815
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    check-cast v1, Ljava/lang/String;

    .line 24182826
    .line 24182827
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v1

    .line 24182831
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p0

    .line 24182843
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 24182844
    .line 24182845
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 24182846
    .line 24182847
    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 24182848
    .line 24182849
    .line 24182850
    const/high16 p0, 0x41400000    # 12.0f

    .line 24182851
    .line 24182852
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result p0

    .line 24182856
    int-to-float p0, p0

    .line 24182857
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-static {}, Lue9/j;->e()Z

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v1

    .line 24182864
    if-eqz v1, :cond_2

    .line 24182865
    .line 24182866
    const-string v1, "#66FFFFFF"

    .line 24182867
    .line 24182868
    goto :goto_1

    .line 24182869
    :cond_2
    const-string v1, "#99FFFFFF"

    .line 24182870
    .line 24182871
    :goto_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v1

    .line 24182875
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 24182876
    .line 24182877
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 24182881
    .line 24182882
    .line 24182883
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24182884
    .line 24182885
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 24182886
    .line 24182887
    .line 24182888
    move-result p0

    .line 24182889
    invoke-virtual {v2, p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 24182890
    .line 24182891
    .line 24182892
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 24182893
    .line 24182894
    const/4 v1, 0x2

    .line 24182895
    new-array v1, v1, [Landroid/graphics/drawable/GradientDrawable;

    .line 24182896
    .line 24182897
    const/4 v3, 0x0

    .line 24182898
    aput-object v0, v1, v3

    .line 24182899
    .line 24182900
    const/4 v0, 0x1

    .line 24182901
    aput-object v2, v1, v0

    .line 24182902
    .line 24182903
    invoke-direct {p0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 24182904
    .line 24182905
    .line 24182906
    return-object p0
.end method

.method public static final b(Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    .line 24182784
    const-class v0, Lepb/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "<this>"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-static {}, Lue9/j;->e()Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    if-eqz v0, :cond_1

    .line 24182810
    .line 24182811
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->darkBgColors:Ljava/util/List;

    .line 24182812
    .line 24182813
    if-eqz v0, :cond_1

    .line 24182814
    .line 24182815
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v2

    .line 24182819
    xor-int/lit8 v2, v2, 0x1

    .line 24182820
    .line 24182821
    if-eqz v2, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    move-object v0, v1

    .line 24182825
    :goto_0
    if-nez v0, :cond_3

    .line 24182826
    .line 24182827
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->lightBgColors:Ljava/util/List;

    .line 24182828
    .line 24182829
    if-eqz v0, :cond_2

    .line 24182830
    .line 24182831
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result p0

    .line 24182835
    xor-int/lit8 p0, p0, 0x1

    .line 24182836
    .line 24182837
    if-eqz p0, :cond_2

    .line 24182838
    .line 24182839
    goto :goto_1

    .line 24182840
    :cond_2
    move-object v0, v1

    .line 24182841
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 24182842
    .line 24182843
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182844
    .line 24182845
    invoke-static {v0}, Lepb/a;->a(Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p0

    .line 24182849
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182853
    goto :goto_2

    .line 24182854
    :catchall_0
    move-exception p0

    .line 24182855
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182856
    .line 24182857
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p0

    .line 24182861
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p0

    .line 24182865
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v0

    .line 24182869
    if-eqz v0, :cond_4

    .line 24182870
    .line 24182871
    goto :goto_3

    .line 24182872
    :cond_4
    move-object v1, p0

    .line 24182873
    :goto_3
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 24182874
    .line 24182875
    if-eqz v1, :cond_5

    .line 24182876
    .line 24182877
    goto :goto_5

    .line 24182878
    :cond_5
    invoke-static {}, Lue9/j;->e()Z

    .line 24182879
    .line 24182880
    .line 24182881
    move-result p0

    .line 24182882
    if-eqz p0, :cond_6

    .line 24182883
    .line 24182884
    sget-object p0, Lepb/a;->b:Ljava/util/List;

    .line 24182885
    .line 24182886
    goto :goto_4

    .line 24182887
    :cond_6
    sget-object p0, Lepb/a;->a:Ljava/util/List;

    .line 24182888
    .line 24182889
    :goto_4
    invoke-static {p0}, Lepb/a;->a(Ljava/util/List;)Landroid/graphics/drawable/LayerDrawable;

    .line 24182890
    .line 24182891
    .line 24182892
    move-result-object v1

    .line 24182893
    :goto_5
    return-object v1
.end method

.method public static final c(Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;)I
    .locals 3

    .line 24182784
    const-class v0, Lepb/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v0, "<this>"

    .line 24182805
    .line 24182806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-static {}, Lue9/j;->e()Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v0

    .line 24182813
    if-eqz v0, :cond_2

    .line 24182814
    .line 24182815
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->darkTextColor:Ljava/lang/String;

    .line 24182816
    .line 24182817
    if-eqz v0, :cond_2

    .line 24182818
    .line 24182819
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24182820
    .line 24182821
    .line 24182822
    move-result v2

    .line 24182823
    if-lez v2, :cond_1

    .line 24182824
    .line 24182825
    const/4 v2, 0x1

    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    const/4 v2, 0x0

    .line 24182828
    :goto_0
    if-eqz v2, :cond_2

    .line 24182829
    .line 24182830
    goto :goto_1

    .line 24182831
    :cond_2
    move-object v0, v1

    .line 24182832
    :goto_1
    if-nez v0, :cond_3

    .line 24182833
    .line 24182834
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->lightTextColor:Ljava/lang/String;

    .line 24182835
    .line 24182836
    :cond_3
    if-eqz v0, :cond_5

    .line 24182837
    .line 24182838
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182839
    .line 24182840
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result p0

    .line 24182844
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p0

    .line 24182848
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182852
    goto :goto_2

    .line 24182853
    :catchall_0
    move-exception p0

    .line 24182854
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182855
    .line 24182856
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p0

    .line 24182860
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p0

    .line 24182864
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24182865
    .line 24182866
    .line 24182867
    move-result v0

    .line 24182868
    if-eqz v0, :cond_4

    .line 24182869
    .line 24182870
    goto :goto_3

    .line 24182871
    :cond_4
    move-object v1, p0

    .line 24182872
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 24182873
    .line 24182874
    if-eqz v1, :cond_5

    .line 24182875
    .line 24182876
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24182877
    .line 24182878
    .line 24182879
    move-result p0

    .line 24182880
    goto :goto_4

    .line 24182881
    :cond_5
    const-string p0, "#FFFFFF"

    .line 24182882
    .line 24182883
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24182884
    .line 24182885
    .line 24182886
    move-result p0

    .line 24182887
    :goto_4
    return p0
.end method
