.class public Lcom/kwai/nearby/local/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

.field public u:Landroid/widget/ImageButton;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/local/presenter/e0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->v:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/e0;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16777234
    .line 16777235
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentText(Ljava/lang/CharSequence;)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/e0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f09115c

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973845
    .line 16973846
    const v0, 0x7f09115b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroid/widget/ImageButton;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->u:Landroid/widget/ImageButton;

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973858
    .line 16973859
    const v1, 0x7f111f52

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentText(Ljava/lang/CharSequence;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973870
    .line 16973871
    const/high16 v1, 0x41880000    # 17.0f

    .line 16973872
    .line 16973873
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    int-to-float v1, v1

    .line 16973878
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextSize(F)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973882
    .line 16973883
    const v1, 0x7f0500c7

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setContentTextColor(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->d()V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973899
    .line 16973900
    const/16 v2, 0x8

    .line 16973901
    .line 16973902
    const/4 v3, 0x1

    .line 16973903
    invoke-virtual {p1, v2, v3}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->g(IZ)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;->setTriangleColor(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->t:Lcom/kwai/library/widget/textview/KwaiIconifyTextViewNew;

    .line 16973916
    .line 16973917
    new-instance v1, Lcom/kwai/nearby/local/presenter/e0$a;

    .line 16973918
    .line 16973919
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/presenter/e0$a;-><init>(Lcom/kwai/nearby/local/presenter/e0;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/e0;->u:Landroid/widget/ImageButton;

    .line 16973926
    .line 16973927
    new-instance v1, Lbta/n1;

    .line 16973928
    .line 16973929
    invoke-direct {v1, p0}, Lbta/n1;-><init>(Lcom/kwai/nearby/local/presenter/e0;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/e0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Looh/q1;->e()Lfek/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/e0;->v:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/e0;->Je(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Lyo8/c;->c()Lio/reactivex/Observable;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    new-instance v1, Lbta/o1;

    .line 262186
    .line 262187
    invoke-direct {v1, p0}, Lbta/o1;-><init>(Lcom/kwai/nearby/local/presenter/e0;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method
