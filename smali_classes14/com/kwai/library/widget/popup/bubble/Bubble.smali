.class public Lcom/kwai/library/widget/popup/bubble/Bubble;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/bubble/Bubble$d;,
        Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public static i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 3

    .line 33882112
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p0}, Lcom/kwai/library/widget/popup/bubble/a$a;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/a;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->c()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33882123
    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    new-instance v2, Ltda/c;

    .line 33882127
    .line 33882128
    invoke-direct {v2, p0}, Ltda/c;-><init>(Lcom/kwai/library/widget/popup/bubble/a;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {p1, v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->d0(ILdea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 33882132
    .line 33882133
    .line 33882134
    new-instance p0, Lrda/b;

    .line 33882135
    .line 33882136
    invoke-direct {p0, v0}, Lrda/b;-><init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p0

    .line 33882146
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 33882147
    .line 33882148
    return-object p0
.end method

.method public static l0(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 1

    .line 33882112
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble$a;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$a;-><init>(I)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p0

    .line 33882124
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 33882125
    .line 33882126
    return-object p0
.end method


# virtual methods
.method public U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    const v0, 0x7f091dce

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    iget-object v1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->S:Ljava/lang/CharSequence;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget v1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->T:I

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const/high16 v2, 0x40a00000    # 5.0f

    .line 16973858
    .line 16973859
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    int-to-float v1, v1

    .line 16973864
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget v1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->n0:I

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_0

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_0
    iget-boolean v1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_1

    .line 16973879
    .line 16973880
    const v1, 0x7f09034b

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    if-eqz v1, :cond_1

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    if-eqz v1, :cond_1

    .line 16973894
    .line 16973895
    const/4 v2, 0x1

    .line 16973896
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    iget v1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0:I

    .line 16973900
    .line 16973901
    iget-object v2, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0:Landroid/graphics/drawable/Drawable;

    .line 16973902
    .line 16973903
    iget-object v3, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973904
    .line 16973905
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble;->k0(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->V:Lrda/h;

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_2

    .line 16973911
    .line 16973912
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 16973913
    .line 16973914
    new-instance v1, Lrda/a;

    .line 16973915
    .line 16973916
    invoke-direct {v1, p0, p1}, Lrda/a;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble;Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_2
    const p1, 0x7f091868

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973930
    .line 16973931
    if-nez p1, :cond_3

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    iget-object v1, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973939
    .line 16973940
    if-nez v1, :cond_4

    .line 16973941
    .line 16973942
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget v2, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->b0:I

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    iput-object v1, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973957
    .line 16973958
    :cond_4
    iget-object v1, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Z:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->a0:Ljava/util/List;

    .line 16973964
    .line 16973965
    if-eqz v1, :cond_5

    .line 16973966
    .line 16973967
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-nez v1, :cond_5

    .line 16973972
    .line 16973973
    iget-object v1, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->a0:Ljava/util/List;

    .line 16973974
    .line 16973975
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v2

    .line 16973983
    if-eqz v2, :cond_5

    .line 16973984
    .line 16973985
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973992
    .line 16973993
    .line 16973994
    goto :goto_0

    .line 16973995
    :cond_5
    iget-object v0, v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->Y:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973996
    .line 16973997
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    iget-object p1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->P:Landroid/view/View;

    .line 16974005
    .line 16974006
    if-eqz p1, :cond_6

    .line 16974007
    .line 16974008
    new-instance v0, Lrda/c;

    .line 16974009
    .line 16974010
    invoke-direct {v0, p0}, Lrda/c;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/e;->G(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_2

    .line 16974017
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->m0()V

    .line 16974018
    .line 16974019
    .line 16974020
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    iget-object p1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->O:Ljava/util/List;

    .line 16974025
    .line 16974026
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v0

    .line 16974034
    if-eqz v0, :cond_7

    .line 16974035
    .line 16974036
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v0

    .line 16974040
    check-cast v0, Ldea/l;

    .line 16974041
    .line 16974042
    invoke-interface {v0, p0}, Ldea/l;->apply(Ljava/lang/Object;)V

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_3

    .line 16974046
    :cond_7
    return-void
.end method

.method public j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final k0(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 5

    .line 67764224
    if-nez p1, :cond_0

    .line 67764225
    .line 67764226
    return-void

    .line 67764227
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 67764228
    .line 67764229
    .line 67764230
    move-result-object v0

    .line 67764231
    const/4 v1, 0x0

    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_1
    if-eqz p2, :cond_2

    .line 67764236
    .line 67764237
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p3

    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_2
    move-object p3, v1

    .line 67764243
    :goto_0
    if-nez p3, :cond_3

    .line 67764244
    .line 67764245
    return-void

    .line 67764246
    :cond_3
    const/high16 p2, 0x41700000    # 15.0f

    .line 67764247
    .line 67764248
    const/4 v2, 0x1

    .line 67764249
    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67764250
    .line 67764251
    .line 67764252
    const/high16 p2, 0x41400000    # 12.0f

    .line 67764253
    .line 67764254
    invoke-static {v0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p2

    .line 67764258
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 67764262
    .line 67764263
    .line 67764264
    move-result p2

    .line 67764265
    if-nez p2, :cond_4

    .line 67764266
    .line 67764267
    const/4 p2, 0x0

    .line 67764268
    invoke-virtual {p1, p2, p2}, Landroid/widget/TextView;->measure(II)V

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p2

    .line 67764275
    :cond_4
    const/high16 v3, 0x40800000    # 4.0f

    .line 67764276
    .line 67764277
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 67764278
    .line 67764279
    .line 67764280
    move-result v0

    .line 67764281
    add-int/2addr p2, v0

    .line 67764282
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67764283
    .line 67764284
    .line 67764285
    move-result v0

    .line 67764286
    sub-int/2addr p2, v0

    .line 67764287
    const/4 v0, 0x2

    .line 67764288
    div-int/2addr p2, v0

    .line 67764289
    if-lez p2, :cond_5

    .line 67764290
    .line 67764291
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 67764292
    .line 67764293
    .line 67764294
    move-result v3

    .line 67764295
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    .line 67764296
    .line 67764297
    .line 67764298
    move-result v4

    .line 67764299
    invoke-virtual {p1, v3, p2, v4, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67764300
    .line 67764301
    .line 67764302
    :cond_5
    sget-object p2, Lcom/kwai/library/widget/popup/bubble/Bubble$b;->a:[I

    .line 67764303
    .line 67764304
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 67764305
    .line 67764306
    .line 67764307
    move-result p4

    .line 67764308
    aget p2, p2, p4

    .line 67764309
    .line 67764310
    if-eq p2, v2, :cond_9

    .line 67764311
    .line 67764312
    if-eq p2, v0, :cond_8

    .line 67764313
    .line 67764314
    const/4 p4, 0x3

    .line 67764315
    if-eq p2, p4, :cond_7

    .line 67764316
    .line 67764317
    const/4 p4, 0x4

    .line 67764318
    if-eq p2, p4, :cond_6

    .line 67764319
    .line 67764320
    goto :goto_1

    .line 67764321
    :cond_6
    invoke-virtual {p1, v1, v1, v1, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764322
    .line 67764323
    .line 67764324
    goto :goto_1

    .line 67764325
    :cond_7
    invoke-virtual {p1, v1, v1, p3, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764326
    .line 67764327
    .line 67764328
    goto :goto_1

    .line 67764329
    :cond_8
    invoke-virtual {p1, v1, p3, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764330
    .line 67764331
    .line 67764332
    goto :goto_1

    .line 67764333
    :cond_9
    invoke-virtual {p1, p3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67764334
    .line 67764335
    .line 67764336
    :goto_1
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->f:Landroid/view/View;

    .line 131073
    .line 131074
    new-instance v1, Lrda/d;

    .line 131075
    .line 131076
    invoke-direct {v1, p0}, Lrda/d;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 131077
    .line 131078
    .line 131079
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/e;->G(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public final n0(Landroid/app/Activity;IIIILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 101908481
    .line 101908482
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101908483
    .line 101908484
    .line 101908485
    move-result-object v0

    .line 101908486
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 101908487
    .line 101908488
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 101908489
    .line 101908490
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 101908491
    .line 101908492
    const/4 v1, 0x1

    .line 101908493
    const/4 v2, 0x2

    .line 101908494
    const/4 v3, 0x0

    .line 101908495
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v4

    .line 101908499
    iget-object v5, p0, Lcom/kwai/library/widget/popup/common/Popup;->d:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    .line 101908500
    .line 101908501
    invoke-interface {v4, v5, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101908502
    .line 101908503
    .line 101908504
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 101908505
    .line 101908506
    if-eq p6, v0, :cond_3

    .line 101908507
    .line 101908508
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 101908509
    .line 101908510
    if-ne p6, v0, :cond_0

    .line 101908511
    .line 101908512
    goto :goto_1

    .line 101908513
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 101908514
    .line 101908515
    if-eq p6, v0, :cond_2

    .line 101908516
    .line 101908517
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 101908518
    .line 101908519
    if-ne p6, v0, :cond_1

    .line 101908520
    .line 101908521
    goto :goto_0

    .line 101908522
    :cond_1
    new-array p1, v2, [I

    .line 101908523
    .line 101908524
    fill-array-data p1, :array_0

    .line 101908525
    .line 101908526
    .line 101908527
    return-object p1

    .line 101908528
    :cond_2
    :goto_0
    add-int/2addr p2, p4

    .line 101908529
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->v(Landroid/app/Activity;)I

    .line 101908530
    .line 101908531
    .line 101908532
    move-result p4

    .line 101908533
    sub-int/2addr p2, p4

    .line 101908534
    add-int/2addr p3, p5

    .line 101908535
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->r(Landroid/app/Activity;)I

    .line 101908536
    .line 101908537
    .line 101908538
    move-result p1

    .line 101908539
    sub-int/2addr p3, p1

    .line 101908540
    new-array p1, v2, [I

    .line 101908541
    .line 101908542
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 101908543
    .line 101908544
    .line 101908545
    move-result p2

    .line 101908546
    aput p2, p1, v3

    .line 101908547
    .line 101908548
    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    .line 101908549
    .line 101908550
    .line 101908551
    move-result p2

    .line 101908552
    aput p2, p1, v1

    .line 101908553
    .line 101908554
    return-object p1

    .line 101908555
    :cond_3
    :goto_1
    new-array p1, v2, [I

    .line 101908556
    .line 101908557
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 101908558
    .line 101908559
    .line 101908560
    move-result p2

    .line 101908561
    aput p2, p1, v3

    .line 101908562
    .line 101908563
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 101908564
    .line 101908565
    .line 101908566
    move-result p2

    .line 101908567
    aput p2, p1, v1

    .line 101908568
    .line 101908569
    return-object p1

    .line 101908570
    :catchall_0
    move-exception p1

    .line 101908571
    sget p4, Lhjd/b;->a:I

    .line 101908572
    .line 101908573
    if-eqz p4, :cond_4

    .line 101908574
    .line 101908575
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101908576
    .line 101908577
    .line 101908578
    :cond_4
    new-array p1, v2, [I

    .line 101908579
    .line 101908580
    aput p2, p1, v3

    .line 101908581
    .line 101908582
    aput p3, p1, v1

    .line 101908583
    .line 101908584
    return-object p1

    .line 101908585
    nop

    .line 101908586
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public bridge synthetic w()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
