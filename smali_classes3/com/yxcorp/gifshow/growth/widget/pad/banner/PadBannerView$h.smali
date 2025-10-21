.class public final Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;
.super Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->c()Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;-><init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
    .locals 6

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;

    .line 35913729
    .line 35913730
    const-string v1, "2"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "holder"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35913745
    .line 35913746
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35913747
    .line 35913748
    .line 35913749
    move-result-object v0

    .line 35913750
    if-eqz v0, :cond_1

    .line 35913751
    .line 35913752
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913753
    .line 35913754
    sget-object v2, Ltxf/i;->a:Ltxf/i;

    .line 35913755
    .line 35913756
    iget v3, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->F:I

    .line 35913757
    .line 35913758
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913759
    .line 35913760
    .line 35913761
    move-result-object v3

    .line 35913762
    iget v4, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->H:I

    .line 35913763
    .line 35913764
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v4

    .line 35913768
    invoke-virtual {v2, v3, v4}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object v3

    .line 35913772
    check-cast v3, Ljava/lang/Number;

    .line 35913773
    .line 35913774
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35913775
    .line 35913776
    .line 35913777
    move-result v3

    .line 35913778
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35913779
    .line 35913780
    iget v3, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->G:I

    .line 35913781
    .line 35913782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v3

    .line 35913786
    iget v4, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->I:I

    .line 35913787
    .line 35913788
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v4

    .line 35913792
    invoke-virtual {v2, v3, v4}, Ltxf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v2

    .line 35913796
    check-cast v2, Ljava/lang/Number;

    .line 35913797
    .line 35913798
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v2

    .line 35913802
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35913803
    .line 35913804
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35913805
    .line 35913806
    if-eqz v2, :cond_1

    .line 35913807
    .line 35913808
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 35913809
    .line 35913810
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b()Lnxf/b;

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-object v2

    .line 35913814
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->s(Lnxf/b;)Ljava/lang/Object;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v1

    .line 35913818
    check-cast v1, Ljava/lang/Number;

    .line 35913819
    .line 35913820
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35913821
    .line 35913822
    .line 35913823
    move-result v1

    .line 35913824
    div-int/lit8 v1, v1, 0x2

    .line 35913825
    .line 35913826
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35913827
    .line 35913828
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35913829
    .line 35913830
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35913831
    .line 35913832
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v0

    .line 35913836
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913837
    .line 35913838
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 35913839
    .line 35913840
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->e()F

    .line 35913841
    .line 35913842
    .line 35913843
    move-result v1

    .line 35913844
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 35913845
    .line 35913846
    .line 35913847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v0

    .line 35913851
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 35913852
    .line 35913853
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35913854
    .line 35913855
    .line 35913856
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35913857
    .line 35913858
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-object v1

    .line 35913862
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35913863
    .line 35913864
    .line 35913865
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 35913866
    .line 35913867
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913868
    .line 35913869
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 35913870
    .line 35913871
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->b:Lnxf/b;

    .line 35913872
    .line 35913873
    invoke-virtual {v0, v1}, Ltxf/i;->d(Lnxf/b;)Ljava/lang/Object;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v0

    .line 35913877
    check-cast v0, Ljava/lang/Number;

    .line 35913878
    .line 35913879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v0

    .line 35913883
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913884
    .line 35913885
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setRadius(I)V

    .line 35913886
    .line 35913887
    .line 35913888
    new-instance v1, Ltf/b;

    .line 35913889
    .line 35913890
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913891
    .line 35913892
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v2

    .line 35913896
    invoke-direct {v1, v2}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 35913897
    .line 35913898
    .line 35913899
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 35913900
    .line 35913901
    const v3, 0x7f0521b7

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 35913905
    .line 35913906
    .line 35913907
    move-result v3

    .line 35913908
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35913909
    .line 35913910
    .line 35913911
    invoke-virtual {v1, v2}, Ltf/b;->s(Landroid/graphics/drawable/Drawable;)Ltf/b;

    .line 35913912
    .line 35913913
    .line 35913914
    invoke-virtual {v1}, Ltf/b;->a()Ltf/a;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object v1

    .line 35913918
    const-string v2, "GenericDraweeHierarchyBu\u2026und)))\n          .build()"

    .line 35913919
    .line 35913920
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913921
    .line 35913922
    .line 35913923
    int-to-float v0, v0

    .line 35913924
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35913925
    .line 35913926
    mul-float v0, v0, v2

    .line 35913927
    .line 35913928
    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v0

    .line 35913932
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v0

    .line 35913939
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 35913940
    .line 35913941
    .line 35913942
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913943
    .line 35913944
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 35913945
    .line 35913946
    .line 35913947
    move-result v0

    .line 35913948
    rem-int v0, p2, v0

    .line 35913949
    .line 35913950
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35913951
    .line 35913952
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v1

    .line 35913956
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v0

    .line 35913960
    const-string v1, "mBanners[index]"

    .line 35913961
    .line 35913962
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913963
    .line 35913964
    .line 35913965
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 35913966
    .line 35913967
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913968
    .line 35913969
    if-eqz v1, :cond_2

    .line 35913970
    .line 35913971
    array-length v2, v1

    .line 35913972
    goto :goto_0

    .line 35913973
    :cond_2
    const/4 v2, -0x1

    .line 35913974
    :goto_0
    if-lez v2, :cond_4

    .line 35913975
    .line 35913976
    if-nez v1, :cond_3

    .line 35913977
    .line 35913978
    return-void

    .line 35913979
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v2

    .line 35913983
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$a;

    .line 35913984
    .line 35913985
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$a;-><init>()V

    .line 35913986
    .line 35913987
    .line 35913988
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v4

    .line 35913992
    const-string v5, ":ks-components:growth-widget"

    .line 35913993
    .line 35913994
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v4

    .line 35914001
    invoke-virtual {v2, v1, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 35914002
    .line 35914003
    .line 35914004
    goto :goto_1

    .line 35914005
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object v1

    .line 35914009
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->a:Ljava/lang/String;

    .line 35914010
    .line 35914011
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 35914012
    .line 35914013
    .line 35914014
    :goto_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35914015
    .line 35914016
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;

    .line 35914017
    .line 35914018
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 35914019
    .line 35914020
    invoke-direct {v2, v3, p2, v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h$b;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 35914021
    .line 35914022
    .line 35914023
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35914024
    .line 35914025
    .line 35914026
    iget-object p2, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 35914027
    .line 35914028
    if-eqz p2, :cond_6

    .line 35914029
    .line 35914030
    const/4 v1, 0x0

    .line 35914031
    if-eqz p2, :cond_5

    .line 35914032
    .line 35914033
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35914034
    .line 35914035
    .line 35914036
    move-result p2

    .line 35914037
    if-nez p2, :cond_5

    .line 35914038
    .line 35914039
    const/4 p2, 0x1

    .line 35914040
    goto :goto_2

    .line 35914041
    :cond_5
    const/4 p2, 0x0

    .line 35914042
    :goto_2
    if-nez p2, :cond_6

    .line 35914043
    .line 35914044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->n()Landroid/widget/TextView;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object p2

    .line 35914048
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 35914049
    .line 35914050
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35914051
    .line 35914052
    .line 35914053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->n()Landroid/widget/TextView;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object p2

    .line 35914057
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35914058
    .line 35914059
    .line 35914060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->m()Landroid/widget/FrameLayout;

    .line 35914061
    .line 35914062
    .line 35914063
    move-result-object p1

    .line 35914064
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 35914065
    .line 35914066
    .line 35914067
    goto :goto_3

    .line 35914068
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->n()Landroid/widget/TextView;

    .line 35914069
    .line 35914070
    .line 35914071
    move-result-object p2

    .line 35914072
    const/16 v0, 0x8

    .line 35914073
    .line 35914074
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35914075
    .line 35914076
    .line 35914077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;->m()Landroid/widget/FrameLayout;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object p1

    .line 35914081
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 35914082
    .line 35914083
    .line 35914084
    :goto_3
    return-void
.end method

.method public B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;
    .locals 4

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    const-string v0, "parent"

    .line 34865168
    .line 34865169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object p1

    .line 34865176
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34865177
    .line 34865178
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 34865179
    .line 34865180
    if-eqz v0, :cond_1

    .line 34865181
    .line 34865182
    check-cast p2, Landroid/view/ViewGroup;

    .line 34865183
    .line 34865184
    goto :goto_0

    .line 34865185
    :cond_1
    const/4 p2, 0x0

    .line 34865186
    :goto_0
    if-nez p2, :cond_2

    .line 34865187
    .line 34865188
    return-object p1

    .line 34865189
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->f:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;

    .line 34865190
    .line 34865191
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->Q:Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;

    .line 34865192
    .line 34865193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$e;->c()Z

    .line 34865194
    .line 34865195
    .line 34865196
    move-result v0

    .line 34865197
    if-eqz v0, :cond_3

    .line 34865198
    .line 34865199
    sget v0, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView;->b0:I

    .line 34865200
    .line 34865201
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object v1

    .line 34865205
    if-nez v1, :cond_3

    .line 34865206
    .line 34865207
    new-instance v1, Landroid/widget/FrameLayout;

    .line 34865208
    .line 34865209
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object v2

    .line 34865213
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34865220
    .line 34865221
    .line 34865222
    move-result v0

    .line 34865223
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34865224
    .line 34865225
    const/4 v3, -0x1

    .line 34865226
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34865227
    .line 34865228
    .line 34865229
    invoke-virtual {p2, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 34865230
    .line 34865231
    .line 34865232
    :cond_3
    return-object p1
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/pad/banner/PadBannerView$h;->B1(Landroid/view/ViewGroup;I)Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    return-object p1
.end method
