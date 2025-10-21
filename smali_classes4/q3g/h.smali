.class public Lq3g/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    .line 17235968
    const-class v0, Lq3g/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x1

    .line 17235984
    const/4 v1, 0x2

    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    new-array p1, v1, [I

    .line 17235989
    .line 17235990
    const v3, 0x7f051f44

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v3

    .line 17235997
    aput v3, p1, v2

    .line 17235998
    .line 17235999
    const v3, 0x7f051f42

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v3

    .line 17236006
    aput v3, p1, v0

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    new-array p1, v1, [I

    .line 17236010
    .line 17236011
    const v3, 0x7f051f48

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    aput v3, p1, v2

    .line 17236019
    .line 17236020
    const v3, 0x7f0501a4

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    aput v3, p1, v0

    .line 17236028
    .line 17236029
    :goto_0
    new-array v0, v1, [F

    .line 17236030
    .line 17236031
    fill-array-data v0, :array_0

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 17236035
    .line 17236036
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17236043
    .line 17236044
    .line 17236045
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236051
    .line 17236052
    const/16 v4, 0x1d

    .line 17236053
    .line 17236054
    if-lt v3, v4, :cond_2

    .line 17236055
    .line 17236056
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_1

    .line 17236060
    :catchall_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    .line 17236067
    .line 17236068
    .line 17236069
    const/high16 p1, 0x40400000    # 3.0f

    .line 17236070
    .line 17236071
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result p1

    .line 17236075
    int-to-float p1, p1

    .line 17236076
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17236077
    .line 17236078
    .line 17236079
    return-object v1

    .line 17236080
    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq3g/h;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655378
    .line 655379
    iput-object v0, p0, Lq3g/h;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 655380
    .line 655381
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lq3g/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09056a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lq3g/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f090caa

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lq3g/h;->C:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f091e73

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lq3g/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    const v0, 0x7f091e74

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    iput-object v0, p0, Lq3g/h;->x:Landroid/view/View;

    .line 17236018
    .line 17236019
    const v0, 0x7f091e75

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lq3g/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    const v0, 0x7f091e76

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    check-cast v0, Landroid/widget/TextView;

    .line 17236038
    .line 17236039
    iput-object v0, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 17236040
    .line 17236041
    const v0, 0x7f091e77

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    check-cast v0, Landroid/widget/TextView;

    .line 17236049
    .line 17236050
    iput-object v0, p0, Lq3g/h;->A:Landroid/widget/TextView;

    .line 17236051
    .line 17236052
    const v0, 0x7f090c8e

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    check-cast p1, Landroid/widget/TextView;

    .line 17236060
    .line 17236061
    iput-object p1, p0, Lq3g/h;->B:Landroid/widget/TextView;

    .line 17236062
    .line 17236063
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2162688
    const-class v0, Lq3g/h;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lq3g/h;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_f

    .line 2162702
    .line 2162703
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 2162704
    .line 2162705
    if-eqz v1, :cond_f

    .line 2162706
    .line 2162707
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mTrendingCard:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;

    .line 2162708
    .line 2162709
    if-eqz v1, :cond_f

    .line 2162710
    .line 2162711
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;->mSlidePlayUnit:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162712
    .line 2162713
    if-nez v1, :cond_1

    .line 2162714
    .line 2162715
    goto/16 :goto_6

    .line 2162716
    .line 2162717
    :cond_1
    iput-object v1, p0, Lq3g/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162718
    .line 2162719
    const-string v1, "4"

    .line 2162720
    .line 2162721
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    if-eqz v1, :cond_2

    .line 2162726
    .line 2162727
    goto/16 :goto_5

    .line 2162728
    .line 2162729
    :cond_2
    iget-object v1, p0, Lq3g/h;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162730
    .line 2162731
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardBgImageUrl:Ljava/lang/String;

    .line 2162732
    .line 2162733
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v1

    .line 2162737
    if-nez v1, :cond_3

    .line 2162738
    .line 2162739
    iget-object v1, p0, Lq3g/h;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162740
    .line 2162741
    iget-object v2, p0, Lq3g/h;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2162742
    .line 2162743
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardBgImageUrl:Ljava/lang/String;

    .line 2162744
    .line 2162745
    new-instance v3, Lq3g/g;

    .line 2162746
    .line 2162747
    invoke-direct {v3, p0}, Lq3g/g;-><init>(Lq3g/h;)V

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->S(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2162751
    .line 2162752
    .line 2162753
    :cond_3
    iget-object v1, p0, Lq3g/h;->A:Landroid/widget/TextView;

    .line 2162754
    .line 2162755
    iget-object v2, p0, Lq3g/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162756
    .line 2162757
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mAreaTitle:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;

    .line 2162758
    .line 2162759
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;->mText:Ljava/lang/String;

    .line 2162760
    .line 2162761
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162762
    .line 2162763
    .line 2162764
    iget-object v1, p0, Lq3g/h;->B:Landroid/widget/TextView;

    .line 2162765
    .line 2162766
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v1

    .line 2162770
    const/4 v2, 0x1

    .line 2162771
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162772
    .line 2162773
    .line 2162774
    iget-object v1, p0, Lq3g/h;->B:Landroid/widget/TextView;

    .line 2162775
    .line 2162776
    iget-object v3, p0, Lq3g/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162777
    .line 2162778
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mHotWord:Ljava/lang/String;

    .line 2162779
    .line 2162780
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162781
    .line 2162782
    .line 2162783
    iget-object v1, p0, Lq3g/h;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162784
    .line 2162785
    const v3, 0x7f0600e7

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v3

    .line 2162792
    const v4, 0x7f06005a

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v4

    .line 2162799
    iget-object v5, p0, Lq3g/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162800
    .line 2162801
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mAreaTitle:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;

    .line 2162802
    .line 2162803
    iget-object v5, v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162804
    .line 2162805
    const v6, 0x7f070bd0

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-static {v1, v3, v4, v5, v6}, Lu3g/e;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;II[Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 2162809
    .line 2162810
    .line 2162811
    iget-object v1, p0, Lq3g/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162812
    .line 2162813
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mAreaTitle:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;

    .line 2162814
    .line 2162815
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;->mLabel:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;

    .line 2162816
    .line 2162817
    const-string v3, "5"

    .line 2162818
    .line 2162819
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v3

    .line 2162823
    if-eqz v3, :cond_4

    .line 2162824
    .line 2162825
    goto/16 :goto_5

    .line 2162826
    .line 2162827
    :cond_4
    const/16 v3, 0x8

    .line 2162828
    .line 2162829
    if-eqz v1, :cond_c

    .line 2162830
    .line 2162831
    iget-object v4, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mText:Ljava/lang/String;

    .line 2162832
    .line 2162833
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162834
    .line 2162835
    .line 2162836
    move-result v4

    .line 2162837
    if-eqz v4, :cond_5

    .line 2162838
    .line 2162839
    goto/16 :goto_4

    .line 2162840
    .line 2162841
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162842
    .line 2162843
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v4

    .line 2162847
    const/4 v5, 0x0

    .line 2162848
    if-nez v4, :cond_7

    .line 2162849
    .line 2162850
    iget-object v4, p0, Lq3g/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162851
    .line 2162852
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162853
    .line 2162854
    .line 2162855
    const v4, 0x7f060057

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v4

    .line 2162862
    iget v6, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconWidth:I

    .line 2162863
    .line 2162864
    if-lez v6, :cond_6

    .line 2162865
    .line 2162866
    iget v7, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconHeight:I

    .line 2162867
    .line 2162868
    if-lez v7, :cond_6

    .line 2162869
    .line 2162870
    int-to-float v6, v6

    .line 2162871
    int-to-float v7, v7

    .line 2162872
    div-float/2addr v6, v7

    .line 2162873
    int-to-float v7, v4

    .line 2162874
    mul-float v6, v6, v7

    .line 2162875
    .line 2162876
    float-to-int v6, v6

    .line 2162877
    goto :goto_0

    .line 2162878
    :cond_6
    const v6, 0x7f060064

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 2162882
    .line 2162883
    .line 2162884
    move-result v6

    .line 2162885
    :goto_0
    iget-object v7, p0, Lq3g/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162886
    .line 2162887
    iget-object v8, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162888
    .line 2162889
    const v9, 0x7f070bd3

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-static {v7, v6, v4, v8, v9}, Lu3g/e;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;II[Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 2162893
    .line 2162894
    .line 2162895
    goto :goto_3

    .line 2162896
    :cond_7
    iget-object v4, p0, Lq3g/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162897
    .line 2162898
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162899
    .line 2162900
    .line 2162901
    iget-object v4, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2162902
    .line 2162903
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v4

    .line 2162907
    iget v6, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconWidth:I

    .line 2162908
    .line 2162909
    if-lez v6, :cond_8

    .line 2162910
    .line 2162911
    iget v7, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconHeight:I

    .line 2162912
    .line 2162913
    if-lez v7, :cond_8

    .line 2162914
    .line 2162915
    div-int/lit8 v6, v6, 0x3

    .line 2162916
    .line 2162917
    int-to-float v6, v6

    .line 2162918
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v6

    .line 2162922
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162923
    .line 2162924
    iget v6, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mIconHeight:I

    .line 2162925
    .line 2162926
    div-int/lit8 v6, v6, 0x3

    .line 2162927
    .line 2162928
    int-to-float v6, v6

    .line 2162929
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162930
    .line 2162931
    .line 2162932
    move-result v6

    .line 2162933
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162934
    .line 2162935
    goto :goto_1

    .line 2162936
    :cond_8
    const/4 v6, -0x2

    .line 2162937
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162938
    .line 2162939
    const/high16 v6, 0x41800000    # 16.0f

    .line 2162940
    .line 2162941
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162942
    .line 2162943
    .line 2162944
    move-result v6

    .line 2162945
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162946
    .line 2162947
    const/high16 v6, 0x40400000    # 3.0f

    .line 2162948
    .line 2162949
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2162950
    .line 2162951
    .line 2162952
    move-result v6

    .line 2162953
    iget-object v7, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2162954
    .line 2162955
    invoke-virtual {v7, v6, v5, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2162956
    .line 2162957
    .line 2162958
    :goto_1
    iget-object v6, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2162959
    .line 2162960
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162961
    .line 2162962
    .line 2162963
    iget-object v4, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2162964
    .line 2162965
    iget-object v6, p0, Lq3g/h;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;

    .line 2162966
    .line 2162967
    iget v6, v6, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;->mBeGray:I

    .line 2162968
    .line 2162969
    if-ne v6, v2, :cond_9

    .line 2162970
    .line 2162971
    const/4 v6, 0x1

    .line 2162972
    goto :goto_2

    .line 2162973
    :cond_9
    const/4 v6, 0x0

    .line 2162974
    :goto_2
    invoke-virtual {p0, v6}, Lq3g/h;->Je(Z)Landroid/graphics/drawable/GradientDrawable;

    .line 2162975
    .line 2162976
    .line 2162977
    move-result-object v6

    .line 2162978
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2162979
    .line 2162980
    .line 2162981
    :goto_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$LabelIcon;->mText:Ljava/lang/String;

    .line 2162982
    .line 2162983
    const-string v4, "7"

    .line 2162984
    .line 2162985
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162986
    .line 2162987
    .line 2162988
    move-result v0

    .line 2162989
    if-eqz v0, :cond_a

    .line 2162990
    .line 2162991
    goto :goto_5

    .line 2162992
    :cond_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162993
    .line 2162994
    .line 2162995
    move-result v0

    .line 2162996
    if-eqz v0, :cond_b

    .line 2162997
    .line 2162998
    iget-object v0, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2162999
    .line 2163000
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2163001
    .line 2163002
    .line 2163003
    goto :goto_5

    .line 2163004
    :cond_b
    iget-object v0, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2163005
    .line 2163006
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2163007
    .line 2163008
    .line 2163009
    iget-object v0, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2163010
    .line 2163011
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2163012
    .line 2163013
    .line 2163014
    iget-object v0, p0, Lq3g/h;->z:Landroid/widget/TextView;

    .line 2163015
    .line 2163016
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2163017
    .line 2163018
    .line 2163019
    move-result-object v0

    .line 2163020
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2163021
    .line 2163022
    .line 2163023
    goto :goto_5

    .line 2163024
    :cond_c
    :goto_4
    iget-object v0, p0, Lq3g/h;->x:Landroid/view/View;

    .line 2163025
    .line 2163026
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2163027
    .line 2163028
    .line 2163029
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2163030
    .line 2163031
    .line 2163032
    move-result-object v0

    .line 2163033
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2163034
    .line 2163035
    .line 2163036
    move-result v0

    .line 2163037
    if-nez v0, :cond_d

    .line 2163038
    .line 2163039
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2163040
    .line 2163041
    .line 2163042
    move-result-object v0

    .line 2163043
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 2163044
    .line 2163045
    .line 2163046
    move-result v0

    .line 2163047
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2163048
    .line 2163049
    .line 2163050
    move-result-object v1

    .line 2163051
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2163052
    .line 2163053
    .line 2163054
    move-result v1

    .line 2163055
    if-nez v1, :cond_e

    .line 2163056
    .line 2163057
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2163058
    .line 2163059
    .line 2163060
    move-result-object v1

    .line 2163061
    invoke-static {v1}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 2163062
    .line 2163063
    .line 2163064
    move-result v1

    .line 2163065
    :cond_e
    mul-int/lit8 v0, v0, 0x9

    .line 2163066
    .line 2163067
    mul-int/lit8 v1, v1, 0x10

    .line 2163068
    .line 2163069
    if-le v0, v1, :cond_f

    .line 2163070
    .line 2163071
    iget-object v0, p0, Lq3g/h;->C:Landroid/view/View;

    .line 2163072
    .line 2163073
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2163074
    .line 2163075
    .line 2163076
    move-result-object v0

    .line 2163077
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2163078
    .line 2163079
    const/high16 v1, 0x42b40000    # 90.0f

    .line 2163080
    .line 2163081
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2163082
    .line 2163083
    .line 2163084
    move-result v1

    .line 2163085
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2163086
    .line 2163087
    iget-object v1, p0, Lq3g/h;->C:Landroid/view/View;

    .line 2163088
    .line 2163089
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2163090
    .line 2163091
    .line 2163092
    :cond_f
    :goto_6
    return-void
.end method
