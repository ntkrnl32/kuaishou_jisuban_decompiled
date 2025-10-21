.class public Lcom/yxcorp/gifshow/util/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/o;->p(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/o$c;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 10
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19660800
    const/4 v0, 0x1

    .line 19660801
    sput-boolean v0, Lcom/yxcorp/gifshow/util/o;->e:Z

    .line 19660802
    .line 19660803
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/o$c;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 19660804
    .line 19660805
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 19660806
    .line 19660807
    .line 19660808
    move-result-object v2

    .line 19660809
    const/4 v3, 0x0

    .line 19660810
    new-array v4, v3, [Ljava/lang/Object;

    .line 19660811
    .line 19660812
    const-string v5, "TeenageMode"

    .line 19660813
    .line 19660814
    const-string v6, "initMoreMessagePopUI"

    .line 19660815
    .line 19660816
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19660817
    .line 19660818
    .line 19660819
    iget-object v2, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 19660820
    .line 19660821
    if-eqz v2, :cond_8

    .line 19660822
    .line 19660823
    iget-object v2, v2, Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;->mContent:Lcom/kwai/component/uiconfig/childlock/model/Content;

    .line 19660824
    .line 19660825
    if-eqz v2, :cond_8

    .line 19660826
    .line 19660827
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19660828
    .line 19660829
    .line 19660830
    move-result-object v2

    .line 19660831
    if-nez v2, :cond_0

    .line 19660832
    .line 19660833
    goto/16 :goto_5

    .line 19660834
    .line 19660835
    :cond_0
    iget-object v2, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 19660836
    .line 19660837
    iget-object v2, v2, Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;->mContent:Lcom/kwai/component/uiconfig/childlock/model/Content;

    .line 19660838
    .line 19660839
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v4

    .line 19660843
    const v5, 0x7f091e6d

    .line 19660844
    .line 19660845
    .line 19660846
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19660847
    .line 19660848
    .line 19660849
    move-result-object v4

    .line 19660850
    check-cast v4, Landroid/widget/TextView;

    .line 19660851
    .line 19660852
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mTitle:Lcom/kwai/component/uiconfig/childlock/model/Title;

    .line 19660853
    .line 19660854
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Title;->mText:Ljava/lang/String;

    .line 19660855
    .line 19660856
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19660857
    .line 19660858
    .line 19660859
    invoke-static {}, Lue9/j;->e()Z

    .line 19660860
    .line 19660861
    .line 19660862
    move-result v5

    .line 19660863
    if-eqz v5, :cond_1

    .line 19660864
    .line 19660865
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mTitle:Lcom/kwai/component/uiconfig/childlock/model/Title;

    .line 19660866
    .line 19660867
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Title;->mTextDarkColor:Ljava/lang/String;

    .line 19660868
    .line 19660869
    goto :goto_0

    .line 19660870
    :cond_1
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mTitle:Lcom/kwai/component/uiconfig/childlock/model/Title;

    .line 19660871
    .line 19660872
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Title;->mTextLightColor:Ljava/lang/String;

    .line 19660873
    .line 19660874
    :goto_0
    const v6, 0x7f05207c

    .line 19660875
    .line 19660876
    .line 19660877
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 19660878
    .line 19660879
    .line 19660880
    move-result v5

    .line 19660881
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19660882
    .line 19660883
    .line 19660884
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19660885
    .line 19660886
    .line 19660887
    move-result-object v4

    .line 19660888
    const v5, 0x7f091ce5

    .line 19660889
    .line 19660890
    .line 19660891
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19660892
    .line 19660893
    .line 19660894
    move-result-object v4

    .line 19660895
    check-cast v4, Landroid/widget/TextView;

    .line 19660896
    .line 19660897
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mSubTitle:Lcom/kwai/component/uiconfig/childlock/model/Subtitle;

    .line 19660898
    .line 19660899
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Subtitle;->mText:Ljava/lang/String;

    .line 19660900
    .line 19660901
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19660902
    .line 19660903
    .line 19660904
    invoke-static {}, Lue9/j;->e()Z

    .line 19660905
    .line 19660906
    .line 19660907
    move-result v5

    .line 19660908
    if-eqz v5, :cond_2

    .line 19660909
    .line 19660910
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mSubTitle:Lcom/kwai/component/uiconfig/childlock/model/Subtitle;

    .line 19660911
    .line 19660912
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Subtitle;->mTextDarkColor:Ljava/lang/String;

    .line 19660913
    .line 19660914
    goto :goto_1

    .line 19660915
    :cond_2
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mSubTitle:Lcom/kwai/component/uiconfig/childlock/model/Subtitle;

    .line 19660916
    .line 19660917
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Subtitle;->mTextLightColor:Ljava/lang/String;

    .line 19660918
    .line 19660919
    :goto_1
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 19660920
    .line 19660921
    .line 19660922
    move-result v5

    .line 19660923
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19660924
    .line 19660925
    .line 19660926
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19660927
    .line 19660928
    .line 19660929
    move-result-object v4

    .line 19660930
    const v5, 0x7f091cc6

    .line 19660931
    .line 19660932
    .line 19660933
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19660934
    .line 19660935
    .line 19660936
    move-result-object v4

    .line 19660937
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19660938
    .line 19660939
    .line 19660940
    move-result-object v4

    .line 19660941
    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 19660942
    .line 19660943
    invoke-static {}, Lue9/j;->e()Z

    .line 19660944
    .line 19660945
    .line 19660946
    move-result v5

    .line 19660947
    if-eqz v5, :cond_3

    .line 19660948
    .line 19660949
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mSubTitle:Lcom/kwai/component/uiconfig/childlock/model/Subtitle;

    .line 19660950
    .line 19660951
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Subtitle;->mBackgroundDarkColor:Ljava/lang/String;

    .line 19660952
    .line 19660953
    goto :goto_2

    .line 19660954
    :cond_3
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mSubTitle:Lcom/kwai/component/uiconfig/childlock/model/Subtitle;

    .line 19660955
    .line 19660956
    iget-object v5, v5, Lcom/kwai/component/uiconfig/childlock/model/Subtitle;->mBackgroundLightColor:Ljava/lang/String;

    .line 19660957
    .line 19660958
    :goto_2
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19660959
    .line 19660960
    .line 19660961
    move-result v5

    .line 19660962
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19660963
    .line 19660964
    .line 19660965
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19660966
    .line 19660967
    .line 19660968
    move-result-object v4

    .line 19660969
    const v5, 0x7f090cb2

    .line 19660970
    .line 19660971
    .line 19660972
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19660973
    .line 19660974
    .line 19660975
    move-result-object v4

    .line 19660976
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19660977
    .line 19660978
    invoke-static {}, Lue9/j;->e()Z

    .line 19660979
    .line 19660980
    .line 19660981
    move-result v5

    .line 19660982
    if-eqz v5, :cond_4

    .line 19660983
    .line 19660984
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mArrowDarkUrl:Ljava/lang/String;

    .line 19660985
    .line 19660986
    goto :goto_3

    .line 19660987
    :cond_4
    iget-object v5, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mArrowLightUrl:Ljava/lang/String;

    .line 19660988
    .line 19660989
    :goto_3
    sget-object v6, Lcom/yxcorp/gifshow/util/o;->i:Lcom/yxcorp/image/callercontext/b;

    .line 19660990
    .line 19660991
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 19660992
    .line 19660993
    .line 19660994
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object v4

    .line 19660998
    const v5, 0x7f0919e9

    .line 19660999
    .line 19661000
    .line 19661001
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19661002
    .line 19661003
    .line 19661004
    move-result-object v4

    .line 19661005
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19661006
    .line 19661007
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 19661008
    .line 19661009
    .line 19661010
    move-result-object v5

    .line 19661011
    check-cast v5, Ltf/a;

    .line 19661012
    .line 19661013
    new-instance v7, Landroid/graphics/PointF;

    .line 19661014
    .line 19661015
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19661016
    .line 19661017
    const/4 v9, 0x0

    .line 19661018
    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19661019
    .line 19661020
    .line 19661021
    invoke-virtual {v5, v7}, Ltf/a;->u(Landroid/graphics/PointF;)V

    .line 19661022
    .line 19661023
    .line 19661024
    invoke-static {}, Lue9/j;->e()Z

    .line 19661025
    .line 19661026
    .line 19661027
    move-result v5

    .line 19661028
    if-eqz v5, :cond_5

    .line 19661029
    .line 19661030
    iget-object v2, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mImageDarkUrl:Ljava/lang/String;

    .line 19661031
    .line 19661032
    goto :goto_4

    .line 19661033
    :cond_5
    iget-object v2, v2, Lcom/kwai/component/uiconfig/childlock/model/Content;->mImageLightUrl:Ljava/lang/String;

    .line 19661034
    .line 19661035
    :goto_4
    invoke-virtual {v4, v2, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 19661036
    .line 19661037
    .line 19661038
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19661039
    .line 19661040
    .line 19661041
    move-result-object v2

    .line 19661042
    const v4, 0x7f092079

    .line 19661043
    .line 19661044
    .line 19661045
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19661046
    .line 19661047
    .line 19661048
    move-result-object v2

    .line 19661049
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 19661050
    .line 19661051
    new-instance v4, Lsvi/x0;

    .line 19661052
    .line 19661053
    invoke-direct {v4, p1, v1}, Lsvi/x0;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 19661054
    .line 19661055
    .line 19661056
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19661057
    .line 19661058
    .line 19661059
    iget-object v2, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogNewContent:Ljava/util/List;

    .line 19661060
    .line 19661061
    if-eqz v2, :cond_6

    .line 19661062
    .line 19661063
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19661064
    .line 19661065
    .line 19661066
    move-result v2

    .line 19661067
    const/4 v4, 0x4

    .line 19661068
    if-lt v2, v4, :cond_6

    .line 19661069
    .line 19661070
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/o;->d(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V

    .line 19661071
    .line 19661072
    .line 19661073
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19661074
    .line 19661075
    .line 19661076
    move-result-object v2

    .line 19661077
    const v4, 0x7f091ab8

    .line 19661078
    .line 19661079
    .line 19661080
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19661081
    .line 19661082
    .line 19661083
    move-result-object v2

    .line 19661084
    check-cast v2, Landroid/widget/TextView;

    .line 19661085
    .line 19661086
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19661087
    .line 19661088
    .line 19661089
    move-result-object v4

    .line 19661090
    invoke-virtual {v4, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19661091
    .line 19661092
    .line 19661093
    iget-object v4, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mDialogConfirmText:Ljava/lang/String;

    .line 19661094
    .line 19661095
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19661096
    .line 19661097
    .line 19661098
    new-instance v4, Lsvi/u0;

    .line 19661099
    .line 19661100
    invoke-direct {v4, v1, p1}, Lsvi/u0;-><init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19661101
    .line 19661102
    .line 19661103
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19661104
    .line 19661105
    .line 19661106
    iget v2, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 19661107
    .line 19661108
    if-nez v2, :cond_7

    .line 19661109
    .line 19661110
    const/4 v3, 0x1

    .line 19661111
    :cond_7
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 19661112
    .line 19661113
    .line 19661114
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 19661115
    .line 19661116
    .line 19661117
    invoke-static {}, Lewd/a;->a()Lewd/b;

    .line 19661118
    .line 19661119
    .line 19661120
    move-result-object v2

    .line 19661121
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_BACKGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19661122
    .line 19661123
    invoke-interface {v2, v4}, Lewd/b;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 19661124
    .line 19661125
    .line 19661126
    move-result-object v2

    .line 19661127
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19661128
    .line 19661129
    .line 19661130
    move-result-object v4

    .line 19661131
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19661132
    .line 19661133
    .line 19661134
    move-result-object v5

    .line 19661135
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19661136
    .line 19661137
    .line 19661138
    invoke-static {v0}, Lz18/a;->k(Z)V

    .line 19661139
    .line 19661140
    .line 19661141
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19661142
    .line 19661143
    new-instance v4, Lp6f/f;

    .line 19661144
    .line 19661145
    iget-boolean v5, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mEnablePhotoContinue:Z

    .line 19661146
    .line 19661147
    invoke-direct {v4, v0, v5}, Lp6f/f;-><init>(ZZ)V

    .line 19661148
    .line 19661149
    .line 19661150
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19661151
    .line 19661152
    .line 19661153
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19661154
    .line 19661155
    .line 19661156
    move-result-object p1

    .line 19661157
    const v2, 0x7f0905b8

    .line 19661158
    .line 19661159
    .line 19661160
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19661161
    .line 19661162
    .line 19661163
    move-result-object p1

    .line 19661164
    sget-object v2, Lcom/yxcorp/gifshow/util/n;->b:Lcom/yxcorp/gifshow/util/n;

    .line 19661165
    .line 19661166
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19661167
    .line 19661168
    .line 19661169
    iget-boolean p1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 19661170
    .line 19661171
    invoke-static {v3, p1, v0}, Lcom/yxcorp/gifshow/util/o;->g(ZZZ)V

    .line 19661172
    .line 19661173
    .line 19661174
    goto :goto_6

    .line 19661175
    :cond_8
    :goto_5
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 19661176
    .line 19661177
    .line 19661178
    move-result-object p1

    .line 19661179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19661180
    .line 19661181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661182
    .line 19661183
    .line 19661184
    const-string v2, "initMoreMessagePopUI dialogTopInfo: "

    .line 19661185
    .line 19661186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661187
    .line 19661188
    .line 19661189
    iget-object v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 19661190
    .line 19661191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661192
    .line 19661193
    .line 19661194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661195
    .line 19661196
    .line 19661197
    move-result-object v0

    .line 19661198
    new-array v1, v3, [Ljava/lang/Object;

    .line 19661199
    .line 19661200
    invoke-virtual {p1, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19661201
    .line 19661202
    .line 19661203
    :goto_6
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 p1, 0x0

    .line 33751041
    sput-boolean p1, Lcom/yxcorp/gifshow/util/o;->e:Z

    .line 33751042
    .line 33751043
    sput-boolean p1, Lcom/yxcorp/gifshow/util/o;->b:Z

    .line 33751044
    .line 33751045
    invoke-static {p1}, Lz18/a;->k(Z)V

    .line 33751046
    .line 33751047
    .line 33751048
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33751049
    .line 33751050
    new-instance v1, Lp6f/f;

    .line 33751051
    .line 33751052
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/o$c;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 33751053
    .line 33751054
    iget-boolean v2, v2, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mEnablePhotoContinue:Z

    .line 33751055
    .line 33751056
    invoke-direct {v1, p1, v2}, Lp6f/f;-><init>(ZZ)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    const/4 p1, 0x2

    .line 33751063
    if-ne p2, p1, :cond_0

    .line 33751064
    .line 33751065
    const-string p1, "OTHER"

    .line 33751066
    .line 33751067
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/o;->f(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
