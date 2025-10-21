.class public Lcom/kwai/component/commenttopbar/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/utils/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/commenttopbar/utils/d$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/utils/b;->b:Lcom/kwai/component/commenttopbar/utils/d$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v6, Lcom/kwai/component/commenttopbar/utils/b;

    .line 69533699
    .line 69533700
    const-string v7, "1"

    .line 69533701
    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    move-object v4, p4

    .line 69533706
    move-object v5, p0

    .line 69533707
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object p1

    .line 69533711
    if-eq p1, v0, :cond_0

    .line 69533712
    .line 69533713
    check-cast p1, Landroid/view/View;

    .line 69533714
    .line 69533715
    return-object p1

    .line 69533716
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/commenttopbar/utils/b;->b:Lcom/kwai/component/commenttopbar/utils/d$a;

    .line 69533717
    .line 69533718
    const-class v6, Lcom/kwai/component/commenttopbar/utils/d;

    .line 69533719
    .line 69533720
    const/4 v5, 0x0

    .line 69533721
    const-string v7, "3"

    .line 69533722
    .line 69533723
    move-object v1, p1

    .line 69533724
    move-object v2, p2

    .line 69533725
    move-object v3, p3

    .line 69533726
    move-object v4, p4

    .line 69533727
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object p4

    .line 69533731
    if-eq p4, v0, :cond_1

    .line 69533732
    .line 69533733
    check-cast p4, Landroid/view/View;

    .line 69533734
    .line 69533735
    goto/16 :goto_0

    .line 69533736
    .line 69533737
    :cond_1
    const p4, 0x7f0c0cde

    .line 69533738
    .line 69533739
    .line 69533740
    const/4 v0, 0x0

    .line 69533741
    invoke-static {p2, p4, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p2

    .line 69533745
    sput-object p2, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533746
    .line 69533747
    const p4, 0x7f09255b

    .line 69533748
    .line 69533749
    .line 69533750
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object p2

    .line 69533754
    sget-object p4, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533755
    .line 69533756
    const v1, 0x7f0909f5

    .line 69533757
    .line 69533758
    .line 69533759
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p4

    .line 69533763
    check-cast p4, Landroid/widget/TextView;

    .line 69533764
    .line 69533765
    sget-object v1, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533766
    .line 69533767
    const v2, 0x7f09255a

    .line 69533768
    .line 69533769
    .line 69533770
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object v1

    .line 69533774
    check-cast v1, Landroid/widget/TextView;

    .line 69533775
    .line 69533776
    sget-object v2, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533777
    .line 69533778
    const v3, 0x7f09255c

    .line 69533779
    .line 69533780
    .line 69533781
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object v2

    .line 69533785
    check-cast v2, Landroid/widget/TextView;

    .line 69533786
    .line 69533787
    sget-object v3, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533788
    .line 69533789
    const v4, 0x7f092584

    .line 69533790
    .line 69533791
    .line 69533792
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533793
    .line 69533794
    .line 69533795
    sget-object v3, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533796
    .line 69533797
    const v4, 0x7f09034b

    .line 69533798
    .line 69533799
    .line 69533800
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object v3

    .line 69533804
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 69533805
    .line 69533806
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 69533807
    .line 69533808
    .line 69533809
    const/high16 v5, 0x40c00000    # 6.0f

    .line 69533810
    .line 69533811
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 69533812
    .line 69533813
    .line 69533814
    move-result v5

    .line 69533815
    int-to-float v5, v5

    .line 69533816
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 69533817
    .line 69533818
    .line 69533819
    const v5, 0x7f0502fb

    .line 69533820
    .line 69533821
    .line 69533822
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 69533823
    .line 69533824
    .line 69533825
    move-result v5

    .line 69533826
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69533827
    .line 69533828
    .line 69533829
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object v5

    .line 69533833
    const-string v6, "enableCommentDarkMode"

    .line 69533834
    .line 69533835
    invoke-interface {v5, v6, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69533836
    .line 69533837
    .line 69533838
    move-result v5

    .line 69533839
    if-eqz v5, :cond_2

    .line 69533840
    .line 69533841
    invoke-static {}, Lue9/j;->e()Z

    .line 69533842
    .line 69533843
    .line 69533844
    move-result v5

    .line 69533845
    if-eqz v5, :cond_2

    .line 69533846
    .line 69533847
    const v5, 0x7f050b4d

    .line 69533848
    .line 69533849
    .line 69533850
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 69533851
    .line 69533852
    .line 69533853
    move-result v5

    .line 69533854
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 69533855
    .line 69533856
    .line 69533857
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69533858
    .line 69533859
    .line 69533860
    move-result-object p3

    .line 69533861
    const v5, 0x7f071e51

    .line 69533862
    .line 69533863
    .line 69533864
    invoke-static {p3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69533865
    .line 69533866
    .line 69533867
    move-result-object p3

    .line 69533868
    invoke-virtual {v3, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69533869
    .line 69533870
    .line 69533871
    const p3, 0x7f050b15

    .line 69533872
    .line 69533873
    .line 69533874
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 69533875
    .line 69533876
    .line 69533877
    move-result v3

    .line 69533878
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69533879
    .line 69533880
    .line 69533881
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 69533882
    .line 69533883
    .line 69533884
    move-result v3

    .line 69533885
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69533886
    .line 69533887
    .line 69533888
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 69533889
    .line 69533890
    .line 69533891
    move-result p3

    .line 69533892
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69533893
    .line 69533894
    .line 69533895
    :cond_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69533896
    .line 69533897
    .line 69533898
    iget-object p2, p1, Lcom/kwai/component/commenttopbar/utils/d$a;->c:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 69533899
    .line 69533900
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->title:Ljava/lang/String;

    .line 69533901
    .line 69533902
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69533903
    .line 69533904
    .line 69533905
    iget-object p2, p1, Lcom/kwai/component/commenttopbar/utils/d$a;->c:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 69533906
    .line 69533907
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 69533908
    .line 69533909
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69533910
    .line 69533911
    .line 69533912
    move-result-object p2

    .line 69533913
    check-cast p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 69533914
    .line 69533915
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 69533916
    .line 69533917
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69533918
    .line 69533919
    .line 69533920
    iget-object p2, p1, Lcom/kwai/component/commenttopbar/utils/d$a;->c:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 69533921
    .line 69533922
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 69533923
    .line 69533924
    const/4 p3, 0x1

    .line 69533925
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69533926
    .line 69533927
    .line 69533928
    move-result-object p2

    .line 69533929
    check-cast p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 69533930
    .line 69533931
    iget-object p2, p2, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 69533932
    .line 69533933
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69533934
    .line 69533935
    .line 69533936
    new-instance p2, Lzo7/b;

    .line 69533937
    .line 69533938
    invoke-direct {p2, p1}, Lzo7/b;-><init>(Lcom/kwai/component/commenttopbar/utils/d$a;)V

    .line 69533939
    .line 69533940
    .line 69533941
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69533942
    .line 69533943
    .line 69533944
    new-instance p2, Lzo7/c;

    .line 69533945
    .line 69533946
    invoke-direct {p2, p1}, Lzo7/c;-><init>(Lcom/kwai/component/commenttopbar/utils/d$a;)V

    .line 69533947
    .line 69533948
    .line 69533949
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69533950
    .line 69533951
    .line 69533952
    sget-object p4, Lcom/kwai/component/commenttopbar/utils/d;->a:Landroid/view/View;

    .line 69533953
    .line 69533954
    :goto_0
    return-object p4
.end method
