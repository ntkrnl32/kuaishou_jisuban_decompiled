.class public final Lbj0/r3;
.super Lbj0/q3;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/r3$a;
    }
.end annotation


# static fields
.field public static final F:Lbj0/r3$a;


# instance fields
.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/r3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/r3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/r3;->F:Lbj0/r3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbj0/q3;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Je(II)V
    .locals 10

    .line 34013184
    const-class v0, Lbj0/r3;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lbj0/q3;->Je(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-lez p1, :cond_2

    .line 34013199
    .line 34013200
    if-gtz p2, :cond_1

    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_1
    sget-object v1, Lri0/o1;->a:Lri0/o1;

    .line 34013204
    .line 34013205
    iget-object v2, p0, Lbj0/r3;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013206
    .line 34013207
    const/4 v5, 0x0

    .line 34013208
    const/4 v6, 0x0

    .line 34013209
    const/4 v7, 0x0

    .line 34013210
    const/16 v8, 0x20

    .line 34013211
    .line 34013212
    const/4 v9, 0x0

    .line 34013213
    move v3, p1

    .line 34013214
    move v4, p2

    .line 34013215
    invoke-static/range {v1 .. v9}, Lri0/o1;->f(Lri0/o1;Landroid/view/View;IIIIIILjava/lang/Object;)V

    .line 34013216
    .line 34013217
    .line 34013218
    return-void

    .line 34013219
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34013220
    new-array p1, p1, [Ljava/lang/Object;

    .line 34013221
    .line 34013222
    const-string p2, "SplashFoldScreenImageAdapterPresenter"

    .line 34013223
    .line 34013224
    const-string v0, "[adapterViewForFoldStatus]param is invalid."

    .line 34013225
    .line 34013226
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public Ke(II)V
    .locals 13

    .line 34078720
    const-class v0, Lbj0/r3;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lbj0/q3;->Ke(II)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    const-string v2, "SplashFoldScreenImageAdapterPresenter"

    .line 34078740
    .line 34078741
    if-lez v0, :cond_2

    .line 34078742
    .line 34078743
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-lez v0, :cond_2

    .line 34078748
    .line 34078749
    if-lez p1, :cond_2

    .line 34078750
    .line 34078751
    if-gtz p2, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    invoke-virtual {p0}, Lbj0/q3;->Oe()I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    mul-int v0, v0, p2

    .line 34078759
    .line 34078760
    invoke-virtual {p0}, Lbj0/q3;->Ne()I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v3

    .line 34078764
    div-int v6, v0, v3

    .line 34078765
    .line 34078766
    sub-int/2addr p1, v6

    .line 34078767
    div-int/lit8 v9, p1, 0x2

    .line 34078768
    .line 34078769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078772
    .line 34078773
    .line 34078774
    const-string v0, "[adapterImageForUnFoldStatus]resetWidth:"

    .line 34078775
    .line 34078776
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    .line 34078782
    const-string v0, ",horizontalMargin:"

    .line 34078783
    .line 34078784
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078785
    .line 34078786
    .line 34078787
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object p1

    .line 34078794
    new-array v0, v1, [Ljava/lang/Object;

    .line 34078795
    .line 34078796
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078797
    .line 34078798
    .line 34078799
    sget-object v4, Lri0/o1;->a:Lri0/o1;

    .line 34078800
    .line 34078801
    iget-object v5, p0, Lbj0/r3;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078802
    .line 34078803
    const/4 v10, 0x0

    .line 34078804
    const/16 v11, 0x20

    .line 34078805
    .line 34078806
    const/4 v12, 0x0

    .line 34078807
    move v7, p2

    .line 34078808
    move v8, v9

    .line 34078809
    invoke-static/range {v4 .. v12}, Lri0/o1;->f(Lri0/o1;Landroid/view/View;IIIIIILjava/lang/Object;)V

    .line 34078810
    .line 34078811
    .line 34078812
    return-void

    .line 34078813
    :cond_2
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 34078814
    .line 34078815
    const-string p2, "[adapterViewForUnFoldStatus]param is invalid."

    .line 34078816
    .line 34078817
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078818
    .line 34078819
    .line 34078820
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/r3;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lbj0/q3;->Le()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const v1, 0x7f091c61

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262170
    .line 262171
    iput-object v0, p0, Lbj0/r3;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262172
    .line 262173
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lbj0/r3;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lbj0/q3;->xe()V

    .line 720908
    .line 720909
    .line 720910
    invoke-static {}, Lri0/o1;->d()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v1

    .line 720914
    const/4 v2, 0x0

    .line 720915
    const-string v3, "SplashFoldScreenImageAdapterPresenter"

    .line 720916
    .line 720917
    if-nez v1, :cond_1

    .line 720918
    .line 720919
    new-array v0, v2, [Ljava/lang/Object;

    .line 720920
    .line 720921
    const-string v1, "phone is not fold screen,return"

    .line 720922
    .line 720923
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720924
    .line 720925
    .line 720926
    return-void

    .line 720927
    :cond_1
    invoke-virtual {p0}, Lbj0/q3;->Me()Leqc/f;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    const/4 v4, 0x0

    .line 720932
    if-eqz v1, :cond_2

    .line 720933
    .line 720934
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    check-cast v1, Lbj0/y;

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    move-object v1, v4

    .line 720942
    :goto_0
    if-nez v1, :cond_3

    .line 720943
    .line 720944
    new-array v0, v2, [Ljava/lang/Object;

    .line 720945
    .line 720946
    const-string v1, "baseParam is null,return"

    .line 720947
    .line 720948
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720949
    .line 720950
    .line 720951
    return-void

    .line 720952
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    if-nez v1, :cond_4

    .line 720957
    .line 720958
    return-void

    .line 720959
    :cond_4
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720960
    .line 720961
    if-nez v1, :cond_5

    .line 720962
    .line 720963
    new-array v0, v2, [Ljava/lang/Object;

    .line 720964
    .line 720965
    const-string v1, "activity is not GifShowActivity,return"

    .line 720966
    .line 720967
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    return-void

    .line 720971
    :cond_5
    invoke-static {}, Lri0/o1;->b()I

    .line 720972
    .line 720973
    .line 720974
    move-result v1

    .line 720975
    invoke-virtual {p0, v1}, Lbj0/q3;->Ve(I)V

    .line 720976
    .line 720977
    .line 720978
    invoke-static {}, Lri0/o1;->a()I

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    invoke-virtual {p0, v1}, Lbj0/q3;->Se(I)V

    .line 720983
    .line 720984
    .line 720985
    const-string v1, "5"

    .line 720986
    .line 720987
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-eqz v0, :cond_6

    .line 720992
    .line 720993
    goto :goto_2

    .line 720994
    :cond_6
    new-array v0, v2, [Ljava/lang/Object;

    .line 720995
    .line 720996
    const-string v1, "[resetImageViewConstraints]"

    .line 720997
    .line 720998
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720999
    .line 721000
    .line 721001
    iget-object v0, p0, Lbj0/r3;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721002
    .line 721003
    if-eqz v0, :cond_7

    .line 721004
    .line 721005
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    goto :goto_1

    .line 721010
    :cond_7
    move-object v0, v4

    .line 721011
    :goto_1
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721012
    .line 721013
    if-eqz v1, :cond_8

    .line 721014
    .line 721015
    move-object v4, v0

    .line 721016
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721017
    .line 721018
    :cond_8
    if-eqz v4, :cond_9

    .line 721019
    .line 721020
    const/4 v0, -0x1

    .line 721021
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 721022
    .line 721023
    iput v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 721024
    .line 721025
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lbj0/q3;->Re()I

    .line 721026
    .line 721027
    .line 721028
    move-result v0

    .line 721029
    invoke-virtual {p0}, Lbj0/q3;->Qe()I

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    invoke-static {v0, v1}, Lri0/o1;->c(II)Z

    .line 721034
    .line 721035
    .line 721036
    move-result v0

    .line 721037
    if-eqz v0, :cond_a

    .line 721038
    .line 721039
    new-array v0, v2, [Ljava/lang/Object;

    .line 721040
    .line 721041
    const-string v1, "FoldScreenDevice inUnFoldStatus, adapter"

    .line 721042
    .line 721043
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {p0}, Lbj0/q3;->Re()I

    .line 721047
    .line 721048
    .line 721049
    move-result v0

    .line 721050
    invoke-virtual {p0}, Lbj0/q3;->Qe()I

    .line 721051
    .line 721052
    .line 721053
    move-result v1

    .line 721054
    invoke-virtual {p0, v0, v1}, Lbj0/r3;->Ke(II)V

    .line 721055
    .line 721056
    .line 721057
    :cond_a
    return-void
.end method
