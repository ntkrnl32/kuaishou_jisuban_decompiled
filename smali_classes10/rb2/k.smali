.class public final Lrb2/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lipc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/d<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lq78/b;

.field public C:Landroidx/recyclerview/widget/GridLayoutManager;

.field public D:Lrb2/b;

.field public final E:Lrb2/k$a;

.field public final F:Landroid/text/TextWatcher;

.field public final t:Lqb2/f;

.field public u:Landroid/widget/EditText;

.field public v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:I


# direct methods
.method public constructor <init>(Lqb2/f;)V
    .locals 1

    .line 16973824
    const-string v0, "delegate"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lrb2/k;->t:Lqb2/f;

    .line 16973833
    .line 16973834
    new-instance p1, Lipc/d;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Lipc/d;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lrb2/k;->A:Lipc/d;

    .line 16973840
    .line 16973841
    new-instance p1, Lrb2/k$a;

    .line 16973842
    .line 16973843
    invoke-direct {p1, p0}, Lrb2/k$a;-><init>(Lrb2/k;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lrb2/k;->E:Lrb2/k$a;

    .line 16973847
    .line 16973848
    new-instance p1, Lrb2/k$d;

    .line 16973849
    .line 16973850
    invoke-direct {p1, p0}, Lrb2/k$d;-><init>(Lrb2/k;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Lrb2/k;->F:Landroid/text/TextWatcher;

    .line 16973854
    .line 16973855
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lrb2/k;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lh88/l;->e()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final Je()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lrb2/k;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->t()Ljava/util/List;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v2, "getInstance().emojiData"

    .line 393245
    .line 393246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    const/4 v3, 0x1

    .line 393254
    xor-int/2addr v2, v3

    .line 393255
    if-eqz v2, :cond_1

    .line 393256
    .line 393257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    check-cast v2, Lu68/b;

    .line 393272
    .line 393273
    new-instance v4, Ljpc/a;

    .line 393274
    .line 393275
    invoke-direct {v4, v2, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 393276
    .line 393277
    .line 393278
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393279
    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_1
    new-instance v1, Ljpc/a;

    .line 393283
    .line 393284
    const/4 v2, 0x4

    .line 393285
    const-string v3, ""

    .line 393286
    .line 393287
    invoke-direct {v1, v3, v2}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 393288
    .line 393289
    .line 393290
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393291
    .line 393292
    .line 393293
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lrb2/k;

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
    const-class v0, Landroid/widget/EditText;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Landroid/widget/EditText;

    .line 262162
    .line 262163
    iput-object v0, p0, Lrb2/k;->u:Landroid/widget/EditText;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inject(EmotionPanelConfig::class.java)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 262177
    .line 262178
    iput-object v0, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 262179
    .line 262180
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lrb2/k;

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
    const v0, 0x7f091868

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.recycler_view)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 16973850
    .line 16973851
    const v0, 0x7f0907b8

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.delete_btn)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Landroid/widget/ImageView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 16973866
    .line 16973867
    const v0, 0x7f091a53

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v0, "bindWidget(rootView, R.id.send_btn)"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    check-cast p1, Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    iput-object p1, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 16973882
    .line 16973883
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1441792
    const-class v0, Lrb2/k;

    .line 1441793
    .line 1441794
    const-string v1, "3"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    sget-boolean v1, Lrb2/a;->j:Z

    .line 1441804
    .line 1441805
    const/4 v2, 0x0

    .line 1441806
    const/4 v3, 0x1

    .line 1441807
    if-eqz v1, :cond_1

    .line 1441808
    .line 1441809
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441810
    .line 1441811
    .line 1441812
    move-result-object v1

    .line 1441813
    invoke-static {v1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 1441814
    .line 1441815
    .line 1441816
    move-result v1

    .line 1441817
    if-eqz v1, :cond_1

    .line 1441818
    .line 1441819
    const/4 v1, 0x1

    .line 1441820
    goto :goto_0

    .line 1441821
    :cond_1
    const/4 v1, 0x0

    .line 1441822
    :goto_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v4

    .line 1441826
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 1441827
    .line 1441828
    .line 1441829
    move-result-object v4

    .line 1441830
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441831
    .line 1441832
    .line 1441833
    move-result-object v5

    .line 1441834
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1441835
    .line 1441836
    .line 1441837
    move-result v5

    .line 1441838
    xor-int/2addr v1, v3

    .line 1441839
    invoke-static {v3}, Lp78/a;->c(Z)I

    .line 1441840
    .line 1441841
    .line 1441842
    move-result v6

    .line 1441843
    invoke-static {v4, v5, v1, v6}, Lp78/a;->a(Landroid/app/Activity;IZI)I

    .line 1441844
    .line 1441845
    .line 1441846
    move-result v1

    .line 1441847
    iput v1, p0, Lrb2/k;->z:I

    .line 1441848
    .line 1441849
    iget-object v1, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1441850
    .line 1441851
    const-string v4, "recyclerView"

    .line 1441852
    .line 1441853
    const/4 v5, 0x0

    .line 1441854
    if-nez v1, :cond_2

    .line 1441855
    .line 1441856
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441857
    .line 1441858
    .line 1441859
    move-object v1, v5

    .line 1441860
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 1441861
    .line 1441862
    .line 1441863
    move-result-object v1

    .line 1441864
    iget v6, p0, Lrb2/k;->z:I

    .line 1441865
    .line 1441866
    invoke-virtual {v1, v3, v6}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 1441867
    .line 1441868
    .line 1441869
    const v1, 0x7f060066

    .line 1441870
    .line 1441871
    .line 1441872
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1441873
    .line 1441874
    .line 1441875
    move-result v1

    .line 1441876
    sget v6, Lp78/a;->e:I

    .line 1441877
    .line 1441878
    sget v7, Lp78/a;->l:I

    .line 1441879
    .line 1441880
    sub-int/2addr v6, v7

    .line 1441881
    iget-object v7, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1441882
    .line 1441883
    if-nez v7, :cond_3

    .line 1441884
    .line 1441885
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441886
    .line 1441887
    .line 1441888
    move-object v7, v5

    .line 1441889
    :cond_3
    invoke-virtual {v7, v6, v1, v6, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1441890
    .line 1441891
    .line 1441892
    iget-object v1, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 1441893
    .line 1441894
    const-string v6, "deleteBtn"

    .line 1441895
    .line 1441896
    if-nez v1, :cond_4

    .line 1441897
    .line 1441898
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441899
    .line 1441900
    .line 1441901
    move-object v1, v5

    .line 1441902
    :cond_4
    new-instance v7, Lrb2/k$b;

    .line 1441903
    .line 1441904
    invoke-direct {v7, p0}, Lrb2/k$b;-><init>(Lrb2/k;)V

    .line 1441905
    .line 1441906
    .line 1441907
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441908
    .line 1441909
    .line 1441910
    iget-object v1, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1441911
    .line 1441912
    const-string v7, "panelConfig"

    .line 1441913
    .line 1441914
    if-nez v1, :cond_5

    .line 1441915
    .line 1441916
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441917
    .line 1441918
    .line 1441919
    move-object v1, v5

    .line 1441920
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 1441921
    .line 1441922
    .line 1441923
    move-result v1

    .line 1441924
    const-string v8, "sendBtn"

    .line 1441925
    .line 1441926
    if-eqz v1, :cond_7

    .line 1441927
    .line 1441928
    iget-object v1, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 1441929
    .line 1441930
    if-nez v1, :cond_6

    .line 1441931
    .line 1441932
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441933
    .line 1441934
    .line 1441935
    move-object v1, v5

    .line 1441936
    :cond_6
    new-instance v9, Lrb2/k$c;

    .line 1441937
    .line 1441938
    invoke-direct {v9, p0}, Lrb2/k$c;-><init>(Lrb2/k;)V

    .line 1441939
    .line 1441940
    .line 1441941
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441942
    .line 1441943
    .line 1441944
    :cond_7
    const-string v1, "4"

    .line 1441945
    .line 1441946
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441947
    .line 1441948
    .line 1441949
    move-result v1

    .line 1441950
    if-eqz v1, :cond_8

    .line 1441951
    .line 1441952
    goto/16 :goto_6

    .line 1441953
    .line 1441954
    :cond_8
    iget-object v1, p0, Lrb2/k;->B:Lq78/b;

    .line 1441955
    .line 1441956
    const/16 v9, 0x14

    .line 1441957
    .line 1441958
    if-nez v1, :cond_10

    .line 1441959
    .line 1441960
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1441961
    .line 1441962
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1441963
    .line 1441964
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441965
    .line 1441966
    .line 1441967
    const-string v11, "InteractiveSwitches.enableUseLiveInteractiveEmoticonPanel: "

    .line 1441968
    .line 1441969
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441970
    .line 1441971
    .line 1441972
    sget-object v11, Lrb2/a;->a:Lrb2/a;

    .line 1441973
    .line 1441974
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441975
    .line 1441976
    .line 1441977
    sget-boolean v11, Lrb2/a;->f:Z

    .line 1441978
    .line 1441979
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1441980
    .line 1441981
    .line 1441982
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441983
    .line 1441984
    .line 1441985
    move-result-object v10

    .line 1441986
    invoke-static {v1, v10}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1441987
    .line 1441988
    .line 1441989
    iget-object v1, p0, Lrb2/k;->A:Lipc/d;

    .line 1441990
    .line 1441991
    invoke-virtual {p0}, Lrb2/k;->Je()Ljava/util/List;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v10

    .line 1441995
    invoke-virtual {v1, v10}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 1441996
    .line 1441997
    .line 1441998
    new-instance v1, Lrb2/j;

    .line 1441999
    .line 1442000
    invoke-direct {v1, p0}, Lrb2/j;-><init>(Lrb2/k;)V

    .line 1442001
    .line 1442002
    .line 1442003
    new-instance v10, Lq78/b;

    .line 1442004
    .line 1442005
    iget-object v11, p0, Lrb2/k;->A:Lipc/d;

    .line 1442006
    .line 1442007
    invoke-direct {v10, v11, v1}, Lq78/b;-><init>(Lipc/a;Llpc/b;)V

    .line 1442008
    .line 1442009
    .line 1442010
    iput-object v10, p0, Lrb2/k;->B:Lq78/b;

    .line 1442011
    .line 1442012
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1442013
    .line 1442014
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v10

    .line 1442018
    iget v11, p0, Lrb2/k;->z:I

    .line 1442019
    .line 1442020
    invoke-direct {v1, v10, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 1442021
    .line 1442022
    .line 1442023
    iput-object v1, p0, Lrb2/k;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1442024
    .line 1442025
    new-instance v10, Lrb2/h;

    .line 1442026
    .line 1442027
    invoke-direct {v10, p0}, Lrb2/h;-><init>(Lrb2/k;)V

    .line 1442028
    .line 1442029
    .line 1442030
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 1442031
    .line 1442032
    .line 1442033
    iget-object v1, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1442034
    .line 1442035
    if-nez v1, :cond_9

    .line 1442036
    .line 1442037
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442038
    .line 1442039
    .line 1442040
    move-object v1, v5

    .line 1442041
    :cond_9
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 1442042
    .line 1442043
    .line 1442044
    iget-object v1, p0, Lrb2/k;->B:Lq78/b;

    .line 1442045
    .line 1442046
    if-eqz v1, :cond_c

    .line 1442047
    .line 1442048
    new-instance v10, Lrb2/b;

    .line 1442049
    .line 1442050
    iget v11, p0, Lrb2/k;->z:I

    .line 1442051
    .line 1442052
    iget-object v12, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1442053
    .line 1442054
    if-nez v12, :cond_a

    .line 1442055
    .line 1442056
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442057
    .line 1442058
    .line 1442059
    move-object v12, v5

    .line 1442060
    :cond_a
    invoke-direct {v10, v2, v11, v12, v1}, Lrb2/b;-><init>(IILcom/kwai/emotionsdk/panel/EmotionPanelConfig;Lq78/b;)V

    .line 1442061
    .line 1442062
    .line 1442063
    iput-object v10, p0, Lrb2/k;->D:Lrb2/b;

    .line 1442064
    .line 1442065
    iget-object v1, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1442066
    .line 1442067
    if-nez v1, :cond_b

    .line 1442068
    .line 1442069
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442070
    .line 1442071
    .line 1442072
    move-object v1, v5

    .line 1442073
    :cond_b
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1442074
    .line 1442075
    .line 1442076
    :cond_c
    iget-object v1, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1442077
    .line 1442078
    if-nez v1, :cond_d

    .line 1442079
    .line 1442080
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442081
    .line 1442082
    .line 1442083
    move-object v1, v5

    .line 1442084
    :cond_d
    iget-object v10, p0, Lrb2/k;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 1442085
    .line 1442086
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1442087
    .line 1442088
    .line 1442089
    iget-object v1, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1442090
    .line 1442091
    if-nez v1, :cond_e

    .line 1442092
    .line 1442093
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442094
    .line 1442095
    .line 1442096
    move-object v1, v5

    .line 1442097
    :cond_e
    iget-object v10, p0, Lrb2/k;->B:Lq78/b;

    .line 1442098
    .line 1442099
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1442100
    .line 1442101
    .line 1442102
    iget-object v1, p0, Lrb2/k;->w:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 1442103
    .line 1442104
    if-nez v1, :cond_f

    .line 1442105
    .line 1442106
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442107
    .line 1442108
    .line 1442109
    move-object v1, v5

    .line 1442110
    :cond_f
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1442111
    .line 1442112
    .line 1442113
    iget-object v1, p0, Lrb2/k;->B:Lq78/b;

    .line 1442114
    .line 1442115
    if-eqz v1, :cond_11

    .line 1442116
    .line 1442117
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 1442118
    .line 1442119
    .line 1442120
    goto :goto_1

    .line 1442121
    :cond_10
    iget-object v1, p0, Lrb2/k;->A:Lipc/d;

    .line 1442122
    .line 1442123
    invoke-virtual {v1}, Lipc/d;->a()Ljava/util/List;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v1

    .line 1442127
    invoke-static {v1}, Ly4k/t;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1442128
    .line 1442129
    .line 1442130
    move-result-object v1

    .line 1442131
    const-string v4, "copyFrom(dataSource.list)"

    .line 1442132
    .line 1442133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442134
    .line 1442135
    .line 1442136
    iget-object v4, p0, Lrb2/k;->A:Lipc/d;

    .line 1442137
    .line 1442138
    invoke-virtual {p0}, Lrb2/k;->Je()Ljava/util/List;

    .line 1442139
    .line 1442140
    .line 1442141
    move-result-object v10

    .line 1442142
    invoke-virtual {v4, v10}, Lipc/d;->e(Ljava/util/Collection;)V

    .line 1442143
    .line 1442144
    .line 1442145
    new-instance v4, Lz78/a;

    .line 1442146
    .line 1442147
    invoke-virtual {p0}, Lrb2/k;->Je()Ljava/util/List;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v10

    .line 1442151
    invoke-direct {v4, v1, v10}, Lz78/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1442152
    .line 1442153
    .line 1442154
    invoke-static {v4}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 1442155
    .line 1442156
    .line 1442157
    move-result-object v1

    .line 1442158
    const-string v4, "calculateDiff(EmojiDiffC\u2026, getDefaultEmojiList()))"

    .line 1442159
    .line 1442160
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442161
    .line 1442162
    .line 1442163
    iget-object v4, p0, Lrb2/k;->B:Lq78/b;

    .line 1442164
    .line 1442165
    if-eqz v4, :cond_11

    .line 1442166
    .line 1442167
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1442168
    .line 1442169
    .line 1442170
    :cond_11
    :goto_1
    iget-object v1, p0, Lrb2/k;->u:Landroid/widget/EditText;

    .line 1442171
    .line 1442172
    if-eqz v1, :cond_14

    .line 1442173
    .line 1442174
    iget-object v1, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 1442175
    .line 1442176
    if-nez v1, :cond_12

    .line 1442177
    .line 1442178
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442179
    .line 1442180
    .line 1442181
    move-object v1, v5

    .line 1442182
    :cond_12
    iget-object v4, p0, Lrb2/k;->u:Landroid/widget/EditText;

    .line 1442183
    .line 1442184
    if-eqz v4, :cond_13

    .line 1442185
    .line 1442186
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1442187
    .line 1442188
    .line 1442189
    move-result-object v4

    .line 1442190
    if-eqz v4, :cond_13

    .line 1442191
    .line 1442192
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 1442193
    .line 1442194
    .line 1442195
    move-result v4

    .line 1442196
    if-nez v4, :cond_13

    .line 1442197
    .line 1442198
    const/4 v4, 0x1

    .line 1442199
    goto :goto_2

    .line 1442200
    :cond_13
    const/4 v4, 0x0

    .line 1442201
    :goto_2
    xor-int/2addr v4, v3

    .line 1442202
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1442203
    .line 1442204
    .line 1442205
    :cond_14
    iget-object v1, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1442206
    .line 1442207
    if-nez v1, :cond_15

    .line 1442208
    .line 1442209
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442210
    .line 1442211
    .line 1442212
    move-object v1, v5

    .line 1442213
    :cond_15
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 1442214
    .line 1442215
    .line 1442216
    move-result v1

    .line 1442217
    if-nez v1, :cond_17

    .line 1442218
    .line 1442219
    iget-object v1, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 1442220
    .line 1442221
    if-nez v1, :cond_16

    .line 1442222
    .line 1442223
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442224
    .line 1442225
    .line 1442226
    move-object v1, v5

    .line 1442227
    :cond_16
    const/16 v4, 0x8

    .line 1442228
    .line 1442229
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442230
    .line 1442231
    .line 1442232
    goto :goto_3

    .line 1442233
    :cond_17
    iget-object v1, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 1442234
    .line 1442235
    if-nez v1, :cond_18

    .line 1442236
    .line 1442237
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442238
    .line 1442239
    .line 1442240
    move-object v1, v5

    .line 1442241
    :cond_18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442242
    .line 1442243
    .line 1442244
    :goto_3
    iget-object v1, p0, Lrb2/k;->u:Landroid/widget/EditText;

    .line 1442245
    .line 1442246
    if-eqz v1, :cond_1b

    .line 1442247
    .line 1442248
    iget-object v1, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 1442249
    .line 1442250
    if-nez v1, :cond_19

    .line 1442251
    .line 1442252
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442253
    .line 1442254
    .line 1442255
    move-object v1, v5

    .line 1442256
    :cond_19
    iget-object v4, p0, Lrb2/k;->u:Landroid/widget/EditText;

    .line 1442257
    .line 1442258
    if-eqz v4, :cond_1a

    .line 1442259
    .line 1442260
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1442261
    .line 1442262
    .line 1442263
    move-result-object v4

    .line 1442264
    if-eqz v4, :cond_1a

    .line 1442265
    .line 1442266
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 1442267
    .line 1442268
    .line 1442269
    move-result v4

    .line 1442270
    if-nez v4, :cond_1a

    .line 1442271
    .line 1442272
    const/4 v2, 0x1

    .line 1442273
    :cond_1a
    xor-int/2addr v2, v3

    .line 1442274
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1442275
    .line 1442276
    .line 1442277
    :cond_1b
    iget-object v1, p0, Lrb2/k;->u:Landroid/widget/EditText;

    .line 1442278
    .line 1442279
    if-eqz v1, :cond_1c

    .line 1442280
    .line 1442281
    iget-object v2, p0, Lrb2/k;->F:Landroid/text/TextWatcher;

    .line 1442282
    .line 1442283
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1442284
    .line 1442285
    .line 1442286
    :cond_1c
    const-string v1, "6"

    .line 1442287
    .line 1442288
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442289
    .line 1442290
    .line 1442291
    move-result v1

    .line 1442292
    if-eqz v1, :cond_1d

    .line 1442293
    .line 1442294
    goto/16 :goto_6

    .line 1442295
    .line 1442296
    :cond_1d
    iget-object v1, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1442297
    .line 1442298
    if-nez v1, :cond_1e

    .line 1442299
    .line 1442300
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442301
    .line 1442302
    .line 1442303
    move-object v1, v5

    .line 1442304
    :cond_1e
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getBtnStyle()Lp78/x;

    .line 1442305
    .line 1442306
    .line 1442307
    move-result-object v1

    .line 1442308
    if-nez v1, :cond_1f

    .line 1442309
    .line 1442310
    goto/16 :goto_6

    .line 1442311
    .line 1442312
    :cond_1f
    iget-object v1, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1442313
    .line 1442314
    if-nez v1, :cond_20

    .line 1442315
    .line 1442316
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442317
    .line 1442318
    .line 1442319
    move-object v1, v5

    .line 1442320
    :cond_20
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getBtnStyle()Lp78/x;

    .line 1442321
    .line 1442322
    .line 1442323
    move-result-object v1

    .line 1442324
    const-string v2, "panelConfig.btnStyle"

    .line 1442325
    .line 1442326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442327
    .line 1442328
    .line 1442329
    iget-object v2, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1442330
    .line 1442331
    if-nez v2, :cond_21

    .line 1442332
    .line 1442333
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442334
    .line 1442335
    .line 1442336
    move-object v2, v5

    .line 1442337
    :cond_21
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageDel()Z

    .line 1442338
    .line 1442339
    .line 1442340
    move-result v2

    .line 1442341
    if-eqz v2, :cond_27

    .line 1442342
    .line 1442343
    invoke-virtual {v1}, Lp78/x;->b()I

    .line 1442344
    .line 1442345
    .line 1442346
    move-result v2

    .line 1442347
    if-lez v2, :cond_27

    .line 1442348
    .line 1442349
    invoke-virtual {v1}, Lp78/x;->a()I

    .line 1442350
    .line 1442351
    .line 1442352
    move-result v2

    .line 1442353
    if-lez v2, :cond_27

    .line 1442354
    .line 1442355
    iget-object v2, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 1442356
    .line 1442357
    if-nez v2, :cond_22

    .line 1442358
    .line 1442359
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442360
    .line 1442361
    .line 1442362
    move-object v2, v5

    .line 1442363
    :cond_22
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442364
    .line 1442365
    .line 1442366
    move-result-object v2

    .line 1442367
    const-string v3, "deleteBtn.layoutParams"

    .line 1442368
    .line 1442369
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442370
    .line 1442371
    .line 1442372
    invoke-virtual {v1}, Lp78/x;->b()I

    .line 1442373
    .line 1442374
    .line 1442375
    move-result v3

    .line 1442376
    int-to-float v3, v3

    .line 1442377
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1442378
    .line 1442379
    .line 1442380
    move-result v3

    .line 1442381
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442382
    .line 1442383
    invoke-virtual {v1}, Lp78/x;->a()I

    .line 1442384
    .line 1442385
    .line 1442386
    move-result v3

    .line 1442387
    int-to-float v3, v3

    .line 1442388
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v3

    .line 1442392
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442393
    .line 1442394
    iget-object v3, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 1442395
    .line 1442396
    if-nez v3, :cond_23

    .line 1442397
    .line 1442398
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442399
    .line 1442400
    .line 1442401
    move-object v3, v5

    .line 1442402
    :cond_23
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442403
    .line 1442404
    .line 1442405
    invoke-virtual {v1}, Lp78/x;->b()I

    .line 1442406
    .line 1442407
    .line 1442408
    move-result v2

    .line 1442409
    invoke-virtual {v1}, Lp78/x;->a()I

    .line 1442410
    .line 1442411
    .line 1442412
    move-result v3

    .line 1442413
    const-string v4, "7"

    .line 1442414
    .line 1442415
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 1442416
    .line 1442417
    .line 1442418
    move-result v0

    .line 1442419
    if-eqz v0, :cond_24

    .line 1442420
    .line 1442421
    goto :goto_4

    .line 1442422
    :cond_24
    const/16 v0, 0x11

    .line 1442423
    .line 1442424
    if-lt v2, v9, :cond_27

    .line 1442425
    .line 1442426
    if-ge v3, v0, :cond_25

    .line 1442427
    .line 1442428
    goto :goto_4

    .line 1442429
    :cond_25
    sub-int/2addr v2, v9

    .line 1442430
    int-to-float v2, v2

    .line 1442431
    const/high16 v4, 0x40000000    # 2.0f

    .line 1442432
    .line 1442433
    div-float/2addr v2, v4

    .line 1442434
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1442435
    .line 1442436
    .line 1442437
    move-result v2

    .line 1442438
    sub-int/2addr v3, v0

    .line 1442439
    int-to-float v0, v3

    .line 1442440
    div-float/2addr v0, v4

    .line 1442441
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1442442
    .line 1442443
    .line 1442444
    move-result v0

    .line 1442445
    iget-object v3, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 1442446
    .line 1442447
    if-nez v3, :cond_26

    .line 1442448
    .line 1442449
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442450
    .line 1442451
    .line 1442452
    move-object v3, v5

    .line 1442453
    :cond_26
    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 1442454
    .line 1442455
    .line 1442456
    :cond_27
    :goto_4
    iget-object v0, p0, Lrb2/k;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1442457
    .line 1442458
    if-nez v0, :cond_28

    .line 1442459
    .line 1442460
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442461
    .line 1442462
    .line 1442463
    move-object v0, v5

    .line 1442464
    :cond_28
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 1442465
    .line 1442466
    .line 1442467
    move-result v0

    .line 1442468
    if-eqz v0, :cond_2b

    .line 1442469
    .line 1442470
    invoke-virtual {v1}, Lp78/x;->d()I

    .line 1442471
    .line 1442472
    .line 1442473
    move-result v0

    .line 1442474
    if-lez v0, :cond_2b

    .line 1442475
    .line 1442476
    invoke-virtual {v1}, Lp78/x;->c()I

    .line 1442477
    .line 1442478
    .line 1442479
    move-result v0

    .line 1442480
    if-lez v0, :cond_2b

    .line 1442481
    .line 1442482
    iget-object v0, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 1442483
    .line 1442484
    if-nez v0, :cond_29

    .line 1442485
    .line 1442486
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442487
    .line 1442488
    .line 1442489
    move-object v0, v5

    .line 1442490
    :cond_29
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442491
    .line 1442492
    .line 1442493
    move-result-object v0

    .line 1442494
    const-string v2, "sendBtn.layoutParams"

    .line 1442495
    .line 1442496
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442497
    .line 1442498
    .line 1442499
    invoke-virtual {v1}, Lp78/x;->d()I

    .line 1442500
    .line 1442501
    .line 1442502
    move-result v2

    .line 1442503
    int-to-float v2, v2

    .line 1442504
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1442505
    .line 1442506
    .line 1442507
    move-result v2

    .line 1442508
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442509
    .line 1442510
    invoke-virtual {v1}, Lp78/x;->c()I

    .line 1442511
    .line 1442512
    .line 1442513
    move-result v2

    .line 1442514
    int-to-float v2, v2

    .line 1442515
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1442516
    .line 1442517
    .line 1442518
    move-result v2

    .line 1442519
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1442520
    .line 1442521
    iget-object v2, p0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 1442522
    .line 1442523
    if-nez v2, :cond_2a

    .line 1442524
    .line 1442525
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442526
    .line 1442527
    .line 1442528
    move-object v2, v5

    .line 1442529
    :cond_2a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442530
    .line 1442531
    .line 1442532
    :cond_2b
    invoke-virtual {v1}, Lp78/x;->e()Z

    .line 1442533
    .line 1442534
    .line 1442535
    move-result v0

    .line 1442536
    if-eqz v0, :cond_2d

    .line 1442537
    .line 1442538
    iget-object v0, p0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 1442539
    .line 1442540
    if-nez v0, :cond_2c

    .line 1442541
    .line 1442542
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442543
    .line 1442544
    .line 1442545
    goto :goto_5

    .line 1442546
    :cond_2c
    move-object v5, v0

    .line 1442547
    :goto_5
    const v0, 0x7f07220f

    .line 1442548
    .line 1442549
    .line 1442550
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1442551
    .line 1442552
    .line 1442553
    :cond_2d
    :goto_6
    return-void
.end method
