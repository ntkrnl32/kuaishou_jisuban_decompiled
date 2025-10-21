.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;
.implements Lfre/e;
.implements Laxd/b;
.implements Lmpe/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;Z)V
    .locals 1

    .line 34340864
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object p1

    .line 34340873
    const v0, 0x7f091e93

    .line 34340874
    .line 34340875
    .line 34340876
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object p1

    .line 34340880
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->d:Landroid/view/View;

    .line 34340881
    .line 34340882
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    iput p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c:I

    .line 34340887
    .line 34340888
    if-eqz p2, :cond_0

    .line 34340889
    .line 34340890
    sget p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->N:I

    .line 34340891
    .line 34340892
    iput p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->b:I

    .line 34340893
    .line 34340894
    sget p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->O:I

    .line 34340895
    .line 34340896
    iput p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->a:I

    .line 34340897
    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->g()V

    .line 34340900
    .line 34340901
    .line 34340902
    :goto_0
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public b(ILcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c()V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public c()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589836
    .line 589837
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->D:Leqc/f;

    .line 589838
    .line 589839
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 589844
    .line 589845
    iput-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 589846
    .line 589847
    const/4 v2, 0x0

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    float-to-int v1, v1

    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    const/4 v1, 0x0

    .line 589857
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589858
    .line 589859
    iget-object v3, v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->H:Leqc/f;

    .line 589860
    .line 589861
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v3

    .line 589865
    check-cast v3, Ljava/lang/Integer;

    .line 589866
    .line 589867
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 589868
    .line 589869
    .line 589870
    move-result v3

    .line 589871
    sub-int/2addr v3, v1

    .line 589872
    iput v3, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c:I

    .line 589873
    .line 589874
    const-string v1, "7"

    .line 589875
    .line 589876
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v1

    .line 589880
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589881
    .line 589882
    if-eq v1, v3, :cond_2

    .line 589883
    .line 589884
    check-cast v1, Ljava/lang/Boolean;

    .line 589885
    .line 589886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589887
    .line 589888
    .line 589889
    move-result v1

    .line 589890
    goto :goto_1

    .line 589891
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589892
    .line 589893
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589894
    .line 589895
    if-eqz v1, :cond_3

    .line 589896
    .line 589897
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v1

    .line 589901
    if-eqz v1, :cond_3

    .line 589902
    .line 589903
    const/4 v2, 0x1

    .line 589904
    :cond_3
    move v1, v2

    .line 589905
    :goto_1
    if-eqz v1, :cond_9

    .line 589906
    .line 589907
    iget v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->a:I

    .line 589908
    .line 589909
    if-eqz v1, :cond_9

    .line 589910
    .line 589911
    iget v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->b:I

    .line 589912
    .line 589913
    if-nez v1, :cond_4

    .line 589914
    .line 589915
    goto :goto_2

    .line 589916
    :cond_4
    if-gez v1, :cond_5

    .line 589917
    .line 589918
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589919
    .line 589920
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->G:Leqc/f;

    .line 589921
    .line 589922
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    check-cast v1, Ljava/lang/Integer;

    .line 589927
    .line 589928
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589929
    .line 589930
    .line 589931
    move-result v1

    .line 589932
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589933
    .line 589934
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v2

    .line 589938
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589939
    .line 589940
    iget-object v3, v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589941
    .line 589942
    invoke-static {v2, v3}, Ltfe/w4;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 589943
    .line 589944
    .line 589945
    move-result v2

    .line 589946
    sub-int/2addr v1, v2

    .line 589947
    iput v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->b:I

    .line 589948
    .line 589949
    sget v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->M:I

    .line 589950
    .line 589951
    sub-int/2addr v1, v2

    .line 589952
    iput v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->a:I

    .line 589953
    .line 589954
    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c:I

    .line 589955
    .line 589956
    const-string v2, "6"

    .line 589957
    .line 589958
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    if-eqz v0, :cond_6

    .line 589963
    .line 589964
    goto :goto_2

    .line 589965
    :cond_6
    iget v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->a:I

    .line 589966
    .line 589967
    if-gt v1, v0, :cond_7

    .line 589968
    .line 589969
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589970
    .line 589971
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589972
    .line 589973
    const/4 v1, 0x0

    .line 589974
    invoke-virtual {v0, v1}, Lhkd/w;->U0(F)V

    .line 589975
    .line 589976
    .line 589977
    goto :goto_2

    .line 589978
    :cond_7
    iget v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->b:I

    .line 589979
    .line 589980
    if-lt v1, v2, :cond_8

    .line 589981
    .line 589982
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589983
    .line 589984
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 589985
    .line 589986
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589987
    .line 589988
    invoke-virtual {v0, v1}, Lhkd/w;->U0(F)V

    .line 589989
    .line 589990
    .line 589991
    goto :goto_2

    .line 589992
    :cond_8
    sub-int/2addr v1, v0

    .line 589993
    int-to-float v1, v1

    .line 589994
    sub-int/2addr v2, v0

    .line 589995
    int-to-float v0, v2

    .line 589996
    div-float/2addr v1, v0

    .line 589997
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 589998
    .line 589999
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/e;->A:Lhkd/w;

    .line 590000
    .line 590001
    invoke-virtual {v0, v1}, Lhkd/w;->U0(F)V

    .line 590002
    .line 590003
    .line 590004
    :cond_9
    :goto_2
    return-void
.end method

.method public d(Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 22413313
    .line 22413314
    const-string v1, "8"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c()V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->c()V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->G:Leqc/f;

    .line 262158
    .line 262159
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Ljava/lang/Integer;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;

    .line 262176
    .line 262177
    iget-object v2, v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Ltfe/w4;->f(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    sub-int/2addr v0, v1

    .line 262184
    iput v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->b:I

    .line 262185
    .line 262186
    sget v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g;->M:I

    .line 262187
    .line 262188
    sub-int/2addr v0, v1

    .line 262189
    iput v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/g$a;->a:I

    .line 262190
    .line 262191
    return-void
.end method
