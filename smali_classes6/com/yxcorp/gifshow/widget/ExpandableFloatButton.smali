.class public Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;
    }
.end annotation


# static fields
.field public static final v:Landroid/view/animation/Interpolator;


# instance fields
.field public f:I

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/animation/ValueAnimator;

.field public i:I

.field public j:Landroid/view/animation/Interpolator;

.field public k:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;

.field public l:Landroid/animation/Animator$AnimatorListener;

.field public m:Landroid/animation/Animator$AnimatorListener;

.field public n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public o:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public p:Lebj/u7;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 327681
    .line 327682
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->v:Landroid/view/animation/Interpolator;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result p3

    .line 52101135
    if-eqz p3, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    const/4 p3, 0x1

    .line 52101139
    iput p3, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 52101140
    .line 52101141
    const/4 v0, 0x0

    .line 52101142
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->u:Z

    .line 52101143
    .line 52101144
    new-instance v1, Lebj/u7;

    .line 52101145
    .line 52101146
    invoke-direct {v1, p0}, Lebj/u7;-><init>(Landroid/view/View;)V

    .line 52101147
    .line 52101148
    .line 52101149
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->p:Lebj/u7;

    .line 52101150
    .line 52101151
    const-class v1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 52101152
    .line 52101153
    const-string v2, "2"

    .line 52101154
    .line 52101155
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101156
    .line 52101157
    .line 52101158
    move-result v1

    .line 52101159
    if-eqz v1, :cond_1

    .line 52101160
    .line 52101161
    goto :goto_0

    .line 52101162
    :cond_1
    sget-object v1, Lepc/c$c;->n0:[I

    .line 52101163
    .line 52101164
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p1

    .line 52101168
    const/4 p2, 0x2

    .line 52101169
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p2

    .line 52101173
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q:I

    .line 52101174
    .line 52101175
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52101176
    .line 52101177
    .line 52101178
    move-result p2

    .line 52101179
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->r:I

    .line 52101180
    .line 52101181
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52101182
    .line 52101183
    .line 52101184
    move-result p2

    .line 52101185
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->s:I

    .line 52101186
    .line 52101187
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52101188
    .line 52101189
    .line 52101190
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q()V

    .line 52101191
    .line 52101192
    .line 52101193
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 327695
    .line 327696
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 327700
    .line 327701
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->k:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;

    .line 33751055
    .line 33751056
    if-eqz p1, :cond_1

    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Landroid/widget/TextView;->getWindowVisibility()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    invoke-interface {p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;->a(II)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->k:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/widget/TextView;->getWindowVisibility()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;->a(II)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    return-void
.end method

.method public q()V
    .locals 15

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 1310721
    .line 1310722
    const-string v1, "3"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 1310732
    .line 1310733
    if-eqz v0, :cond_1

    .line 1310734
    .line 1310735
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1310736
    .line 1310737
    .line 1310738
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 1310739
    .line 1310740
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 1310741
    .line 1310742
    .line 1310743
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 1310744
    .line 1310745
    if-eqz v0, :cond_2

    .line 1310746
    .line 1310747
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1310748
    .line 1310749
    .line 1310750
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 1310751
    .line 1310752
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 1310753
    .line 1310754
    .line 1310755
    :cond_2
    const/high16 v0, 0x20000000

    .line 1310756
    .line 1310757
    const/high16 v1, -0x80000000

    .line 1310758
    .line 1310759
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1310760
    .line 1310761
    .line 1310762
    move-result v2

    .line 1310763
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1310764
    .line 1310765
    .line 1310766
    move-result v0

    .line 1310767
    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->measure(II)V

    .line 1310768
    .line 1310769
    .line 1310770
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 1310771
    .line 1310772
    .line 1310773
    move-result v5

    .line 1310774
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 1310775
    .line 1310776
    .line 1310777
    move-result v7

    .line 1310778
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->r:I

    .line 1310779
    .line 1310780
    sub-int v6, v5, v0

    .line 1310781
    .line 1310782
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->s:I

    .line 1310783
    .line 1310784
    sub-int v8, v7, v0

    .line 1310785
    .line 1310786
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 1310787
    .line 1310788
    .line 1310789
    move-result v0

    .line 1310790
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->t:I

    .line 1310791
    .line 1310792
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->p:Lebj/u7;

    .line 1310793
    .line 1310794
    sget-object v2, Lebj/u7;->b:Landroid/util/Property;

    .line 1310795
    .line 1310796
    const/4 v3, 0x2

    .line 1310797
    new-array v4, v3, [I

    .line 1310798
    .line 1310799
    iget v9, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q:I

    .line 1310800
    .line 1310801
    const/4 v10, 0x0

    .line 1310802
    aput v9, v4, v10

    .line 1310803
    .line 1310804
    const/4 v9, 0x1

    .line 1310805
    aput v0, v4, v9

    .line 1310806
    .line 1310807
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1310808
    .line 1310809
    .line 1310810
    move-result-object v0

    .line 1310811
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 1310812
    .line 1310813
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->i:I

    .line 1310814
    .line 1310815
    const-wide/16 v11, 0x12c

    .line 1310816
    .line 1310817
    if-gtz v1, :cond_3

    .line 1310818
    .line 1310819
    move-wide v13, v11

    .line 1310820
    goto :goto_0

    .line 1310821
    :cond_3
    int-to-long v13, v1

    .line 1310822
    :goto_0
    invoke-virtual {v0, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1310823
    .line 1310824
    .line 1310825
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 1310826
    .line 1310827
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->j:Landroid/view/animation/Interpolator;

    .line 1310828
    .line 1310829
    if-nez v1, :cond_4

    .line 1310830
    .line 1310831
    sget-object v1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->v:Landroid/view/animation/Interpolator;

    .line 1310832
    .line 1310833
    :cond_4
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1310834
    .line 1310835
    .line 1310836
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 1310837
    .line 1310838
    new-instance v1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$a;

    .line 1310839
    .line 1310840
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$a;-><init>(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;)V

    .line 1310841
    .line 1310842
    .line 1310843
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1310844
    .line 1310845
    .line 1310846
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 1310847
    .line 1310848
    new-instance v1, Lcom/yxcorp/gifshow/widget/q;

    .line 1310849
    .line 1310850
    invoke-direct {v1, p0, v6, v8}, Lcom/yxcorp/gifshow/widget/q;-><init>(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;II)V

    .line 1310851
    .line 1310852
    .line 1310853
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1310854
    .line 1310855
    .line 1310856
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->p:Lebj/u7;

    .line 1310857
    .line 1310858
    new-array v1, v3, [I

    .line 1310859
    .line 1310860
    iget v3, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->t:I

    .line 1310861
    .line 1310862
    aput v3, v1, v10

    .line 1310863
    .line 1310864
    iget v3, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q:I

    .line 1310865
    .line 1310866
    aput v3, v1, v9

    .line 1310867
    .line 1310868
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v0

    .line 1310872
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 1310873
    .line 1310874
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->i:I

    .line 1310875
    .line 1310876
    if-gtz v1, :cond_5

    .line 1310877
    .line 1310878
    goto :goto_1

    .line 1310879
    :cond_5
    int-to-long v11, v1

    .line 1310880
    :goto_1
    invoke-virtual {v0, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1310881
    .line 1310882
    .line 1310883
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 1310884
    .line 1310885
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->j:Landroid/view/animation/Interpolator;

    .line 1310886
    .line 1310887
    if-nez v1, :cond_6

    .line 1310888
    .line 1310889
    sget-object v1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->v:Landroid/view/animation/Interpolator;

    .line 1310890
    .line 1310891
    :cond_6
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1310892
    .line 1310893
    .line 1310894
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 1310895
    .line 1310896
    new-instance v1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;

    .line 1310897
    .line 1310898
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$b;-><init>(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;)V

    .line 1310899
    .line 1310900
    .line 1310901
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1310902
    .line 1310903
    .line 1310904
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 1310905
    .line 1310906
    new-instance v1, Lcom/yxcorp/gifshow/widget/r;

    .line 1310907
    .line 1310908
    move-object v3, v1

    .line 1310909
    move-object v4, p0

    .line 1310910
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/r;-><init>(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;IIII)V

    .line 1310911
    .line 1310912
    .line 1310913
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1310914
    .line 1310915
    .line 1310916
    iput v9, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 1310917
    .line 1310918
    iput-boolean v9, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->u:Z

    .line 1310919
    .line 1310920
    return-void
.end method

.method public r()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    const/4 v0, 0x1

    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v1, 0x0

    .line 327687
    :goto_0
    return v1
.end method

.method public setBtnText(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    return-void

    .line 17236000
    :cond_2
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 17236001
    .line 17236002
    const/4 v0, 0x0

    .line 17236003
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->u(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/4 v0, 0x2

    .line 17236007
    if-eq p1, v0, :cond_3

    .line 17236008
    .line 17236009
    const/4 v1, 0x4

    .line 17236010
    if-ne p1, v1, :cond_4

    .line 17236011
    .line 17236012
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->p:Lebj/u7;

    .line 17236013
    .line 17236014
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q:I

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1}, Lebj/u7;->d(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 17236020
    .line 17236021
    :cond_4
    return-void
.end method

.method public setCollapseAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->m:Landroid/animation/Animator$AnimatorListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setCollapseAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->o:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->i:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setExpandAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->l:Landroid/animation/Animator$AnimatorListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setExpandAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->n:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->j:Landroid/view/animation/Interpolator;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnVisibleListener(Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->k:Lcom/yxcorp/gifshow/widget/ExpandableFloatButton$c;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public t()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_2

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    const/4 v0, 0x0

    .line 327717
    goto :goto_1

    .line 327718
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327719
    :goto_1
    return v0
.end method

.method public final u(I)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    if-eqz p1, :cond_c

    .line 18022413
    .line 18022414
    const/4 v1, 0x1

    .line 18022415
    if-eq p1, v1, :cond_b

    .line 18022416
    .line 18022417
    const/4 v2, 0x3

    .line 18022418
    const/4 v3, 0x2

    .line 18022419
    if-eq p1, v3, :cond_a

    .line 18022420
    .line 18022421
    const/4 v4, 0x4

    .line 18022422
    if-eq p1, v2, :cond_9

    .line 18022423
    .line 18022424
    if-eq p1, v4, :cond_5

    .line 18022425
    .line 18022426
    const/4 v1, 0x5

    .line 18022427
    if-eq p1, v1, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_0

    .line 18022430
    .line 18022431
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 18022432
    .line 18022433
    const-string v1, "6"

    .line 18022434
    .line 18022435
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    goto/16 :goto_0

    .line 18022442
    .line 18022443
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->r()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-nez p1, :cond_3

    .line 18022454
    .line 18022455
    goto/16 :goto_0

    .line 18022456
    .line 18022457
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result p1

    .line 18022461
    if-eqz p1, :cond_4

    .line 18022462
    .line 18022463
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022469
    .line 18022470
    .line 18022471
    iput v3, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 18022472
    .line 18022473
    goto/16 :goto_0

    .line 18022474
    .line 18022475
    :cond_5
    const-class p1, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;

    .line 18022476
    .line 18022477
    const-string v2, "5"

    .line 18022478
    .line 18022479
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result p1

    .line 18022483
    if-eqz p1, :cond_6

    .line 18022484
    .line 18022485
    goto :goto_0

    .line 18022486
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->s()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result p1

    .line 18022490
    if-eqz p1, :cond_7

    .line 18022491
    .line 18022492
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    if-nez p1, :cond_7

    .line 18022497
    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result p1

    .line 18022503
    if-eqz p1, :cond_8

    .line 18022504
    .line 18022505
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022511
    .line 18022512
    .line 18022513
    iput v1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 18022514
    .line 18022515
    goto :goto_0

    .line 18022516
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->r()Z

    .line 18022517
    .line 18022518
    .line 18022519
    move-result p1

    .line 18022520
    if-nez p1, :cond_d

    .line 18022521
    .line 18022522
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->t()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result p1

    .line 18022526
    if-nez p1, :cond_d

    .line 18022527
    .line 18022528
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->h:Landroid/animation/ValueAnimator;

    .line 18022529
    .line 18022530
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022531
    .line 18022532
    .line 18022533
    iput v4, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 18022534
    .line 18022535
    goto :goto_0

    .line 18022536
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->s()Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result p1

    .line 18022540
    if-nez p1, :cond_d

    .line 18022541
    .line 18022542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->t()Z

    .line 18022543
    .line 18022544
    .line 18022545
    move-result p1

    .line 18022546
    if-nez p1, :cond_d

    .line 18022547
    .line 18022548
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->g:Landroid/animation/ValueAnimator;

    .line 18022549
    .line 18022550
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022551
    .line 18022552
    .line 18022553
    iput v2, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->f:I

    .line 18022554
    .line 18022555
    goto :goto_0

    .line 18022556
    :cond_b
    const/16 p1, 0x8

    .line 18022557
    .line 18022558
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022559
    .line 18022560
    .line 18022561
    goto :goto_0

    .line 18022562
    :cond_c
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->q()V

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->s()Z

    .line 18022569
    .line 18022570
    .line 18022571
    move-result p1

    .line 18022572
    if-eqz p1, :cond_d

    .line 18022573
    .line 18022574
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->p:Lebj/u7;

    .line 18022575
    .line 18022576
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ExpandableFloatButton;->t:I

    .line 18022577
    .line 18022578
    invoke-virtual {p1, v0}, Lebj/u7;->d(I)V

    .line 18022579
    .line 18022580
    .line 18022581
    :cond_d
    :goto_0
    return-void
.end method
