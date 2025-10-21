.class public final Ld15/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ld15/g;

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Liz7/c;

    .line 262167
    .line 262168
    iput-object v0, p0, Ld15/g;->t:Liz7/c;

    .line 262169
    .line 262170
    const-class v1, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 262177
    .line 262178
    iput-object v0, p0, Ld15/g;->u:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 262179
    .line 262180
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ld15/g;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092c34

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "rootView.findViewById(R.id.left_back_text)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Ld15/g;->v:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const v0, 0x7f090f02

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-string v0, "rootView.findViewById(R.id.left_btn)"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast p1, Landroid/widget/ImageView;

    .line 16973869
    .line 16973870
    iput-object p1, p0, Ld15/g;->w:Landroid/widget/ImageView;

    .line 16973871
    .line 16973872
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Ld15/g;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ld15/g;->u:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 720908
    .line 720909
    if-eqz v0, :cond_9

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->getBackTitle()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_9

    .line 720916
    .line 720917
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-lez v1, :cond_1

    .line 720922
    .line 720923
    const/4 v1, 0x1

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    const/4 v1, 0x0

    .line 720926
    :goto_0
    if-eqz v1, :cond_9

    .line 720927
    .line 720928
    iget-object v1, p0, Ld15/g;->v:Landroid/widget/TextView;

    .line 720929
    .line 720930
    const-string v2, "leftBackTextView"

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    if-nez v1, :cond_2

    .line 720934
    .line 720935
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    move-object v1, v3

    .line 720939
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Ld15/g;->v:Landroid/widget/TextView;

    .line 720943
    .line 720944
    if-nez v0, :cond_3

    .line 720945
    .line 720946
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    move-object v0, v3

    .line 720950
    :cond_3
    new-instance v1, Ld15/g$a;

    .line 720951
    .line 720952
    invoke-direct {v1, p0}, Ld15/g$a;-><init>(Ld15/g;)V

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, p0, Ld15/g;->v:Landroid/widget/TextView;

    .line 720959
    .line 720960
    if-nez v0, :cond_4

    .line 720961
    .line 720962
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    move-object v0, v3

    .line 720966
    :cond_4
    iget-object v1, p0, Ld15/g;->w:Landroid/widget/ImageView;

    .line 720967
    .line 720968
    const-string v4, "leftBtn"

    .line 720969
    .line 720970
    if-nez v1, :cond_5

    .line 720971
    .line 720972
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    move-object v1, v3

    .line 720976
    :cond_5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getTop()I

    .line 720977
    .line 720978
    .line 720979
    move-result v1

    .line 720980
    iget-object v5, p0, Ld15/g;->w:Landroid/widget/ImageView;

    .line 720981
    .line 720982
    if-nez v5, :cond_6

    .line 720983
    .line 720984
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    move-object v5, v3

    .line 720988
    :cond_6
    invoke-virtual {v5}, Landroid/widget/ImageView;->getBottom()I

    .line 720989
    .line 720990
    .line 720991
    move-result v4

    .line 720992
    iget-object v5, p0, Ld15/g;->v:Landroid/widget/TextView;

    .line 720993
    .line 720994
    if-nez v5, :cond_7

    .line 720995
    .line 720996
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    move-object v5, v3

    .line 721000
    :cond_7
    invoke-virtual {v5}, Landroid/widget/TextView;->getLeft()I

    .line 721001
    .line 721002
    .line 721003
    move-result v5

    .line 721004
    iget-object v6, p0, Ld15/g;->v:Landroid/widget/TextView;

    .line 721005
    .line 721006
    if-nez v6, :cond_8

    .line 721007
    .line 721008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_8
    move-object v3, v6

    .line 721013
    :goto_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getRight()I

    .line 721014
    .line 721015
    .line 721016
    move-result v2

    .line 721017
    invoke-static {v0, v1, v4, v5, v2}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 721018
    .line 721019
    .line 721020
    :cond_9
    return-void
.end method
