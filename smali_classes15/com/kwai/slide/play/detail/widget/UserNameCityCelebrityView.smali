.class public final Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    const-class p2, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 50593801
    .line 50593802
    const-string p3, "1"

    .line 50593803
    .line 50593804
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593805
    .line 50593806
    .line 50593807
    move-result p2

    .line 50593808
    if-eqz p2, :cond_0

    .line 50593809
    .line 50593810
    goto/16 :goto_1

    .line 50593811
    .line 50593812
    :cond_0
    new-instance p2, Landroid/widget/TextView;

    .line 50593813
    .line 50593814
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50593815
    .line 50593816
    .line 50593817
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 50593818
    .line 50593819
    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593820
    .line 50593821
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 50593822
    .line 50593823
    .line 50593824
    iput-object p2, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50593825
    .line 50593826
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 50593827
    .line 50593828
    const/high16 p3, 0x41600000    # 14.0f

    .line 50593829
    .line 50593830
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v0

    .line 50593834
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593835
    .line 50593836
    .line 50593837
    move-result p3

    .line 50593838
    invoke-direct {p1, v0, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50593839
    .line 50593840
    .line 50593841
    const/high16 p3, 0x40800000    # 4.0f

    .line 50593842
    .line 50593843
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593844
    .line 50593845
    .line 50593846
    move-result v0

    .line 50593847
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 50593848
    .line 50593849
    const/high16 v0, 0x40000000    # 2.0f

    .line 50593850
    .line 50593851
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v0

    .line 50593855
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 50593856
    .line 50593857
    const/16 v0, 0x10

    .line 50593858
    .line 50593859
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 50593860
    .line 50593861
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 50593862
    .line 50593863
    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593864
    .line 50593865
    .line 50593866
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 50593867
    .line 50593868
    const/4 p2, 0x0

    .line 50593869
    const-string v1, "textView"

    .line 50593870
    .line 50593871
    if-nez p1, :cond_1

    .line 50593872
    .line 50593873
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593874
    .line 50593875
    .line 50593876
    move-object p1, p2

    .line 50593877
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object p1

    .line 50593881
    const/4 v2, 0x1

    .line 50593882
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 50593883
    .line 50593884
    .line 50593885
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 50593886
    .line 50593887
    if-nez p1, :cond_2

    .line 50593888
    .line 50593889
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593890
    .line 50593891
    .line 50593892
    move-object p1, p2

    .line 50593893
    :cond_2
    const/4 v2, 0x0

    .line 50593894
    const-string v3, "PingFangSC"

    .line 50593895
    .line 50593896
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 50593897
    .line 50593898
    .line 50593899
    move-result-object v3

    .line 50593900
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50593901
    .line 50593902
    .line 50593903
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 50593904
    .line 50593905
    if-nez p1, :cond_3

    .line 50593906
    .line 50593907
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593908
    .line 50593909
    .line 50593910
    move-object p1, p2

    .line 50593911
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-object v3

    .line 50593915
    const/high16 v4, 0x41400000    # 12.0f

    .line 50593916
    .line 50593917
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 50593918
    .line 50593919
    .line 50593920
    move-result v3

    .line 50593921
    int-to-float v3, v3

    .line 50593922
    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50593923
    .line 50593924
    .line 50593925
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 50593926
    .line 50593927
    if-nez p1, :cond_4

    .line 50593928
    .line 50593929
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593930
    .line 50593931
    .line 50593932
    move-object p1, p2

    .line 50593933
    :cond_4
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 50593934
    .line 50593935
    const v3, 0x7f050966

    .line 50593936
    .line 50593937
    .line 50593938
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 50593939
    .line 50593940
    .line 50593941
    move-result v2

    .line 50593942
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50593943
    .line 50593944
    .line 50593945
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 50593946
    .line 50593947
    if-nez p1, :cond_5

    .line 50593948
    .line 50593949
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593950
    .line 50593951
    .line 50593952
    goto :goto_0

    .line 50593953
    :cond_5
    move-object p2, p1

    .line 50593954
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 50593955
    .line 50593956
    const/4 v1, -0x2

    .line 50593957
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50593958
    .line 50593959
    .line 50593960
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593961
    .line 50593962
    .line 50593963
    move-result p3

    .line 50593964
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 50593965
    .line 50593966
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 50593967
    .line 50593968
    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50593969
    .line 50593970
    .line 50593971
    sget-object p1, Ldnb/q;->b:Ldnb/q;

    .line 50593972
    .line 50593973
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50593974
    .line 50593975
    .line 50593976
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final setIcon(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "icon"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "iconView"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "linkUrl"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->d:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "text"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/UserNameCityCelebrityView;->b:Landroid/widget/TextView;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    const-string v0, "textView"

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
