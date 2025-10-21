.class public Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;
.super Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;
    }
.end annotation


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/view/View;

.field public m:I

.field public n:Lufd/d;

.field public o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/yxcorp/gifshow/ad/widget/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 51445779
    .line 51445780
    const/4 p2, 0x0

    .line 51445781
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;-><init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$a;)V

    .line 51445782
    .line 51445783
    .line 51445784
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 51445785
    .line 51445786
    const-class p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 51445787
    .line 51445788
    const-string p3, "2"

    .line 51445789
    .line 51445790
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result p1

    .line 51445794
    if-eqz p1, :cond_1

    .line 51445795
    .line 51445796
    goto/16 :goto_3

    .line 51445797
    .line 51445798
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p1

    .line 51445802
    const/4 p3, 0x0

    .line 51445803
    const-string v0, "disableADStyleUniformOptimize"

    .line 51445804
    .line 51445805
    invoke-interface {p1, v0, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result p1

    .line 51445809
    if-eqz p1, :cond_2

    .line 51445810
    .line 51445811
    const p1, 0x7f0600a2

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51445815
    .line 51445816
    .line 51445817
    move-result p1

    .line 51445818
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->m:I

    .line 51445819
    .line 51445820
    goto :goto_0

    .line 51445821
    :cond_2
    const p1, 0x7f0600a0

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51445825
    .line 51445826
    .line 51445827
    move-result p1

    .line 51445828
    iput p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->m:I

    .line 51445829
    .line 51445830
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 51445831
    .line 51445832
    const-string v0, "21"

    .line 51445833
    .line 51445834
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445835
    .line 51445836
    .line 51445837
    move-result p1

    .line 51445838
    if-eqz p1, :cond_3

    .line 51445839
    .line 51445840
    goto :goto_1

    .line 51445841
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object p1

    .line 51445845
    const v0, 0x7f0c0f16

    .line 51445846
    .line 51445847
    .line 51445848
    const/4 v1, 0x1

    .line 51445849
    invoke-static {p1, v0, p0, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445850
    .line 51445851
    .line 51445852
    const p1, 0x7f090235

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p1

    .line 51445859
    check-cast p1, Landroid/widget/TextView;

    .line 51445860
    .line 51445861
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 51445862
    .line 51445863
    const p1, 0x7f090233

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->l:Landroid/view/View;

    .line 51445871
    .line 51445872
    const p1, 0x7f090234

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    check-cast p1, Landroid/widget/ImageView;

    .line 51445880
    .line 51445881
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 51445882
    .line 51445883
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 51445884
    .line 51445885
    const-string v0, "20"

    .line 51445886
    .line 51445887
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445888
    .line 51445889
    .line 51445890
    move-result p1

    .line 51445891
    if-eqz p1, :cond_4

    .line 51445892
    .line 51445893
    goto :goto_2

    .line 51445894
    :cond_4
    iget p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->m:I

    .line 51445895
    .line 51445896
    int-to-float p1, p1

    .line 51445897
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/RoundCornerLayout;->setRadius(F)V

    .line 51445898
    .line 51445899
    .line 51445900
    const p1, 0x7f051b13

    .line 51445901
    .line 51445902
    .line 51445903
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object p1

    .line 51445907
    const v0, 0x7f050175

    .line 51445908
    .line 51445909
    .line 51445910
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object v0

    .line 51445914
    new-instance v1, Lufd/d;

    .line 51445915
    .line 51445916
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object v2

    .line 51445920
    invoke-direct {v1, v2, p1, v0, p3}, Lufd/d;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 51445921
    .line 51445922
    .line 51445923
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->n:Lufd/d;

    .line 51445924
    .line 51445925
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 51445926
    .line 51445927
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51445928
    .line 51445929
    .line 51445930
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 51445931
    .line 51445932
    invoke-super {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51445933
    .line 51445934
    .line 51445935
    move-result-object p3

    .line 51445936
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51445937
    .line 51445938
    .line 51445939
    invoke-super {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51445940
    .line 51445941
    .line 51445942
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 51445943
    .line 51445944
    .line 51445945
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->l:Landroid/view/View;

    .line 51445946
    .line 51445947
    const p2, 0x7f072312

    .line 51445948
    .line 51445949
    .line 51445950
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51445951
    .line 51445952
    .line 51445953
    :goto_2
    const/4 p1, 0x0

    .line 51445954
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setProgress(F)V

    .line 51445955
    .line 51445956
    .line 51445957
    :goto_3
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->c:Z

    .line 33751055
    .line 33751056
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->b:Ljava/lang/CharSequence;

    .line 33751057
    .line 33751058
    new-instance p1, Lufd/c;

    .line 33751059
    .line 33751060
    invoke-direct {p1, p0, p2}, Lufd/c;-><init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 262156
    .line 262157
    iget v0, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a:F

    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setProgress(F)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public f(Ljava/lang/String;JJJ)V
    .locals 17

    .line 68812800
    move-object/from16 v7, p0

    .line 68812801
    .line 68812802
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 68812803
    .line 68812804
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812805
    .line 68812806
    .line 68812807
    move-result v0

    .line 68812808
    if-eqz v0, :cond_0

    .line 68812809
    .line 68812810
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812811
    .line 68812812
    .line 68812813
    move-result-object v1

    .line 68812814
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812815
    .line 68812816
    .line 68812817
    move-result-object v2

    .line 68812818
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812819
    .line 68812820
    .line 68812821
    move-result-object v3

    .line 68812822
    const-class v5, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 68812823
    .line 68812824
    const-string v6, "16"

    .line 68812825
    .line 68812826
    move-object/from16 v0, p1

    .line 68812827
    .line 68812828
    move-object/from16 v4, p0

    .line 68812829
    .line 68812830
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812831
    .line 68812832
    .line 68812833
    move-result v0

    .line 68812834
    if-eqz v0, :cond_0

    .line 68812835
    .line 68812836
    return-void

    .line 68812837
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812838
    .line 68812839
    .line 68812840
    move-result v0

    .line 68812841
    if-nez v0, :cond_5

    .line 68812842
    .line 68812843
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->q:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 68812844
    .line 68812845
    if-eqz v0, :cond_1

    .line 68812846
    .line 68812847
    goto/16 :goto_1

    .line 68812848
    .line 68812849
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 68812850
    .line 68812851
    const-string v1, "18"

    .line 68812852
    .line 68812853
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812854
    .line 68812855
    .line 68812856
    move-result v0

    .line 68812857
    if-eqz v0, :cond_2

    .line 68812858
    .line 68812859
    goto :goto_0

    .line 68812860
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812861
    .line 68812862
    if-nez v0, :cond_3

    .line 68812863
    .line 68812864
    new-instance v0, Landroid/widget/TextView;

    .line 68812865
    .line 68812866
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object v1

    .line 68812870
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68812871
    .line 68812872
    .line 68812873
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812874
    .line 68812875
    const/4 v1, 0x0

    .line 68812876
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 68812877
    .line 68812878
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v2

    .line 68812882
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68812883
    .line 68812884
    .line 68812885
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812886
    .line 68812887
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 68812888
    .line 68812889
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-object v1

    .line 68812893
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 68812894
    .line 68812895
    .line 68812896
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812897
    .line 68812898
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 68812899
    .line 68812900
    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    .line 68812901
    .line 68812902
    .line 68812903
    move-result v1

    .line 68812904
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 68812905
    .line 68812906
    .line 68812907
    :cond_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812908
    .line 68812909
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 68812910
    .line 68812911
    .line 68812912
    move-result-object v0

    .line 68812913
    if-nez v0, :cond_4

    .line 68812914
    .line 68812915
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812916
    .line 68812917
    const/16 v1, 0x8

    .line 68812918
    .line 68812919
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68812920
    .line 68812921
    .line 68812922
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812923
    .line 68812924
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 68812925
    .line 68812926
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68812927
    .line 68812928
    .line 68812929
    move-result-object v1

    .line 68812930
    invoke-virtual {v7, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68812931
    .line 68812932
    .line 68812933
    :cond_4
    :goto_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812934
    .line 68812935
    if-eqz v0, :cond_5

    .line 68812936
    .line 68812937
    move-object/from16 v1, p1

    .line 68812938
    .line 68812939
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68812940
    .line 68812941
    .line 68812942
    new-instance v0, Lcom/yxcorp/gifshow/ad/widget/a;

    .line 68812943
    .line 68812944
    iget-object v9, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 68812945
    .line 68812946
    iget-object v10, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 68812947
    .line 68812948
    move-object v8, v0

    .line 68812949
    move-wide/from16 v11, p2

    .line 68812950
    .line 68812951
    move-wide/from16 v13, p4

    .line 68812952
    .line 68812953
    move-wide/from16 v15, p6

    .line 68812954
    .line 68812955
    invoke-direct/range {v8 .. v16}, Lcom/yxcorp/gifshow/ad/widget/a;-><init>(Landroid/view/View;Landroid/view/View;JJJ)V

    .line 68812956
    .line 68812957
    .line 68812958
    iput-object v0, v7, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->q:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 68812959
    .line 68812960
    move-wide/from16 v1, p6

    .line 68812961
    .line 68812962
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/widget/a;->a(J)V

    .line 68812963
    .line 68812964
    .line 68812965
    :cond_5
    :goto_1
    return-void
.end method

.method public g()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->q:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    const-class v2, Lcom/yxcorp/gifshow/ad/widget/a;

    .line 262164
    .line 262165
    const-string v3, "3"

    .line 262166
    .line 262167
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->h:Landroid/animation/AnimatorSet;

    .line 262175
    .line 262176
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->i:Ljava/lang/Runnable;

    .line 262180
    .line 262181
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->b:Landroid/view/View;

    .line 262185
    .line 262186
    const/16 v3, 0x8

    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->a:Landroid/view/View;

    .line 262192
    .line 262193
    const/4 v3, 0x0

    .line 262194
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->a:Landroid/view/View;

    .line 262198
    .line 262199
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262200
    .line 262201
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->a:Landroid/view/View;

    .line 262205
    .line 262206
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->b:Landroid/view/View;

    .line 262210
    .line 262211
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/widget/a;->b:Landroid/view/View;

    .line 262215
    .line 262216
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/widget/a;->a:Landroid/view/View;

    .line 262220
    .line 262221
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 262222
    .line 262223
    .line 262224
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->q:Lcom/yxcorp/gifshow/ad/widget/a;

    .line 262225
    .line 262226
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 262227
    .line 262228
    invoke-static {v0}, Lafd/f1;->f(Landroid/view/View;)V

    .line 262229
    .line 262230
    .line 262231
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->p:Landroid/widget/TextView;

    .line 262232
    .line 262233
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public getContentTextView()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22282241
    .line 22282242
    const-string v1, "22"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22282256
    .line 22282257
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    const/4 v1, 0x0

    .line 22282261
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 22282262
    .line 22282263
    .line 22282264
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v1

    .line 22282268
    invoke-static {v1, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-object v0
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->n:Lufd/d;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22675472
    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->k:Landroid/widget/ImageView;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method

.method public setKeepProgressInStatus(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 22675468
    .line 22675469
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->d:Z

    .line 22675470
    .line 22675471
    new-instance p1, Lufd/b;

    .line 22675472
    .line 22675473
    invoke-direct {p1, p0}, Lufd/b;-><init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->l:Landroid/view/View;

    .line 22675471
    .line 22675472
    if-eqz v0, :cond_1

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22675475
    .line 22675476
    .line 22675477
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->o:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;

    .line 22675468
    .line 22675469
    const/4 v1, 0x1

    .line 22675470
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->c:Z

    .line 22675471
    .line 22675472
    iput p1, v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar$b;->a:F

    .line 22675473
    .line 22675474
    new-instance p1, Lufd/a;

    .line 22675475
    .line 22675476
    invoke-direct {p1, p0}, Lufd/a;-><init>(Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;)V

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22413313
    .line 22413314
    const-string v1, "8"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setTextIncludeFontPadding(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22413313
    .line 22413314
    const-string v1, "10"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 22675468
    .line 22675469
    const/4 v1, 0x0

    .line 22675470
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    int-to-float p1, p1

    .line 22675475
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->j:Landroid/widget/TextView;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
