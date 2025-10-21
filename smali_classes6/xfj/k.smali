.class public final Lxfj/k;
.super Lrfj/o1;
.source "kSourceFile"


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/RelativeLayout;

.field public K:Landroidx/appcompat/widget/AppCompatTextView;

.field public L:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public M:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/o1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Z)V
    .locals 7

    .line 18219008
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 18219009
    .line 18219010
    const-class v1, Lxfj/k;

    .line 18219011
    .line 18219012
    const-string v2, "4"

    .line 18219013
    .line 18219014
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v1

    .line 18219018
    if-eqz v1, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    if-nez p1, :cond_1

    .line 18219022
    .line 18219023
    return-void

    .line 18219024
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219025
    .line 18219026
    iget-object p1, p0, Lxfj/k;->C:Landroid/view/View;

    .line 18219027
    .line 18219028
    const/4 v1, 0x0

    .line 18219029
    if-eqz p1, :cond_2

    .line 18219030
    .line 18219031
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219032
    .line 18219033
    .line 18219034
    move-result-object p1

    .line 18219035
    goto :goto_0

    .line 18219036
    :cond_2
    move-object p1, v1

    .line 18219037
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219038
    .line 18219039
    .line 18219040
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18219041
    .line 18219042
    const/4 v2, 0x0

    .line 18219043
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18219044
    .line 18219045
    const/4 v2, -0x1

    .line 18219046
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 18219047
    .line 18219048
    const v2, 0x7f090be4

    .line 18219049
    .line 18219050
    .line 18219051
    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 18219052
    .line 18219053
    iget-object v3, p0, Lxfj/k;->C:Landroid/view/View;

    .line 18219054
    .line 18219055
    if-nez v3, :cond_3

    .line 18219056
    .line 18219057
    goto :goto_1

    .line 18219058
    :cond_3
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18219059
    .line 18219060
    .line 18219061
    :goto_1
    iget-object p1, p0, Lxfj/k;->F:Landroid/widget/LinearLayout;

    .line 18219062
    .line 18219063
    if-eqz p1, :cond_4

    .line 18219064
    .line 18219065
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object p1

    .line 18219069
    goto :goto_2

    .line 18219070
    :cond_4
    move-object p1, v1

    .line 18219071
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219072
    .line 18219073
    .line 18219074
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18219075
    .line 18219076
    invoke-static {}, Lc79/a;->e()Z

    .line 18219077
    .line 18219078
    .line 18219079
    move-result v3

    .line 18219080
    const/high16 v4, 0x41600000    # 14.0f

    .line 18219081
    .line 18219082
    const/high16 v5, 0x41800000    # 16.0f

    .line 18219083
    .line 18219084
    if-eqz v3, :cond_5

    .line 18219085
    .line 18219086
    const/high16 v3, 0x41600000    # 14.0f

    .line 18219087
    .line 18219088
    goto :goto_3

    .line 18219089
    :cond_5
    const/high16 v3, 0x41800000    # 16.0f

    .line 18219090
    .line 18219091
    :goto_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v6

    .line 18219095
    invoke-static {v6, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v3

    .line 18219099
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18219100
    .line 18219101
    iget-object p1, p0, Lxfj/k;->E:Landroid/widget/RelativeLayout;

    .line 18219102
    .line 18219103
    if-eqz p1, :cond_6

    .line 18219104
    .line 18219105
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219106
    .line 18219107
    .line 18219108
    move-result-object p1

    .line 18219109
    goto :goto_4

    .line 18219110
    :cond_6
    move-object p1, v1

    .line 18219111
    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219112
    .line 18219113
    .line 18219114
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18219115
    .line 18219116
    invoke-static {}, Lc79/a;->e()Z

    .line 18219117
    .line 18219118
    .line 18219119
    move-result v3

    .line 18219120
    if-eqz v3, :cond_7

    .line 18219121
    .line 18219122
    const/high16 v3, 0x41200000    # 10.0f

    .line 18219123
    .line 18219124
    goto :goto_5

    .line 18219125
    :cond_7
    const/high16 v3, 0x41400000    # 12.0f

    .line 18219126
    .line 18219127
    :goto_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v6

    .line 18219131
    invoke-static {v6, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v3

    .line 18219135
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18219136
    .line 18219137
    iget-object p1, p0, Lxfj/k;->J:Landroid/widget/RelativeLayout;

    .line 18219138
    .line 18219139
    if-eqz p1, :cond_8

    .line 18219140
    .line 18219141
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v1

    .line 18219145
    :cond_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219146
    .line 18219147
    .line 18219148
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18219149
    .line 18219150
    invoke-static {}, Lc79/a;->e()Z

    .line 18219151
    .line 18219152
    .line 18219153
    move-result p1

    .line 18219154
    if-eqz p1, :cond_9

    .line 18219155
    .line 18219156
    goto :goto_6

    .line 18219157
    :cond_9
    const/high16 v4, 0x41800000    # 16.0f

    .line 18219158
    .line 18219159
    :goto_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object p1

    .line 18219163
    invoke-static {p1, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18219164
    .line 18219165
    .line 18219166
    move-result p1

    .line 18219167
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18219168
    .line 18219169
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object p1

    .line 18219173
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object p1

    .line 18219177
    check-cast p1, Landroidx/constraintlayout/widget/Guideline;

    .line 18219178
    .line 18219179
    invoke-static {}, Lc79/a;->e()Z

    .line 18219180
    .line 18219181
    .line 18219182
    move-result v0

    .line 18219183
    if-nez v0, :cond_a

    .line 18219184
    .line 18219185
    const v0, 0x3f283127    # 0.657f

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18219189
    .line 18219190
    .line 18219191
    goto :goto_7

    .line 18219192
    :cond_a
    const v0, 0x3f23126f    # 0.637f

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 18219196
    .line 18219197
    .line 18219198
    :goto_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219199
    .line 18219200
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219201
    .line 18219202
    .line 18219203
    goto :goto_8

    .line 18219204
    :catchall_0
    move-exception p1

    .line 18219205
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219206
    .line 18219207
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object p1

    .line 18219211
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219212
    .line 18219213
    .line 18219214
    :goto_8
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lxfj/k;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Lrfj/o1;->doBindView(Landroid/view/View;)V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p1

    .line 17825810
    const v0, 0x7f09002f

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object p1

    .line 17825817
    iput-object p1, p0, Lxfj/k;->D:Landroid/view/View;

    .line 17825818
    .line 17825819
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    const v1, 0x7f0904fa

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object p1

    .line 17825830
    iput-object p1, p0, Lxfj/k;->C:Landroid/view/View;

    .line 17825831
    .line 17825832
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object p1

    .line 17825836
    const v1, 0x7f091472

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object p1

    .line 17825843
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17825844
    .line 17825845
    iput-object p1, p0, Lxfj/k;->E:Landroid/widget/RelativeLayout;

    .line 17825846
    .line 17825847
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object p1

    .line 17825851
    const v1, 0x7f0904f2

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object p1

    .line 17825858
    check-cast p1, Landroid/widget/TextView;

    .line 17825859
    .line 17825860
    iput-object p1, p0, Lxfj/k;->H:Landroid/widget/TextView;

    .line 17825861
    .line 17825862
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1

    .line 17825866
    const v1, 0x7f09113b

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object p1

    .line 17825873
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17825874
    .line 17825875
    iput-object p1, p0, Lxfj/k;->F:Landroid/widget/LinearLayout;

    .line 17825876
    .line 17825877
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    const v1, 0x7f091b08

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object p1

    .line 17825888
    check-cast p1, Landroid/widget/ImageView;

    .line 17825889
    .line 17825890
    iput-object p1, p0, Lxfj/k;->G:Landroid/widget/ImageView;

    .line 17825891
    .line 17825892
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object p1

    .line 17825896
    const v1, 0x7f091191

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object p1

    .line 17825903
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17825904
    .line 17825905
    iput-object p1, p0, Lxfj/k;->I:Landroid/widget/LinearLayout;

    .line 17825906
    .line 17825907
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object p1

    .line 17825911
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object p1

    .line 17825915
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17825916
    .line 17825917
    iput-object p1, p0, Lxfj/k;->J:Landroid/widget/RelativeLayout;

    .line 17825918
    .line 17825919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p1

    .line 17825923
    const v0, 0x7f091770

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object p1

    .line 17825930
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17825931
    .line 17825932
    iput-object p1, p0, Lxfj/k;->K:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17825933
    .line 17825934
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object p1

    .line 17825938
    const v0, 0x7f091b09

    .line 17825939
    .line 17825940
    .line 17825941
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825942
    .line 17825943
    .line 17825944
    move-result-object p1

    .line 17825945
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825946
    .line 17825947
    iput-object p1, p0, Lxfj/k;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825948
    .line 17825949
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825950
    .line 17825951
    .line 17825952
    move-result-object p1

    .line 17825953
    const v0, 0x7f091b0c

    .line 17825954
    .line 17825955
    .line 17825956
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825957
    .line 17825958
    .line 17825959
    move-result-object p1

    .line 17825960
    check-cast p1, Landroid/widget/TextView;

    .line 17825961
    .line 17825962
    iput-object p1, p0, Lxfj/k;->M:Landroid/widget/TextView;

    .line 17825963
    .line 17825964
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2818048
    const-class v0, Lxfj/k;

    .line 2818049
    .line 2818050
    const-string v1, "2"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v1

    .line 2818056
    if-eqz v1, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    invoke-super {p0}, Lrfj/k;->xe()V

    .line 2818060
    .line 2818061
    .line 2818062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818063
    .line 2818064
    .line 2818065
    move-result-object v1

    .line 2818066
    const v2, 0x7f090be3

    .line 2818067
    .line 2818068
    .line 2818069
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2818070
    .line 2818071
    .line 2818072
    move-result-object v1

    .line 2818073
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 2818074
    .line 2818075
    const v3, 0x3f1dfa22

    .line 2818076
    .line 2818077
    .line 2818078
    invoke-virtual {p0}, Lrfj/k;->Ke()F

    .line 2818079
    .line 2818080
    .line 2818081
    move-result v4

    .line 2818082
    add-float/2addr v4, v3

    .line 2818083
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 2818084
    .line 2818085
    .line 2818086
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2818087
    .line 2818088
    const-string v3, "3"

    .line 2818089
    .line 2818090
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818091
    .line 2818092
    .line 2818093
    move-result v0

    .line 2818094
    const/4 v3, 0x1

    .line 2818095
    const/4 v4, 0x0

    .line 2818096
    if-eqz v0, :cond_1

    .line 2818097
    .line 2818098
    goto/16 :goto_7

    .line 2818099
    .line 2818100
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818101
    .line 2818102
    .line 2818103
    move-result-object v0

    .line 2818104
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 2818105
    .line 2818106
    .line 2818107
    move-result v0

    .line 2818108
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2818109
    .line 2818110
    iget-object v5, p0, Lxfj/k;->C:Landroid/view/View;

    .line 2818111
    .line 2818112
    const/4 v6, 0x0

    .line 2818113
    if-eqz v5, :cond_2

    .line 2818114
    .line 2818115
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v5

    .line 2818119
    goto :goto_0

    .line 2818120
    :cond_2
    move-object v5, v6

    .line 2818121
    :goto_0
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818122
    .line 2818123
    .line 2818124
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818125
    .line 2818126
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818127
    .line 2818128
    const/4 v7, -0x1

    .line 2818129
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 2818130
    .line 2818131
    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 2818132
    .line 2818133
    mul-int/lit16 v2, v0, 0x136

    .line 2818134
    .line 2818135
    div-int/lit16 v7, v2, 0x19e

    .line 2818136
    .line 2818137
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818138
    .line 2818139
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818140
    .line 2818141
    .line 2818142
    move-result-object v7

    .line 2818143
    const/high16 v8, 0x42680000    # 58.0f

    .line 2818144
    .line 2818145
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818146
    .line 2818147
    .line 2818148
    move-result v7

    .line 2818149
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2818150
    .line 2818151
    iget-object v7, p0, Lxfj/k;->C:Landroid/view/View;

    .line 2818152
    .line 2818153
    if-nez v7, :cond_3

    .line 2818154
    .line 2818155
    goto :goto_1

    .line 2818156
    :cond_3
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818157
    .line 2818158
    .line 2818159
    :goto_1
    iget-object v5, p0, Lxfj/k;->F:Landroid/widget/LinearLayout;

    .line 2818160
    .line 2818161
    if-eqz v5, :cond_4

    .line 2818162
    .line 2818163
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818164
    .line 2818165
    .line 2818166
    move-result-object v5

    .line 2818167
    goto :goto_2

    .line 2818168
    :cond_4
    move-object v5, v6

    .line 2818169
    :goto_2
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818170
    .line 2818171
    .line 2818172
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818173
    .line 2818174
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818175
    .line 2818176
    .line 2818177
    move-result-object v7

    .line 2818178
    const/high16 v9, 0x41b80000    # 23.0f

    .line 2818179
    .line 2818180
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818181
    .line 2818182
    .line 2818183
    move-result v7

    .line 2818184
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818185
    .line 2818186
    iget-object v5, p0, Lxfj/k;->E:Landroid/widget/RelativeLayout;

    .line 2818187
    .line 2818188
    if-eqz v5, :cond_5

    .line 2818189
    .line 2818190
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818191
    .line 2818192
    .line 2818193
    move-result-object v5

    .line 2818194
    goto :goto_3

    .line 2818195
    :cond_5
    move-object v5, v6

    .line 2818196
    :goto_3
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818197
    .line 2818198
    .line 2818199
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818200
    .line 2818201
    div-int/lit16 v7, v2, 0x19e

    .line 2818202
    .line 2818203
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818204
    .line 2818205
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818206
    .line 2818207
    .line 2818208
    move-result-object v7

    .line 2818209
    const/high16 v9, 0x42700000    # 60.0f

    .line 2818210
    .line 2818211
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818212
    .line 2818213
    .line 2818214
    move-result v7

    .line 2818215
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2818216
    .line 2818217
    iget-object v5, p0, Lxfj/k;->H:Landroid/widget/TextView;

    .line 2818218
    .line 2818219
    if-eqz v5, :cond_6

    .line 2818220
    .line 2818221
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v5

    .line 2818225
    goto :goto_4

    .line 2818226
    :cond_6
    move-object v5, v6

    .line 2818227
    :goto_4
    const-string v7, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 2818228
    .line 2818229
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818230
    .line 2818231
    .line 2818232
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2818233
    .line 2818234
    div-int/lit16 v2, v2, 0x19e

    .line 2818235
    .line 2818236
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 2818237
    .line 2818238
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818239
    .line 2818240
    .line 2818241
    move-result-object v2

    .line 2818242
    invoke-static {v2, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818243
    .line 2818244
    .line 2818245
    move-result v2

    .line 2818246
    iput v2, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2818247
    .line 2818248
    iget-object v2, p0, Lxfj/k;->G:Landroid/widget/ImageView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2818249
    .line 2818250
    const-string v5, "layoutParams"

    .line 2818251
    .line 2818252
    if-eqz v2, :cond_7

    .line 2818253
    .line 2818254
    :try_start_1
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818255
    .line 2818256
    .line 2818257
    move-result-object v2

    .line 2818258
    if-eqz v2, :cond_7

    .line 2818259
    .line 2818260
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818261
    .line 2818262
    .line 2818263
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818264
    .line 2818265
    .line 2818266
    move-result-object v7

    .line 2818267
    const/high16 v8, 0x42820000    # 65.0f

    .line 2818268
    .line 2818269
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818270
    .line 2818271
    .line 2818272
    move-result v7

    .line 2818273
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818274
    .line 2818275
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818276
    .line 2818277
    .line 2818278
    move-result-object v7

    .line 2818279
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818280
    .line 2818281
    .line 2818282
    move-result v7

    .line 2818283
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818284
    .line 2818285
    :cond_7
    iget-object v2, p0, Lxfj/k;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818286
    .line 2818287
    if-eqz v2, :cond_8

    .line 2818288
    .line 2818289
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818290
    .line 2818291
    .line 2818292
    move-result-object v2

    .line 2818293
    if-eqz v2, :cond_8

    .line 2818294
    .line 2818295
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818296
    .line 2818297
    .line 2818298
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818299
    .line 2818300
    .line 2818301
    move-result-object v5

    .line 2818302
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2818303
    .line 2818304
    invoke-static {v5, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818305
    .line 2818306
    .line 2818307
    move-result v5

    .line 2818308
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818309
    .line 2818310
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818311
    .line 2818312
    .line 2818313
    move-result-object v5

    .line 2818314
    invoke-static {v5, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818315
    .line 2818316
    .line 2818317
    move-result v5

    .line 2818318
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818319
    .line 2818320
    :cond_8
    iget-object v2, p0, Lxfj/k;->M:Landroid/widget/TextView;

    .line 2818321
    .line 2818322
    if-eqz v2, :cond_9

    .line 2818323
    .line 2818324
    const-string v5, "sans-serif-medium"

    .line 2818325
    .line 2818326
    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 2818327
    .line 2818328
    .line 2818329
    move-result-object v5

    .line 2818330
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2818331
    .line 2818332
    .line 2818333
    const/high16 v5, 0x41700000    # 15.0f

    .line 2818334
    .line 2818335
    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2818336
    .line 2818337
    .line 2818338
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818339
    .line 2818340
    .line 2818341
    move-result-object v2

    .line 2818342
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818343
    .line 2818344
    .line 2818345
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818346
    .line 2818347
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818348
    .line 2818349
    .line 2818350
    move-result-object v5

    .line 2818351
    const/high16 v7, 0x40c00000    # 6.0f

    .line 2818352
    .line 2818353
    invoke-static {v5, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818354
    .line 2818355
    .line 2818356
    move-result v5

    .line 2818357
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818358
    .line 2818359
    :cond_9
    iget-object v2, p0, Lxfj/k;->J:Landroid/widget/RelativeLayout;

    .line 2818360
    .line 2818361
    if-eqz v2, :cond_a

    .line 2818362
    .line 2818363
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v2

    .line 2818367
    goto :goto_5

    .line 2818368
    :cond_a
    move-object v2, v6

    .line 2818369
    :goto_5
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818370
    .line 2818371
    .line 2818372
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818373
    .line 2818374
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818375
    .line 2818376
    .line 2818377
    move-result-object v5

    .line 2818378
    const/high16 v7, 0x41b00000    # 22.0f

    .line 2818379
    .line 2818380
    invoke-static {v5, v7}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2818381
    .line 2818382
    .line 2818383
    move-result v5

    .line 2818384
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818385
    .line 2818386
    iget-object v2, p0, Lxfj/k;->I:Landroid/widget/LinearLayout;

    .line 2818387
    .line 2818388
    if-eqz v2, :cond_b

    .line 2818389
    .line 2818390
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818391
    .line 2818392
    .line 2818393
    move-result-object v2

    .line 2818394
    goto :goto_6

    .line 2818395
    :cond_b
    move-object v2, v6

    .line 2818396
    :goto_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818397
    .line 2818398
    .line 2818399
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2818400
    .line 2818401
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2818402
    .line 2818403
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 2818404
    .line 2818405
    mul-int/lit16 v0, v0, 0x15a

    .line 2818406
    .line 2818407
    div-int/lit16 v0, v0, 0x19e

    .line 2818408
    .line 2818409
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2818410
    .line 2818411
    iget-object v0, p0, Lxfj/k;->K:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2818412
    .line 2818413
    if-eqz v0, :cond_c

    .line 2818414
    .line 2818415
    const/high16 v1, 0x41400000    # 12.0f

    .line 2818416
    .line 2818417
    invoke-virtual {v0, v3, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2818418
    .line 2818419
    .line 2818420
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 2818421
    .line 2818422
    :cond_c
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2818423
    .line 2818424
    .line 2818425
    goto :goto_7

    .line 2818426
    :catchall_0
    move-exception v0

    .line 2818427
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2818428
    .line 2818429
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2818430
    .line 2818431
    .line 2818432
    move-result-object v0

    .line 2818433
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818434
    .line 2818435
    .line 2818436
    :goto_7
    invoke-virtual {p0}, Lrfj/k;->Je()Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2818437
    .line 2818438
    .line 2818439
    move-result-object v0

    .line 2818440
    if-eqz v0, :cond_d

    .line 2818441
    .line 2818442
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->getCurSmallMode()Z

    .line 2818443
    .line 2818444
    .line 2818445
    move-result v0

    .line 2818446
    if-ne v0, v3, :cond_d

    .line 2818447
    .line 2818448
    goto :goto_8

    .line 2818449
    :cond_d
    const/4 v3, 0x0

    .line 2818450
    :goto_8
    invoke-virtual {p0, v3}, Lxfj/k;->Le(Z)V

    .line 2818451
    .line 2818452
    .line 2818453
    return-void
.end method
