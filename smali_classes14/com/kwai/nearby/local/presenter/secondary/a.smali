.class public Lcom/kwai/nearby/local/presenter/secondary/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_4

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v0, 0x0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    :goto_1
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    iget p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16973880
    .line 16973881
    iput p1, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->y:I

    .line 16973882
    .line 16973883
    :cond_3
    iget p1, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->y:I

    .line 16973884
    .line 16973885
    add-int/2addr p1, v0

    .line 16973886
    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getPaddingLeft()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getPaddingRight()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    iget-object v4, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973906
    .line 16973907
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4

    .line 16973911
    invoke-virtual {p1, v2, v0, v3, v4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-static {}, Lue9/k;->s()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    invoke-static {p1, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 16973923
    .line 16973924
    .line 16973925
    move v1, v0

    .line 16973926
    :cond_4
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->v:Landroid/view/View;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973933
    .line 16973934
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16973935
    .line 16973936
    add-int/2addr v1, v0

    .line 16973937
    const/high16 v0, 0x41800000    # 16.0f

    .line 16973938
    .line 16973939
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    add-int/2addr v1, v0

    .line 16973944
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->v:Landroid/view/View;

    .line 16973947
    .line 16973948
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973949
    .line 16973950
    .line 16973951
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/a;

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
    const v0, 0x7f091e9f

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->w:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091e93

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16973856
    .line 16973857
    const v0, 0x7f090c35

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->u:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f090c34

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->v:Landroid/view/View;

    .line 16973874
    .line 16973875
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const v2, 0x7f070663

    .line 262162
    .line 262163
    .line 262164
    const v3, 0x7f0502a9

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v1, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j(Landroid/graphics/drawable/Drawable;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    if-eqz v0, :cond_1

    .line 262193
    .line 262194
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->w:Landroid/widget/TextView;

    .line 262195
    .line 262196
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    const-string/jumbo v2, "tabName"

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262219
    .line 262220
    if-eqz v0, :cond_2

    .line 262221
    .line 262222
    new-instance v1, Lcta/b;

    .line 262223
    .line 262224
    invoke-direct {v1, p0}, Lcta/b;-><init>(Lcom/kwai/nearby/local/presenter/secondary/a;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_2
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/a;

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
    const/4 v0, 0x1

    .line 262156
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/secondary/a;->Je(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
