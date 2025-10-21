.class public final Ltda/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/bubble/Bubble;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/widget/popup/bubble/a;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Ltda/c;->b:Lcom/kwai/library/widget/popup/bubble/a;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "target"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object v0, p0, Ltda/c;->b:Lcom/kwai/library/widget/popup/bubble/a;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_f

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    if-eqz v1, :cond_f

    .line 16973841
    .line 16973842
    const-string/jumbo v2, "target.popupView ?: return"

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const v2, 0x7f091dce

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v3, 0x7fffffff

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v4, -0x1

    .line 16973861
    if-eqz v2, :cond_6

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->e()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v5

    .line 16973867
    if-eq v5, v4, :cond_0

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->e()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    invoke-static {v5, v2}, Lpea/b;->a(ILandroid/widget/TextView;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->f()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v5

    .line 16973881
    const/high16 v6, -0x40800000    # -1.0f

    .line 16973882
    .line 16973883
    cmpg-float v5, v5, v6

    .line 16973884
    .line 16973885
    if-eqz v5, :cond_1

    .line 16973886
    .line 16973887
    const/4 v5, 0x0

    .line 16973888
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->f()F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v6

    .line 16973892
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->d()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v5

    .line 16973899
    if-eq v5, v3, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->d()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v5

    .line 16973905
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    iget v5, v0, Lcom/kwai/library/widget/popup/bubble/a;->b:I

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->b()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v6

    .line 16973914
    if-ne v6, v3, :cond_3

    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_3
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 16973918
    .line 16973919
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    if-eq v6, v3, :cond_4

    .line 16973923
    .line 16973924
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    if-eq v5, v4, :cond_5

    .line 16973928
    .line 16973929
    int-to-float v5, v5

    .line 16973930
    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16973934
    .line 16973935
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_6
    :goto_1
    const v2, 0x7f09034b

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    if-eqz v1, :cond_f

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    const-string/jumbo v5, "target.builder"

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget v2, v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->l0:I

    .line 16973958
    .line 16973959
    if-eqz v2, :cond_7

    .line 16973960
    .line 16973961
    goto/16 :goto_3

    .line 16973962
    .line 16973963
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->a()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v2

    .line 16973967
    const-string v6, "context"

    .line 16973968
    .line 16973969
    if-eq v2, v4, :cond_8

    .line 16973970
    .line 16973971
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->a()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    invoke-static {p1, v0}, Lpea/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto/16 :goto_3

    .line 16973990
    .line 16973991
    :cond_8
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/a;->m:Lcom/kwai/library/widget/popup/bubble/a$a;

    .line 16973992
    .line 16973993
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    sget-boolean v2, Lcom/kwai/library/widget/popup/bubble/a;->h:Z

    .line 16973997
    .line 16973998
    const/4 v4, 0x1

    .line 16973999
    if-eqz v2, :cond_a

    .line 16974000
    .line 16974001
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->b()I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->o0:Z

    .line 16974013
    .line 16974014
    if-ne v0, v3, :cond_9

    .line 16974015
    .line 16974016
    goto :goto_3

    .line 16974017
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v2

    .line 16974021
    if-eqz v2, :cond_f

    .line 16974022
    .line 16974023
    invoke-static {v2}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v3

    .line 16974027
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v3

    .line 16974031
    const-string v5, "DrawableCompat.wrap(drawable).mutate()"

    .line 16974032
    .line 16974033
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-static {v3, v0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974040
    .line 16974041
    .line 16974042
    if-eqz p1, :cond_f

    .line 16974043
    .line 16974044
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 16974048
    .line 16974049
    .line 16974050
    goto :goto_3

    .line 16974051
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p1

    .line 16974055
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/a;->c()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    const-string v2, "position"

    .line 16974063
    .line 16974064
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974065
    .line 16974066
    .line 16974067
    sget-object v2, Lrda/n;->a:[I

    .line 16974068
    .line 16974069
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v0

    .line 16974073
    aget v0, v2, v0

    .line 16974074
    .line 16974075
    if-eq v0, v4, :cond_e

    .line 16974076
    .line 16974077
    const/4 v2, 0x2

    .line 16974078
    if-eq v0, v2, :cond_d

    .line 16974079
    .line 16974080
    const/4 v2, 0x3

    .line 16974081
    if-eq v0, v2, :cond_c

    .line 16974082
    .line 16974083
    const/4 v2, 0x4

    .line 16974084
    if-ne v0, v2, :cond_b

    .line 16974085
    .line 16974086
    sget v0, Lcom/kwai/library/widget/popup/bubble/a;->l:I

    .line 16974087
    .line 16974088
    goto :goto_2

    .line 16974089
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16974090
    .line 16974091
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16974092
    .line 16974093
    .line 16974094
    throw p1

    .line 16974095
    :cond_c
    sget v0, Lcom/kwai/library/widget/popup/bubble/a;->j:I

    .line 16974096
    .line 16974097
    goto :goto_2

    .line 16974098
    :cond_d
    sget v0, Lcom/kwai/library/widget/popup/bubble/a;->k:I

    .line 16974099
    .line 16974100
    goto :goto_2

    .line 16974101
    :cond_e
    sget v0, Lcom/kwai/library/widget/popup/bubble/a;->i:I

    .line 16974102
    .line 16974103
    :goto_2
    invoke-static {p1, v0}, Lpea/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object p1

    .line 16974107
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974108
    .line 16974109
    .line 16974110
    :cond_f
    :goto_3
    return-void
.end method
