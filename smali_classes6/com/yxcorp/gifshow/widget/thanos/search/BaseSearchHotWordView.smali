.class public abstract Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lpcj/k;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

.field public f:Lpcj/h;

.field public g:Landroid/view/View$OnClickListener;

.field public h:I

.field public i:Lir8/b;

.field public j:Z

.field public k:F

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/AnimatorSet;

.field public n:Z

.field public o:Lpcj/a;

.field public p:Landroid/view/View$OnClickListener;

.field public final q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 327681
    .line 327682
    const-string v0, "BaseSearchHotWordView"

    .line 327683
    .line 327684
    sput-object v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->r:Ljava/lang/String;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411841
    .line 53411842
    .line 53411843
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 53411844
    .line 53411845
    const-string v1, "1"

    .line 53411846
    .line 53411847
    move-object v2, p0

    .line 53411848
    move-object v3, p1

    .line 53411849
    move-object v4, p2

    .line 53411850
    move v5, p3

    .line 53411851
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411852
    .line 53411853
    .line 53411854
    move-result p2

    .line 53411855
    if-eqz p2, :cond_0

    .line 53411856
    .line 53411857
    return-void

    .line 53411858
    :cond_0
    const/high16 p2, 0x42700000    # 60.0f

    .line 53411859
    .line 53411860
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 53411861
    .line 53411862
    .line 53411863
    move-result p2

    .line 53411864
    iput p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->h:I

    .line 53411865
    .line 53411866
    const/4 p2, 0x0

    .line 53411867
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->j:Z

    .line 53411868
    .line 53411869
    const/high16 p3, -0x40800000    # -1.0f

    .line 53411870
    .line 53411871
    iput p3, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->k:F

    .line 53411872
    .line 53411873
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->n:Z

    .line 53411874
    .line 53411875
    new-instance p3, Lpcj/b;

    .line 53411876
    .line 53411877
    invoke-direct {p3, p0}, Lpcj/b;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V

    .line 53411878
    .line 53411879
    .line 53411880
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->q:Ljava/lang/Runnable;

    .line 53411881
    .line 53411882
    const-class p3, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 53411883
    .line 53411884
    const-string v0, "2"

    .line 53411885
    .line 53411886
    invoke-static {p1, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411887
    .line 53411888
    .line 53411889
    move-result p3

    .line 53411890
    if-eqz p3, :cond_1

    .line 53411891
    .line 53411892
    goto :goto_0

    .line 53411893
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->b:Landroid/content/Context;

    .line 53411894
    .line 53411895
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-object p1

    .line 53411899
    const p3, 0x7f0c0484

    .line 53411900
    .line 53411901
    .line 53411902
    const/4 v0, 0x1

    .line 53411903
    invoke-static {p1, p3, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53411904
    .line 53411905
    .line 53411906
    const p1, 0x7f091ecb

    .line 53411907
    .line 53411908
    .line 53411909
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object p1

    .line 53411913
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411914
    .line 53411915
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411916
    .line 53411917
    const p1, 0x7f091ecc

    .line 53411918
    .line 53411919
    .line 53411920
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object p1

    .line 53411924
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411925
    .line 53411926
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411927
    .line 53411928
    const-class p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 53411929
    .line 53411930
    const-string p3, "17"

    .line 53411931
    .line 53411932
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411933
    .line 53411934
    .line 53411935
    move-result p1

    .line 53411936
    if-eqz p1, :cond_2

    .line 53411937
    .line 53411938
    goto :goto_0

    .line 53411939
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411940
    .line 53411941
    const p3, 0x7f070d17

    .line 53411942
    .line 53411943
    .line 53411944
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setBottomResourceId(I)V

    .line 53411945
    .line 53411946
    .line 53411947
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411948
    .line 53411949
    const p3, 0x7f070d16

    .line 53411950
    .line 53411951
    .line 53411952
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setImageResource(I)V

    .line 53411953
    .line 53411954
    .line 53411955
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411956
    .line 53411957
    const p3, 0x7f071981

    .line 53411958
    .line 53411959
    .line 53411960
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setBottomResourceId(I)V

    .line 53411961
    .line 53411962
    .line 53411963
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411964
    .line 53411965
    const p3, 0x7f07197f

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setImageResource(I)V

    .line 53411969
    .line 53411970
    .line 53411971
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411972
    .line 53411973
    new-instance p3, Lpcj/f;

    .line 53411974
    .line 53411975
    invoke-direct {p3, p0}, Lpcj/f;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V

    .line 53411976
    .line 53411977
    .line 53411978
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411979
    .line 53411980
    .line 53411981
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411982
    .line 53411983
    new-instance p3, Lpcj/g;

    .line 53411984
    .line 53411985
    invoke-direct {p3, p0}, Lpcj/g;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V

    .line 53411986
    .line 53411987
    .line 53411988
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411989
    .line 53411990
    .line 53411991
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411992
    .line 53411993
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411994
    .line 53411995
    .line 53411996
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53411997
    .line 53411998
    const/16 p2, 0x8

    .line 53411999
    .line 53412000
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53412001
    .line 53412002
    .line 53412003
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 53412004
    .line 53412005
    const p2, 0x3f19999a    # 0.6f

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 53412009
    .line 53412010
    .line 53412011
    :goto_0
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->a(FF)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g(FF)V

    .line 33751061
    .line 33751062
    .line 33751063
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->g(FF)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method

.method public abstract b(Lir8/b;)V
.end method

.method public getCurrentItem()Lir8/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->i:Lir8/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract getHotWordItem()Lir8/b;
.end method

.method public setAlpha(F)V
    .locals 7

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17825793
    .line 17825794
    const-string v1, "14"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17825804
    .line 17825805
    .line 17825806
    const/4 v0, 0x0

    .line 17825807
    cmpl-float v0, p1, v0

    .line 17825808
    .line 17825809
    if-nez v0, :cond_2

    .line 17825810
    .line 17825811
    const-class p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17825812
    .line 17825813
    const-string v0, "13"

    .line 17825814
    .line 17825815
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result p1

    .line 17825819
    if-eqz p1, :cond_1

    .line 17825820
    .line 17825821
    goto/16 :goto_1

    .line 17825822
    .line 17825823
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825824
    .line 17825825
    if-eqz p1, :cond_9

    .line 17825826
    .line 17825827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c()V

    .line 17825828
    .line 17825829
    .line 17825830
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825831
    .line 17825832
    const-string v0, ""

    .line 17825833
    .line 17825834
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->setText(Ljava/lang/String;)V

    .line 17825835
    .line 17825836
    .line 17825837
    goto :goto_1

    .line 17825838
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17825839
    .line 17825840
    cmpl-float p1, p1, v0

    .line 17825841
    .line 17825842
    if-nez p1, :cond_9

    .line 17825843
    .line 17825844
    const-class p1, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17825845
    .line 17825846
    const-string v0, "12"

    .line 17825847
    .line 17825848
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825849
    .line 17825850
    .line 17825851
    move-result p1

    .line 17825852
    if-eqz p1, :cond_3

    .line 17825853
    .line 17825854
    goto :goto_1

    .line 17825855
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->i:Lir8/b;

    .line 17825856
    .line 17825857
    if-nez p1, :cond_4

    .line 17825858
    .line 17825859
    goto :goto_1

    .line 17825860
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825861
    .line 17825862
    if-eqz p1, :cond_9

    .line 17825863
    .line 17825864
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->c()V

    .line 17825865
    .line 17825866
    .line 17825867
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825868
    .line 17825869
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->i:Lir8/b;

    .line 17825870
    .line 17825871
    iget-object v0, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17825872
    .line 17825873
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->setText(Ljava/lang/String;)V

    .line 17825874
    .line 17825875
    .line 17825876
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825877
    .line 17825878
    const-wide/16 v0, 0x3e8

    .line 17825879
    .line 17825880
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825881
    .line 17825882
    .line 17825883
    const-class v2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825884
    .line 17825885
    const-string v3, "4"

    .line 17825886
    .line 17825887
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v2

    .line 17825891
    if-eqz v2, :cond_5

    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->h:Ly4k/d1;

    .line 17825895
    .line 17825896
    if-nez v2, :cond_7

    .line 17825897
    .line 17825898
    const-class v2, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17825899
    .line 17825900
    const-string v3, "7"

    .line 17825901
    .line 17825902
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v2

    .line 17825906
    if-eqz v2, :cond_6

    .line 17825907
    .line 17825908
    goto :goto_0

    .line 17825909
    :cond_6
    new-instance v2, Ly4k/d1;

    .line 17825910
    .line 17825911
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-object v3

    .line 17825915
    const-wide/16 v4, 0x10

    .line 17825916
    .line 17825917
    new-instance v6, Lpcj/l;

    .line 17825918
    .line 17825919
    invoke-direct {v6, p1}, Lpcj/l;-><init>(Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;)V

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-direct {v2, v3, v4, v5, v6}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 17825923
    .line 17825924
    .line 17825925
    iput-object v2, p1, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->h:Ly4k/d1;

    .line 17825926
    .line 17825927
    :cond_7
    :goto_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->h:Ly4k/d1;

    .line 17825928
    .line 17825929
    if-eqz v2, :cond_8

    .line 17825930
    .line 17825931
    invoke-virtual {v2, v0, v1}, Ly4k/d1;->b(J)V

    .line 17825932
    .line 17825933
    .line 17825934
    :cond_8
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->f:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17825935
    .line 17825936
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->r()V

    .line 17825937
    .line 17825938
    .line 17825939
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->g:Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;

    .line 17825940
    .line 17825941
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchHotWordMarqueeTextView;->r()V

    .line 17825942
    .line 17825943
    .line 17825944
    :cond_9
    :goto_1
    return-void
.end method

.method public setAnimatorProgressListener(Lpcj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->o:Lpcj/a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->e:Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/thanos/search/SearchMarqueeGroupHotWordView;->setProgress(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->k:F

    .line 17235988
    .line 17235989
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->d:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public setSearchHotWordClickListener(Lpcj/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->f:Lpcj/h;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSearchOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->g:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setSearchUnLoginClickListenerFromNebula(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->p:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-void
.end method
